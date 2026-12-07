Scenes:
	table_width 16

	; SCENE_GB_DISCLAIMER
	dmgpal SHADE_WHITE, SHADE_LIGHT, SHADE_DARK, SHADE_BLACK ; BGP (dgm only)
	dba NULL  ; BG palettes (CGB only)
	dba Gfx_d28dd ; tiles VRAM0
	dba Tilemap_d2b3c ; BG map
	dba NULL  ; tiles VRAM1 (CGB only)
	dba NULL  ; tile attributes (CGB only)

	; SCENE_INFOGRAMES_EU
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d2c17 ; BG palettes (CGB only)
	dba Gfx_d2c57 ; tiles VRAM0
	dba Tilemap_d3407 ; BG map
	dba Gfx_cbfd0 ; tiles VRAM1 (CGB only)
	dba Attrmap_d3543 ; tile attributes (CGB only)

	; SCENE_REFLECTIONS_EU
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d3567 ; BG palettes (CGB only)
	dba Gfx_d35a7 ; tiles VRAM0
	dba Tilemap_d3cb4 ; BG map
	dba Gfx_d3ddd ; tiles VRAM1 (CGB only)
	dba Attrmap_d3e06 ; tile attributes (CGB only)

	; SCENE_CRAWFISH_INTERACTIVE
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d3e68 ; BG palettes (CGB only)
	dba Gfx_d4000 ; tiles VRAM0
	dba Tilemap_d3ea8 ; BG map
	dba Gfx_d47f7 ; tiles VRAM1 (CGB only)
	dba Attrmap_d4820 ; tile attributes (CGB only)

	; SCENE_TITLESCREEN_EU
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d4857 ; BG palettes (CGB only)
	dba Gfx_d4897 ; tiles VRAM0
	dba Tilemap_d4c9d ; BG map
	dba Gfx_d4d7b ; tiles VRAM1 (CGB only)
	dba Attrmap_d4da4 ; tile attributes (CGB only)

	; SCENE_LEGAL_INFO
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d4dcb ; BG palettes (CGB only)
	dba Gfx_d4e0b ; tiles VRAM0
	dba Tilemap_d5086 ; BG map
	dba Gfx_d511e ; tiles VRAM1 (CGB only)
	dba Attrmap_d3fda ; tile attributes (CGB only)

	; SCENE_LICENSED_BY_NINTENDO
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d5147 ; BG palettes (CGB only)
	dba Gfx_d5187 ; tiles VRAM0
	dba Tilemap_d5284 ; BG map
	dba Gfx_d52c9 ; tiles VRAM1 (CGB only)
	dba Attrmap_d52f2 ; tile attributes (CGB only)

	; SCENE_INFOGRAMES
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d61a4 ; BG palettes (CGB only)
	dba Gfx_d61e4 ; tiles VRAM0
	dba Tilemap_d6994 ; BG map
	dba Gfx_d6ad0 ; tiles VRAM1 (CGB only)
	dba Attrmap_d6af9 ; tile attributes (CGB only)

	; SCENE_REFLECTIONS
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d589f ; BG palettes (CGB only)
	dba Gfx_d58df ; tiles VRAM0
	dba Tilemap_d5ff0 ; BG map
	dba Gfx_d6119 ; tiles VRAM1 (CGB only)
	dba Attrmap_d6142 ; tile attributes (CGB only)

	; SCENE_TITLESCREEN
	dmgpal SHADE_WHITE, SHADE_WHITE, SHADE_WHITE, SHADE_WHITE ; BGP (dgm only)
	dba Pals_d5315 ; BG palettes (CGB only)
	dba Gfx_d5355 ; tiles VRAM0
	dba Tilemap_d5770 ; BG map
	dba Gfx_d584f ; tiles VRAM1 (CGB only)
	dba Attrmap_d5878 ; tile attributes (CGB only)

	assert_table_length NUM_SCENES
