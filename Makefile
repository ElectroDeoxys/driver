roms := \
	driver.gbc \
	driver_eu.gbc

rom_obj := \
	src/audio.o \
	src/gfx.o \
	src/home.o \
	src/main.o \
	src/maps.o \
	src/text.o \
	src/ram.o

driver_obj    := $(rom_obj:.o=.o)
driver_eu_obj := $(rom_obj:.o=_eu.o)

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

RGBASMFLAGS  ?= -Weverything -Wtruncation -P includes.asm -I src/ -Q8
RGBLINKFLAGS ?= -Weverything -Wtruncation=1 -w -p 0xff
RGBFIXFLAGS  ?= -Weverything -Wtruncation
RGBGFXFLAGS  ?= -Weverything


### Build targets

.SUFFIXES:
.SECONDEXPANSION:
.PRECIOUS:
.SECONDARY:
.PHONY: \
	all \
	driver \
	driver_eu \
	clean \
	tidy \
	compare \
	tools

all: driver
driver:    driver.gbc
driver_eu: driver_eu.gbc

clean: tidy
	find src/gfx -iname '*.2bpp' -delete
	find src/data/maps/ \( -iname '*_low.bin' -o -iname '*_high.bin' \) -delete
	find src/audio/ -iname 'engine*.asm' -delete

tidy:
	$(RM) $(roms) \
	      $(roms:.gbc=.sym) \
	      $(roms:.gbc=.map) \
	      $(driver_obj) \
	      $(driver_eu_obj) \
	      src/rgbdscheck.o
	$(MAKE) clean -C tools/

compare: $(roms)
	@$(SHA1) -c rom.sha1

tools:
	$(MAKE) -C tools/


# Create a sym/map for debug purposes if `make` run with `DEBUG=1`
ifeq ($(DEBUG),1)
RGBASMFLAGS += -E
endif

$(driver_obj):    RGBASMFLAGS +=
$(driver_eu_obj): RGBASMFLAGS += -D _DRIVER_EU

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
$(foreach obj, $(driver_obj), $(eval $(call DEP,$(obj),$(obj:.o=.asm))))
$(foreach obj, $(driver_eu_obj), $(eval $(call DEP,$(obj),$(obj:_eu.o=.asm))))


endif


src/audio/engine%.asm: src/audio/engine.asm.template
	tools/audio -o $@ $* $<

%.asm: ;


RGBFIXFLAGS += -Cjv -l 0x33 -m MBC5 -n 0 -p 0 -t DRIVER
driver.gbc:    RGBFIXFLAGS += -i BDRE -k 4X
driver_eu.gbc: RGBFIXFLAGS += -i BDRP -k 70

%.gbc: $$(%_obj) src/layout.link
	$(RGBLINK) $(RGBLINKFLAGS) -l src/layout.link -n $*.sym -m $*.map -o $@ $(filter %.o,$^)
	$(RGBFIX) $(RGBFIXFLAGS) $@

### Misc file-specific graphics rules

src/gfx/font.2bpp: RGBGFXFLAGS += --trim-end 5
src/gfx/font_checkbox.2bpp: RGBGFXFLAGS += --trim-end 5

src/gfx/cities/miami.2bpp: RGBGFXFLAGS += --trim-end 14
src/gfx/cities/los_angeles.2bpp: RGBGFXFLAGS += --trim-end 9
src/gfx/cities/new_york.2bpp: RGBGFXFLAGS += --trim-end 3

src/gfx/maps/new_york.2bpp: RGBGFXFLAGS += --trim-end 2

### Interleaved gfx

src/gfx/checkpoint.2bpp: tools/gfx += --interleave --png=$<
src/gfx/go_123.2bpp: tools/gfx += --interleave --png=$<
src/gfx/font_tall.2bpp: tools/gfx += --interleave --png=$<
src/gfx/cars/%.2bpp: tools/gfx += --interleave --png=$<
src/gfx/cars/pics/%.2bpp: tools/gfx += --interleave --png=$<

### Catch-all graphics rules

%.2bpp: %.png
	$(RGBGFX) $(RGBGFXFLAGS) -o $@ $<
	$(if $(tools/gfx),\
		tools/gfx $(tools/gfx) -o $@ $@)

### city maps

%_low.bin: %.city
	tools/city_map --low $*_low.bin --high $*_high.bin $<

%_high.bin: ;
