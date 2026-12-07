; how many frames to trigger credits in Title screen/Main Menu
DEF TITLESCREEN_CREDITS_TIMER EQU 180 ;  ~3 seconds
DEF MAIN_MENU_CREDITS_TIMER   EQU 900 ; ~18 seconds

; wTitlescreenTransition constants
DEF GOTO_CREDITS   EQU $1
DEF GOTO_MAIN_MENU EQU $2

; constants for LoadScene
	const_def
	const SCENE_GB_DISCLAIMER        ; $0
	const SCENE_INFOGRAMES_EU        ; $1
	const SCENE_REFLECTIONS_EU       ; $2
	const SCENE_CRAWFISH_INTERACTIVE ; $3
	const SCENE_TITLESCREEN_EU       ; $4
	const SCENE_LEGAL_INFO           ; $5
	const SCENE_LICENSED_BY_NINTENDO ; $6
	const SCENE_INFOGRAMES           ; $7
	const SCENE_REFLECTIONS          ; $8
	const SCENE_TITLESCREEN          ; $9
DEF NUM_SCENES EQU const_value

; wLanguage constants
	const_def
	const ENGLISH ; $0
	const FRENCH  ; $1
	const GERMAN  ; $2
	const ITALIAN ; $3
	const SPANISH ; $4
DEF NUM_LANGUAGES EQU const_value

; Main Menu entries
	const_def
	const MAINMENU_TAKE_A_RIDE   ; $0
	const MAINMENU_UNDERCOVER    ; $1
	const MAINMENU_DRIVING_GAMES ; $2
	const MAINMENU_OPTIONS       ; $3
	const MAINMENU_BEST_TIMES    ; $4
	const MAINMENU_LANGUAGE      ; $5
	const MAINMENU_CHEATS        ; $6
DEF NUM_MAIN_MENU_ENTRIES EQU const_value

; mission code symbols
	const_def
	const BADGE         ; $0
	const RED_SIREN     ; $1
	const TIRE_MARK     ; $2
	const WRENCH        ; $3
	const FACE          ; $4
	const BLUE_SIREN    ; $5
	const CONE          ; $6
	const TRAFFIC_LIGHT ; $7
DEF NUM_MISSION_CODE_SYMBOLS EQU const_value

; how many symbols in each mission code
DEF MISSION_CODE_SIZE EQU 4

	const_def
	const EXIT_TO_NEXT_MISSION ; $0
	const EXIT_TO_MAIN_MENU    ; $1
	const EXIT_TO_TITLESCREEN  ; $2
