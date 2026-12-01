rom := driver.gbc

rom_obj := \
src/audio.o \
src/gfx.o \
src/home.o \
src/main.o \
src/maps.o \
src/text.o \
src/ram.o

driver_obj := $(rom_obj:.o=.o)

### Build tools

ifeq (,$(shell which sha1sum))
SHA1 := shasum
else
SHA1 := sha1sum
endif

RGBDS ?=
RGBASM  ?= $(RGBDS)rgbasm
RGBFIX  ?= $(RGBDS)rgbfix
RGBGFX  ?= $(RGBDS)rgbgfx
RGBLINK ?= $(RGBDS)rgblink


### Build targets

.SUFFIXES:
.SECONDEXPANSION:
.PRECIOUS:
.SECONDARY:
.PHONY: all driver clean tidy compare tools

all: $(rom) compare
driver: $(rom) compare

clean: tidy
	find src/gfx -iname '*.2bpp' -delete
	find src/data/maps/ \( -iname '*_low.bin' -o -iname '*_high.bin' \) -delete
	find src/audio/ -iname 'engine*.asm' -delete

tidy:
	rm -f $(rom) $(rom_obj) $(rom:.gbc=.map) $(rom:.gbc=.sym) src/rgbdscheck.o
	$(MAKE) clean -C tools/

compare: $(rom)
	@$(SHA1) -c rom.sha1

tools:
	$(MAKE) -C tools/


RGBASMFLAGS = -P includes.asm -I src/ -Weverything -Wtruncation -Q8
# Create a sym/map for debug purposes if `make` run with `DEBUG=1`
ifeq ($(DEBUG),1)
RGBASMFLAGS += -E
endif

src/rgbdscheck.o: src/rgbdscheck.asm
	$(RGBASM) -o $@ $<

# The dep rules have to be explicit or else missing files won't be reported.
# As a side effect, they're evaluated immediately instead of when the rule is invoked.
# It doesn't look like $(shell) can be deferred so there might not be a better way.
define DEP
$1: $2 $$(shell tools/scan_includes -I src/ $2) | src/rgbdscheck.o
	$$(RGBASM) $$(RGBASMFLAGS) -o $$@ $$<
endef

# Build tools when building the rom.
# This has to happen before the rules are processed, since that's when scan_includes is run.
ifeq (,$(filter clean tidy tools,$(MAKECMDGOALS)))

$(info $(shell $(MAKE) -C tools))

# Dependencies for objects
$(foreach obj, $(rom_obj), $(eval $(call DEP,$(obj),$(obj:.o=.asm))))

endif


src/audio/engine%.asm: src/audio/engine.asm.template
	tools/audio -o $@ $* $<

%.asm: ;


opts = -Cjv -i BDRE -k 4X -l 0x33 -m MBC5 -n 0 -p 0 -t DRIVER

$(rom): $(rom_obj) src/layout.link
	$(RGBLINK) -w -p 0xff -m $(rom:.gbc=.map) -n $(rom:.gbc=.sym) -l src/layout.link -o $@ $(filter %.o,$^) -O baserom.gbc
	$(RGBFIX) $(opts) $@

### Misc file-specific graphics rules

src/gfx/font.2bpp: RGBGFX += --trim-end 5
src/gfx/font_checkbox.2bpp: RGBGFX += --trim-end 5

src/gfx/cities/miami.2bpp: RGBGFX += --trim-end 14
src/gfx/cities/los_angeles.2bpp: RGBGFX += --trim-end 9
src/gfx/cities/new_york.2bpp: RGBGFX += --trim-end 3

src/gfx/maps/new_york.2bpp: RGBGFX += --trim-end 2

### Interleaved gfx

src/gfx/checkpoint.2bpp: tools/gfx += --interleave --png=$<
src/gfx/go_123.2bpp: tools/gfx += --interleave --png=$<
src/gfx/font_tall.2bpp: tools/gfx += --interleave --png=$<
src/gfx/cars/%.2bpp: tools/gfx += --interleave --png=$<
src/gfx/cars/pics/%.2bpp: tools/gfx += --interleave --png=$<

### Catch-all graphics rules

%.2bpp: %.png
	$(RGBGFX) $(rgbgfx) -o $@ $<
	$(if $(tools/gfx),\
		tools/gfx $(tools/gfx) -o $@ $@)

### city maps

%_low.bin: %.city
	tools/city_map --low $*_low.bin --high $*_high.bin $<

%_high.bin: ;
