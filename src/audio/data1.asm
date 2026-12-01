Data_f8cf4::
	offset_table
	offset Data_f8d18
	offset Data_f924e

	dw $e0
	dw $d0
	dw $c0
	dw $a1
	dw $a0
	dw $90
	dw $80
	dw $70
	dw $10
	dw $60
	dw $40
	dw $30
	dw $58
	dw $33
	dw $32
	dw $20

Data_f8d18:
	offset_table
	offset Data_f8d8a
	offset Data_f8dad
	offset Data_f8dd0
	offset Data_f8dda
	offset Data_f8dfd
	offset Data_f8e20
	offset Data_f8e43
	offset Data_f8e66
	offset Data_f8e89
	offset Data_f8eac
	offset Data_f8eb6
	offset Data_f8ed9
	offset Data_f8efc
	offset Data_f8f1f
	offset Data_f8f42
	offset Data_f8f65
	offset Data_f8f6f
	offset Data_f8f92
	offset Data_f8fb5
	offset Data_f8fbf
	offset Data_f8fc9
	offset Data_f8fd3
	offset Data_f8fdd
	offset Data_f8fe7
	offset Data_f8ff1
	offset Data_f8ffb
	offset Data_f9005
	offset Data_f900f
	offset Data_f9019
	offset Data_f903c
	offset Data_f9046
	offset Data_f9050
	offset Data_f9073
	offset Data_f907d
	offset Data_f90a0
	offset Data_f90aa
	offset Data_f90cd
	offset Data_f90f0
	offset Data_f9113
	offset Data_f911d
	offset Data_f9127
	offset Data_f914a
	offset Data_f9154
	offset Data_f9177
	offset Data_f919a
	offset Data_f91a4
	offset Data_f91ae
	offset Data_f91d1
	offset Data_f91f4
	offset Data_f91fe
	offset Data_f9208
	offset Data_f9212
	offset Data_f921c
	offset Data_f9226
	offset Data_f9230
	offset Data_f923a
	offset Data_f9244

Data_f8d8a:
	db $43 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $1aa ; ?

	dbw 2, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 2, -$f
	db $00

Data_f8dad:
	db $23 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $1aa ; ?

	dbw 2, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 2, -$f
	db $00

Data_f8dd0:
	db $20 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $22a, $10 ; ?

Data_f8dda:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $c00, $01 ; ?
	dw  $0, $db ; ?

	dbw 2, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 2, -$19
	db $00

Data_f8dfd:
	db $23 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $c00, $1e ; ?
	dw  $19, $55 ; ?

	dbw 2, +$2d
	dbw 4, -$2d
	dbw 4, +$2d
	dbw 4, -$2d
	dbw 4, +$2d
	dbw 4, -$2d
	dbw 4, +$2d
	dbw 2, -$2d
	db $00

Data_f8e20:
	db $13 ; flags
	db AUD1LEN_DUTY_25 | 0 ; duty cycle
	db $06 ; unk16
	dwb $22a, $01 ; ?
	dw  $0, $53 ; ?

	dbw 2, +$23
	dbw 4, -$23
	dbw 4, +$23
	dbw 4, -$23
	dbw 4, +$23
	dbw 4, -$23
	dbw 4, +$23
	dbw 2, -$23
	db $00

Data_f8e43:
	db $23 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $06 ; unk16
	dwb $1d5, $01 ; ?
	dw  $100, $40 ; ?

	dbw 2, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 2, -$19
	db $00

Data_f8e66:
	db $43 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $a00, $01 ; ?
	dw  $0, $11c ; ?

	dbw 2, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 2, -$f
	db $00

Data_f8e89:
	db $23 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $a00, $01 ; ?
	dw  $0, $11c ; ?

	dbw 2, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 4, -$f
	dbw 4, +$f
	dbw 2, -$f
	db $00

Data_f8eac:
	db $20 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $800, $06 ; ?
	dw  $100, $10 ; ?

Data_f8eb6:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $700, $01 ; ?
	dw  $100, $6d ; ?

	dbw 2, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 2, -$19
	db $00

Data_f8ed9:
	db $23 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $600, $1e ; ?
	dw  $0, $38 ; ?

	dbw 2, +$2d
	dbw 4, -$2d
	dbw 4, +$2d
	dbw 4, -$2d
	dbw 4, +$2d
	dbw 4, -$2d
	dbw 4, +$2d
	dbw 2, -$2d
	db $00

Data_f8efc:
	db $13 ; flags
	db AUD1LEN_DUTY_25 | 0 ; duty cycle
	db $06 ; unk16
	dwb $100, $01 ; ?
	dw  $0, $26 ; ?

	dbw 2, +$23
	dbw 4, -$23
	dbw 4, +$23
	dbw 4, -$23
	dbw 4, +$23
	dbw 4, -$23
	dbw 4, +$23
	dbw 2, -$23
	db $00

Data_f8f1f:
	db $23 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $06 ; unk16
	dwb $d5, $01 ; ?
	dw  $0, $20 ; ?

	dbw 2, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 2, -$19
	db $00

Data_f8f42:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $04 ; unk16
	dwb $2c0, $3d ; ?
	dw  $10, $42 ; ?

	dbw 2, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 2, -$19
	db $00

Data_f8f65:
	db $10 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $22a, $10 ; ?

Data_f8f6f:
	db $23 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $c00, $01 ; ?
	dw  $0, $db ; ?

	dbw 2, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 2, -$19
	db $00

Data_f8f92:
	db $23 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $04 ; unk16
	dwb $2c0, $3d ; ?
	dw  $10, $42 ; ?

	dbw 2, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 4, -$19
	dbw 4, +$19
	dbw 2, -$19
	db $00

Data_f8fb5:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 55 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $280, $0 ; ?

Data_f8fbf:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 48 ; duty cycle
	db $01 ; unk16
	dwb $900, $01 ; ?
	dw  $800, $100 ; ?

Data_f8fc9:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 51 ; duty cycle
	db $01 ; unk16
	dwb $e00, $06 ; ?
	dw  $22a, $100 ; ?

Data_f8fd3:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 49 ; duty cycle
	db $01 ; unk16
	dwb $600, $01 ; ?
	dw  $100, $24 ; ?

Data_f8fdd:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 55 ; duty cycle
	db $01 ; unk16
	dwb $800, $06 ; ?
	dw  $155, $0 ; ?

Data_f8fe7:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 48 ; duty cycle
	db $01 ; unk16
	dwb $500, $01 ; ?
	dw  $400, $100 ; ?

Data_f8ff1:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 51 ; duty cycle
	db $01 ; unk16
	dwb $700, $06 ; ?
	dw  $100, $100 ; ?

Data_f8ffb:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 49 ; duty cycle
	db $01 ; unk16
	dwb $300, $01 ; ?
	dw  $0, $15 ; ?

Data_f9005:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $300, $60 ; ?

Data_f900f:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $04 ; ?
	dw  $380, $100 ; ?

Data_f9019:
	db $41 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $04 ; unk16
	dwb $3c0, $01 ; ?
	dw  $0, $4c ; ?

	dbw 1, -$2b8
	dbw 2, +$1bc
	dbw 2, +$64
	dbw 5, +$14b
	dbw 29, -$31
	dbw 14, -$19
	dbw 15, -$10
	dbw 234, -$2
	db $00

Data_f903c:
	db $42 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $e00, $18 ; ?
	dw  $a, $af ; ?

Data_f9046:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $d00, $18 ; ?
	dw  $0, $af ; ?

Data_f9050:
	db $41 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $e00, $16 ; ?
	dw  $b, $af ; ?

	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	db $00

Data_f9073:
	db $70 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $e00, $18 ; ?
	dw  $a, $af ; ?

Data_f907d:
	db $11 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	dbw 30, +$0
	db $00

Data_f90a0:
	db $10 ; flags
	db AUD1LEN_DUTY_12_5 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_f90aa:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $d00, $01 ; ?
	dw  $0, $d00 ; ?

	dbw 2, +$e0
	dbw 2, -$1c0
	dbw 2, +$1c0
	dbw 2, -$1c0
	dbw 2, +$1e0
	dbw 2, -$200
	dbw 2, +$220
	dbw 2, -$120
	db $00

Data_f90cd:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $d00, $01 ; ?
	dw  $0, $d00 ; ?

	dbw 2, +$c0
	dbw 2, -$180
	dbw 2, +$180
	dbw 2, -$180
	dbw 2, +$180
	dbw 2, -$180
	dbw 2, +$180
	dbw 2, -$c0
	db $00

Data_f90f0:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $d00, $01 ; ?
	dw  $0, $d00 ; ?

	dbw 2, +$100
	dbw 2, -$200
	dbw 2, +$200
	dbw 2, -$280
	dbw 2, +$300
	dbw 2, -$280
	dbw 2, +$200
	dbw 2, -$100
	db $00

Data_f9113:
	db $80 ; flags
	db AUD1LEN_DUTY_25 | 15 ; duty cycle
	db $06 ; unk16
	dwb $280, $01 ; ?
	dw  $300, $60 ; ?

Data_f911d:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $09 ; ?
	dw  $138, $2a ; ?

Data_f9127:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $04 ; unk16
	dwb $3c0, $01 ; ?
	dw  $0, $f00 ; ?

	dbw 5, +$5a
	dbw 10, -$5a
	dbw 10, +$5a
	dbw 10, -$5a
	dbw 10, +$5a
	dbw 10, -$5a
	dbw 5, +$5a
	dbw 1, +$0
	db $00

Data_f914a:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $22a, $200 ; ?

Data_f9154:
	db $41 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $09 ; unk16
	dwb $155, $01 ; ?
	dw  $0, $200 ; ?

	dbw 5, +$5a
	dbw 10, -$5a
	dbw 10, +$44
	dbw 10, -$60
	dbw 10, +$44
	dbw 10, -$56
	dbw 5, +$71
	dbw 10, -$50
	db $00

Data_f9177:
	db $41 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $c00, $01 ; ?
	dw  $0, $200 ; ?

	dbw 10, +$2d
	dbw 14, -$40
	dbw 14, +$31
	dbw 17, -$38
	dbw 25, +$15
	dbw 21, -$38
	dbw 20, -$12
	dbw 34, +$a
	db $00

Data_f919a:
	db $10 ; flags
	db AUD1LEN_DUTY_25 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_f91a4:
	db $10 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_f91ae:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $04 ; unk16
	dwb $2c0, $01 ; ?
	dw  $0, $b00 ; ?

	dbw 5, +$5a
	dbw 10, -$5a
	dbw 10, +$5a
	dbw 10, -$5a
	dbw 10, +$5a
	dbw 10, -$5a
	dbw 5, +$5a
	dbw 1, +$0
	db $00

Data_f91d1:
	db $13 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $04 ; unk16
	dwb $200, $01 ; ?
	dw  $0, $800 ; ?

	dbw 5, +$5a
	dbw 10, -$5a
	dbw 10, +$5a
	dbw 10, -$5a
	dbw 10, +$5a
	dbw 10, -$5a
	dbw 5, +$5a
	dbw 1, +$0
	db $00

Data_f91f4:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 54 ; duty cycle
	db $01 ; unk16
	dwb $d00, $01 ; ?
	dw  $0, $8a ; ?

Data_f91fe:
	db $80 ; flags
	db AUD1LEN_DUTY_25 | 5 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $a0 ; ?

Data_f9208:
	db $80 ; flags
	db AUD1LEN_DUTY_25 | 7 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $a0 ; ?

Data_f9212:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $280 ; ?

Data_f921c:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_f9226:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 55 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $280, $0 ; ?

Data_f9230:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 48 ; duty cycle
	db $01 ; unk16
	dwb $900, $01 ; ?
	dw  $800, $100 ; ?

Data_f923a:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 51 ; duty cycle
	db $01 ; unk16
	dwb $e00, $06 ; ?
	dw  $22a, $100 ; ?

Data_f9244:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 49 ; duty cycle
	db $01 ; unk16
	dwb $600, $01 ; ?
	dw  $100, $24 ; ?

Data_f924e:
	offset_table
	offset Data_f92aa
	offset Data_f9ec1
	offset Data_faad8
	offset Data_fb020
	offset Data_fb92d
	offset Data_fba3b
	offset Data_fba55
	offset Data_fba6e
	offset Data_fba87
	offset Data_fbaa1
	offset Data_fbabb
	offset Data_fbad4
	offset Data_fbaf2
	offset Data_fbb0b
	offset Data_fbb29
	offset Data_fbb46
	offset Data_fbb63
	offset Data_fbb80
	offset Data_fbb9d
	offset Data_fbbba
	offset Data_fbbd7
	offset Data_fbbf4
	offset Data_fbc11
	offset Data_fbc2e
	offset Data_fbc4b
	offset Data_fbc68
	offset Data_fbc85
	offset Data_fbc9e
	offset Data_fbcb6
	offset Data_fbcce
	offset Data_fbcfa
	offset Data_fbd12
	offset Data_fbd2a
	offset Data_fbd55
	offset Data_fbd75
	offset Data_fbd92
	offset Data_fbdaf
	offset Data_fbdc7
	offset Data_fbddf
	offset Data_fbdf7
	offset Data_fbe10
	offset Data_fbe29
	offset Data_fbe43
	offset Data_fbe5c
	offset Data_fbe76
	offset Data_fbea5

Data_f92aa:
	offset_table
	db 7 ; num of tracks
	db $00 ; ?
	offset Audio_f92ba
	offset Audio_f9505
	offset Audio_f9795
	offset Audio_f9a5c
	offset Audio_f9b3f
	offset Audio_f9c8a
	offset Audio_f9dff

Audio_f92ba:
	audio_84
	audio_82 $78
	audio_loop
	audio_94 $00
	audio_a8
	note C#1, $0f, 16
	note C#1, $0a, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	audio_af
	note E_1, $0f, 32
	audio_a8
	note C#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0a, 16
	note G_1, $0f, 16
	note G_1, $0a, 16
	note G#1, $0f, 16
	note G#1, $0a, 16
	note C#1, $0f, 16
	audio_a4
	note B_1, $0f, 160
	audio_aa
	note A#1, $0f, 64
	note A_1, $0f, 64
	audio_a8
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note C#1, $0f, 16
	note G#1, $0f, 32
	note G_1, $0f, 32
	note E_1, $0f, 32
	note F#1, $0f, 32
	note E_1, $0f, 16
	note B_0, $0f, 32
	note B_0, $0f, 32
	note D_1, $0f, 32
	note B_0, $0f, 16
	note F_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note C#1, $0f, 16
	note G#1, $0f, 32
	note G_1, $0f, 32
	note E_1, $0f, 32
	note F#1, $0f, 32
	note E_1, $0f, 16
	note B_0, $0f, 32
	note B_0, $0f, 32
	note D_1, $0f, 32
	note B_0, $0f, 16
	note F_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	audio_a9
	note C#2, $0f, 96
	note C_2, $0f, 96
	note B_1, $0f, 96
	note A#1, $0f, 96
	audio_aa
	note A_1, $0f, 64
	note G#1, $0f, 64
	audio_a8
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	audio_a9
	note C#2, $0f, 96
	note C_2, $0f, 96
	note B_1, $0f, 96
	note A#1, $0f, 96
	audio_aa
	note A_1, $0f, 64
	note G#1, $0f, 64
	audio_a8
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $09, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note F_1, $0f, 16
	note F_1, $09, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $09, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note F_1, $0f, 16
	note F_1, $09, 16
	audio_end_loop
	audio_end
	db $80

Audio_f9505:
	audio_84
	audio_loop
	audio_94 $02
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $0a, 16
	note C#3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0a, 16
	note G_3, $0f, 16
	note G_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note A#3, $0f, 16
	note A#3, $0f, 16
	note A#3, $0f, 16
	note A#3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	audio_94 $05
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $0a, 32
	note A_2, $07, 32
	audio_a5
	note B_2, $0f, 144
	audio_a8
	note B_2, $0b, 16
	note D_3, $0f, 32
	note D_3, $09, 32
	note D_3, $06, 32
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $0a, 32
	note A_2, $07, 32
	audio_a5
	note B_2, $0f, 144
	audio_a8
	note B_2, $0b, 16
	note D_3, $0f, 32
	note D_3, $09, 32
	note D_3, $06, 32
	audio_94 $02
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_94 $01
	audio_a9
	note G#1, $0f, 96
	note G_1, $0f, 96
	note F#1, $0f, 96
	note F_1, $0f, 96
	audio_aa
	note E_1, $0f, 64
	note D#1, $0f, 64
	audio_94 $02
	audio_a8
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0b, 8
	note G_3, $0d, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_94 $01
	audio_a9
	note G#1, $0f, 96
	note G_1, $0f, 96
	note F#1, $0f, 96
	note F_1, $0f, 96
	audio_aa
	note E_1, $0f, 64
	note D#1, $0f, 64
	audio_94 $02
	audio_a8
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0b, 8
	note G_3, $0d, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_94 $04
	audio_a4
	note F#3, $0f, 160
	audio_a8
	note C#3, $0f, 16
	note C#3, $09, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	audio_a2
	note C#3, $0f, 192
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	audio_a4
	note F#4, $0f, 160
	audio_a8
	note C#4, $0f, 16
	note C#4, $09, 16
	note E_4, $0f, 16
	note E_4, $09, 16
	audio_a2
	note C#4, $0f, 192
	audio_a8
	note C#4, $0f, 16
	note C#4, $0a, 16
	note E_4, $0f, 16
	note E_4, $09, 16
	note C#4, $0f, 16
	note C#4, $09, 16
	audio_end_loop
	audio_end
	db $80

Audio_f9795:
	audio_84
	audio_loop
	audio_94 $03
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $0a, 16
	note C#3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0a, 16
	note G_3, $0f, 16
	note G_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	audio_a4
	note B_3, $0f, 160
	audio_aa
	note A#3, $0f, 64
	note A_3, $0f, 64
	audio_94 $06
	audio_a5
	note C#2, $0f, 144
	audio_a8
	note C#2, $0b, 16
	note E_2, $0f, 32
	note E_2, $0a, 32
	note E_2, $07, 32
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $09, 32
	note A_2, $06, 32
	audio_a5
	note C#2, $0f, 144
	audio_a8
	note C#2, $0b, 16
	note E_2, $0f, 32
	note E_2, $0a, 32
	note E_2, $07, 32
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $09, 32
	note A_2, $06, 32
	audio_94 $03
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_ab
	note C#3, $0f, 48
	audio_a8
	note B_2, $0f, 16
	note C#3, $0f, 16
	note B_2, $0f, 16
	audio_ab
	note G#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G#3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note G_3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note F#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note F#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 32
	note B_2, $0f, 32
	note C#3, $0f, 32
	note E_3, $0f, 16
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0e, 8
	note G_3, $0f, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_ab
	note C#3, $0f, 48
	audio_a8
	note B_2, $0f, 16
	note C#3, $0f, 16
	note B_2, $0f, 16
	audio_ab
	note G#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G#3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note G_3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note F#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note F#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 32
	note B_2, $0f, 32
	note C#3, $0f, 32
	note E_3, $0f, 16
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0e, 8
	note G_3, $0f, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_a4
	note C#4, $0f, 160
	audio_a8
	note G#3, $0f, 16
	note G#3, $0a, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	audio_a2
	note G#3, $0f, 192
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $0a, 16
	audio_a4
	note C#4, $0f, 160
	audio_a8
	note G#3, $0f, 16
	note G#3, $0a, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	audio_a2
	note G#3, $0f, 192
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $0a, 16
	audio_end_loop
	audio_end
	db $80

Audio_f9a5c:
	audio_84
	audio_loop
	audio_94 $12
	audio_a8
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	audio_end_loop
	audio_end
	db $80

Audio_f9b3f:
	audio_84
	audio_loop
	audio_94 $13, 16
	audio_a8
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 192
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 128
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 128
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 144
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 32
	audio_end_loop
	audio_end
	db $80

Audio_f9c8a:
	audio_84
	audio_loop
	audio_94 $14, 64
	audio_a8
	note D_4, $0f, 128
	note D_4, $0f, 128
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 128
	note D_4, $0f, 128
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 128
	note D_4, $0f, 128
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_f9dff:
	audio_84
	audio_loop
	audio_94 $15, 32
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 192
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 192
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 192
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 192
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 192
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 160
	audio_end_loop
	audio_end
	db $80

Data_f9ec1:
	offset_table
	db 7 ; num of tracks
	db $00 ; ?
	offset Audio_f9ed1
	offset Audio_fa11c
	offset Audio_fa3ac
	offset Audio_fa673
	offset Audio_fa756
	offset Audio_fa8a1
	offset Audio_faa16

Audio_f9ed1:
	audio_84
	audio_82 $78
	audio_loop
	audio_94 $07
	audio_a8
	note C#1, $0f, 16
	note C#1, $0a, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	audio_af
	note E_1, $0f, 32
	audio_a8
	note C#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0a, 16
	note G_1, $0f, 16
	note G_1, $0a, 16
	note G#1, $0f, 16
	note G#1, $0a, 16
	note C#1, $0f, 16
	audio_a4
	note B_1, $0f, 160
	audio_aa
	note A#1, $0f, 64
	note A_1, $0f, 64
	audio_a8
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note C#1, $0f, 16
	note G#1, $0f, 32
	note G_1, $0f, 32
	note E_1, $0f, 32
	note F#1, $0f, 32
	note E_1, $0f, 16
	note B_0, $0f, 32
	note B_0, $0f, 32
	note D_1, $0f, 32
	note B_0, $0f, 16
	note F_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note C#1, $0f, 16
	note G#1, $0f, 32
	note G_1, $0f, 32
	note E_1, $0f, 32
	note F#1, $0f, 32
	note E_1, $0f, 16
	note B_0, $0f, 32
	note B_0, $0f, 32
	note D_1, $0f, 32
	note B_0, $0f, 16
	note F_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 32
	note E_1, $0f, 32
	note D_1, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	audio_a9
	note C#2, $0f, 96
	note C_2, $0f, 96
	note B_1, $0f, 96
	note A#1, $0f, 96
	audio_aa
	note A_1, $0f, 64
	note G#1, $0f, 64
	audio_a8
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	audio_a9
	note C#2, $0f, 96
	note C_2, $0f, 96
	note B_1, $0f, 96
	note A#1, $0f, 96
	audio_aa
	note A_1, $0f, 64
	note G#1, $0f, 64
	audio_a8
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note C#1, $0f, 32
	note C#1, $0f, 32
	note E_1, $0f, 32
	note E_1, $0f, 16
	note F#1, $0f, 32
	note G_1, $0f, 32
	note G#1, $0f, 32
	note B_1, $0f, 32
	note C#2, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $09, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note F_1, $0f, 16
	note F_1, $09, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $09, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	note E_1, $0f, 16
	note E_1, $09, 16
	note F_1, $0f, 16
	note F_1, $09, 16
	audio_end_loop
	audio_end
	db $80

Audio_fa11c:
	audio_84
	audio_loop
	audio_94 $09
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $0a, 16
	note C#3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0a, 16
	note G_3, $0f, 16
	note G_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $0f, 16
	note A#3, $0f, 16
	note A#3, $0f, 16
	note A#3, $0f, 16
	note A#3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	audio_94 $0c
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $0a, 32
	note A_2, $07, 32
	audio_a5
	note B_2, $0f, 144
	audio_a8
	note B_2, $0b, 16
	note D_3, $0f, 32
	note D_3, $09, 32
	note D_3, $06, 32
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $0a, 32
	note A_2, $07, 32
	audio_a5
	note B_2, $0f, 144
	audio_a8
	note B_2, $0b, 16
	note D_3, $0f, 32
	note D_3, $09, 32
	note D_3, $06, 32
	audio_94 $09
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_94 $08
	audio_a9
	note G#1, $0f, 96
	note G_1, $0f, 96
	note F#1, $0f, 96
	note F_1, $0f, 96
	audio_aa
	note E_1, $0f, 64
	note D#1, $0f, 64
	audio_94 $09
	audio_a8
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0b, 8
	note G_3, $0d, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_94 $08
	audio_a9
	note G#1, $0f, 96
	note G_1, $0f, 96
	note F#1, $0f, 96
	note F_1, $0f, 96
	audio_aa
	note E_1, $0f, 64
	note D#1, $0f, 64
	audio_94 $09
	audio_a8
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0b, 8
	note G_3, $0d, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_94 $0b
	audio_a4
	note F#3, $0f, 160
	audio_a8
	note C#3, $0f, 16
	note C#3, $09, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	audio_a2
	note C#3, $0f, 192
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	audio_a4
	note F#4, $0f, 160
	audio_a8
	note C#4, $0f, 16
	note C#4, $09, 16
	note E_4, $0f, 16
	note E_4, $09, 16
	audio_a2
	note C#4, $0f, 192
	audio_a8
	note C#4, $0f, 16
	note C#4, $0a, 16
	note E_4, $0f, 16
	note E_4, $09, 16
	note C#4, $0f, 16
	note C#4, $09, 16
	audio_end_loop
	audio_end
	db $80

Audio_fa3ac:
	audio_84
	audio_loop
	audio_94 $0a
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $0a, 16
	note C#3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0a, 16
	note G_3, $0f, 16
	note G_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	audio_a4
	note B_3, $0f, 160
	audio_aa
	note A#3, $0f, 64
	note A_3, $0f, 64
	audio_94 $0d
	audio_a5
	note C#2, $0f, 144
	audio_a8
	note C#2, $0b, 16
	note E_2, $0f, 32
	note E_2, $0a, 32
	note E_2, $07, 32
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $09, 32
	note A_2, $06, 32
	audio_a5
	note C#2, $0f, 144
	audio_a8
	note C#2, $0b, 16
	note E_2, $0f, 32
	note E_2, $0a, 32
	note E_2, $07, 32
	audio_a5
	note F#2, $0f, 144
	audio_a8
	note F#2, $0b, 16
	note A_2, $0f, 32
	note A_2, $09, 32
	note A_2, $06, 32
	audio_94 $0a
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_ab
	note C#3, $0f, 48
	audio_a8
	note B_2, $0f, 16
	note C#3, $0f, 16
	note B_2, $0f, 16
	audio_ab
	note G#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G#3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note G_3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note F#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note F#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 32
	note B_2, $0f, 32
	note C#3, $0f, 32
	note E_3, $0f, 16
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0e, 8
	note G_3, $0f, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_ab
	note C#3, $0f, 48
	audio_a8
	note B_2, $0f, 16
	note C#3, $0f, 16
	note B_2, $0f, 16
	audio_ab
	note G#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G#3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note G_3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	audio_ab
	note F#3, $0f, 48
	audio_a8
	note C#3, $0f, 16
	note F#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 32
	note B_2, $0f, 32
	note C#3, $0f, 32
	note E_3, $0f, 16
	note C#3, $0e, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note G_3, $0f, 16
	note G_3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note C#3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note C#3, $0f, 16
	audio_90 $08
	note F#3, $0e, 8
	note G_3, $0f, 8
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note C#3, $09, 16
	note G_3, $0f, 16
	note C#3, $0f, 16
	note E_3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	audio_a4
	note C#4, $0f, 160
	audio_a8
	note G#3, $0f, 16
	note G#3, $0a, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	audio_a2
	note G#3, $0f, 192
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $0a, 16
	audio_a4
	note C#4, $0f, 160
	audio_a8
	note G#3, $0f, 16
	note G#3, $0a, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	audio_a2
	note G#3, $0f, 192
	audio_a8
	note G#3, $0f, 16
	note G#3, $09, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $0a, 16
	audio_end_loop
	audio_end
	db $80

Audio_fa673:
	audio_84
	audio_loop
	audio_94 $16
	audio_a8
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 48
	note C_4, $0f, 80
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 128
	note C_4, $0f, 96
	audio_end_loop
	audio_end
	db $80

Audio_fa756:
	audio_84
	audio_loop
	audio_94 $17, 16
	audio_a8
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 192
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 128
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 64
	note C#4, $0f, 128
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 144
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 16
	note C#4, $0f, 48
	note C#4, $0f, 32
	note C#4, $0f, 32
	note C#4, $0f, 48
	note C#4, $0f, 96
	note C#4, $0f, 32
	audio_end_loop
	audio_end
	db $80

Audio_fa8a1:
	audio_84
	audio_loop
	audio_94 $18, 64
	audio_a8
	note D_4, $0f, 128
	note D_4, $0f, 128
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 128
	note D_4, $0f, 128
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 128
	note D_4, $0f, 128
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 32
	audio_90 $08
	note D_4, $0b, 8
	note D_4, $0b, 8
	audio_a8
	note D_4, $0f, 16
	note D_4, $0f, 32
	note D_4, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_faa16:
	audio_84
	audio_loop
	audio_94 $19, 32
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 192
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 192
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 192
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 192
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 64
	audio_af
	note D#4, $0f, 64
	audio_a8
	note D#4, $0f, 192
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 256
	note D#4, $0f, 144
	note D#4, $0f, 112
	note D#4, $0f, 160
	audio_end_loop
	audio_end
	db $80

Data_faad8:
	offset_table
	db 7 ; num of tracks
	db $00 ; ?
	offset Audio_faae8
	offset Audio_fac2c
	offset Audio_fad8a
	offset Audio_fae9b
	offset Audio_faefe
	offset Audio_faf9d
	offset Audio_fb000

Audio_faae8:
	audio_84
	audio_82 $af
	audio_loop
	audio_94 $00
	audio_90 $18
	note A_0, $0f, 64
	audio_a8
	note A_0, $0f, 32
	audio_90 $18
	note A_0, $0f, 32
	note C_1, $0f, 32
	note A_0, $0f, 64
	audio_af
	note A_0, $0f, 64
	audio_a8
	note A_0, $0f, 32
	note A_0, $0f, 32
	note A_0, $0f, 32
	note C_1, $0f, 32
	audio_90 $18
	note A_0, $0f, 32
	audio_a8
	note D_1, $0f, 32
	note A_0, $0f, 32
	audio_90 $18
	note A_0, $0f, 64
	audio_a8
	note A_0, $0f, 32
	audio_90 $18
	note A_0, $0f, 32
	note C_1, $0f, 32
	note A_0, $0f, 64
	audio_af
	note A_0, $0f, 64
	audio_a8
	note A_0, $0f, 32
	note A_0, $0f, 32
	note A_0, $0f, 32
	note C_1, $0f, 32
	audio_90 $18
	note A_0, $0f, 32
	audio_a8
	note D_1, $0f, 32
	note A_0, $0f, 32
	audio_af
	note B_0, $0f, 64
	note B_0, $0f, 32
	note B_0, $0f, 32
	note A_0, $0f, 32
	note B_0, $0f, 64
	note B_0, $0f, 64
	note B_0, $0f, 32
	note A_0, $0f, 32
	note A#0, $0f, 32
	note B_0, $0f, 32
	note D_1, $0f, 32
	audio_a8
	note E_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	audio_af
	note B_0, $0f, 64
	note B_0, $0f, 32
	note B_0, $0f, 32
	note A_0, $0f, 32
	note B_0, $0f, 64
	note B_0, $0f, 64
	note B_0, $0f, 32
	note A_0, $0f, 32
	note A#0, $0f, 32
	note B_0, $0f, 32
	note D_1, $0f, 32
	audio_a8
	note E_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	audio_af
	note D_1, $0f, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note C_1, $0f, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note D_1, $09, 32
	note D_1, $0f, 32
	note D_1, $09, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note D#1, $0f, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note D_1, $0f, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note C_1, $0f, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note D_1, $09, 32
	note D_1, $0f, 32
	note D_1, $09, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note D#1, $0f, 32
	note C_1, $0f, 32
	note D_1, $0f, 32
	note D_1, $0f, 32
	note C_1, $0f, 32
	audio_end_loop
	audio_end
	db $80

Audio_fac2c:
	audio_84
	audio_loop
	audio_94 $02
	audio_90 $08
	note A_3, $0f, 24
	note A_3, $0a, 40
	note A_3, $0f, 24
	note A_3, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note C_4, $0f, 24
	note C_4, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 40
	note A_3, $0f, 24
	note A_3, $0a, 40
	note A_3, $0f, 24
	note A_3, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note C_4, $0f, 24
	note C_4, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note D_4, $0f, 24
	note D_4, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 40
	note A_3, $0f, 24
	note A_3, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note C_4, $0f, 24
	note C_4, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 40
	note A_3, $0f, 24
	note A_3, $0a, 40
	note A_3, $0f, 24
	note A_3, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	note C_4, $0f, 24
	note C_4, $0a, 8
	note A_3, $0f, 24
	note A_3, $0a, 8
	audio_94 $04
	audio_a8
	note F#3, $0e, 16
	note G#3, $0e, 16
	note A_3, $0e, 16
	note B_3, $0f, 16
	note F#3, $0f, 32
	note F#3, $0a, 32
	audio_90 $08
	note E_3, $0f, 8
	audio_af
	note F_3, $0f, 56
	note E_3, $0f, 32
	note D_3, $0f, 32
	note B_2, $0f, 32
	note D_3, $0f, 64
	audio_aa
	note E_3, $0f, 64
	audio_af
	note A_2, $0f, 32
	note A_2, $0f, 32
	note A_2, $0f, 32
	note A#2, $0f, 32
	note A#2, $0f, 32
	audio_a8
	note E_3, $0d, 32
	note F#3, $0e, 32
	audio_90 $08
	note E_3, $0f, 8
	audio_af
	note F_3, $0f, 56
	note E_3, $0f, 32
	note D_3, $0f, 32
	note B_2, $0f, 32
	note D_3, $0f, 32
	note D_3, $0a, 32
	note E_3, $0f, 32
	note B_2, $0f, 32
	note B_2, $0a, 32
	audio_a8
	note F#3, $0b, 16
	note G#3, $0b, 16
	note A_3, $0b, 16
	note B_3, $0b, 16
	note C#4, $0c, 16
	note D_4, $0c, 16
	note E_4, $0c, 16
	note F#4, $0c, 16
	audio_a2
	note D_4, $0e, 192
	audio_af
	note A#3, $0e, 32
	audio_a0
	note C#4, $0e, 224
	audio_af
	note A_3, $0e, 32
	audio_a0
	note C_4, $0e, 224
	audio_af
	note G#3, $0e, 32
	audio_a4
	note B_3, $0e, 160
	audio_af
	note F_3, $0f, 32
	note A_3, $0f, 32
	note G_3, $0e, 32
	note A#3, $0e, 32
	audio_end_loop
	audio_end
	db $80

Audio_fad8a:
	audio_84
	audio_loop
	audio_94 $03
	audio_af
	note A_2, $0f, 32
	note A_2, $0a, 32
	note A_2, $0f, 32
	note C_3, $0f, 32
	note C_3, $0a, 32
	note C_3, $0f, 32
	note D_3, $0f, 32
	note D_3, $0a, 32
	note D_3, $0f, 32
	note E_3, $0f, 32
	note E_3, $0b, 32
	note E_3, $0f, 32
	note G_3, $0f, 32
	note G_3, $0f, 32
	note A_3, $0f, 32
	note A_3, $0f, 32
	note A_2, $0f, 32
	note A_2, $0a, 32
	note A_2, $0f, 32
	note C_3, $0f, 32
	note C_3, $0a, 32
	note C_3, $0f, 32
	note D_3, $0f, 32
	note D_3, $0a, 32
	note D_3, $0f, 32
	note E_3, $0f, 32
	note E_3, $0b, 32
	note E_3, $0f, 32
	note G_3, $0f, 32
	note G_3, $0f, 32
	audio_a8
	note B_3, $0f, 16
	note C#4, $0f, 16
	note D_4, $0f, 16
	note E_4, $0f, 16
	note B_3, $0f, 32
	note B_3, $0b, 32
	audio_af
	note B_3, $0f, 32
	note B_3, $0a, 32
	note B_3, $0f, 32
	note A_3, $0f, 32
	note F#3, $0f, 32
	note A_3, $0f, 32
	note A_3, $0a, 32
	audio_ac
	note B_3, $0f, 224
	audio_a8
	note A_3, $0d, 32
	note B_3, $0d, 32
	audio_af
	note B_3, $0f, 32
	note B_3, $0a, 32
	note B_3, $0f, 32
	note A_3, $0f, 32
	note F#3, $0f, 32
	note A_3, $0f, 32
	note A_3, $0a, 32
	note B_3, $0f, 32
	note F#3, $0f, 32
	note F#3, $0b, 32
	audio_a8
	note B_2, $0d, 16
	note C#3, $0d, 16
	note D_3, $0e, 16
	note E_3, $0e, 16
	note F#3, $0e, 16
	note G_3, $0d, 16
	note A_3, $0d, 16
	note B_3, $0e, 16
	audio_a2
	note F#3, $0e, 192
	audio_af
	note D_3, $0e, 32
	audio_a0
	note F_3, $0e, 224
	audio_af
	note C#3, $0e, 32
	audio_a0
	note E_3, $0e, 224
	audio_af
	note C_3, $0e, 32
	audio_a4
	note D#3, $0e, 160
	audio_af
	note A_2, $0f, 32
	note C_3, $0f, 32
	note B_2, $0e, 32
	note D_3, $0e, 32
	audio_end_loop
	audio_end
	db $80

Audio_fae9b:
	audio_84
	audio_loop
	audio_94 $12
	audio_a8
	note C_4, $0f, 96
	note C_4, $0f, 192
	note C_4, $0f, 32
	note C_4, $0f, 192
	note C_4, $0f, 96
	note C_4, $0f, 192
	note C_4, $0f, 32
	note C_4, $0f, 192
	note C_4, $0f, 96
	note C_4, $0f, 192
	note C_4, $0f, 32
	note C_4, $0f, 192
	note C_4, $0f, 96
	note C_4, $0f, 192
	note C_4, $0f, 32
	note C_4, $0f, 192
	note C_4, $0f, 96
	note C_4, $0f, 192
	note C_4, $0f, 32
	note C_4, $0f, 192
	note C_4, $0f, 96
	note C_4, $0f, 192
	note C_4, $0f, 32
	note C_4, $0f, 192
	audio_end_loop
	audio_end
	db $80

Audio_faefe:
	audio_84
	audio_loop
	audio_94 $13, 32
	audio_a8
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 96
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 96
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 96
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 96
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 96
	note C#4, $0f, 64
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 96
	note C#4, $0f, 32
	note C#4, $0f, 64
	note C#4, $0f, 96
	note C#4, $0f, 64
	note C#4, $0f, 48
	note C#4, $0f, 48
	audio_end_loop
	audio_end
	db $80

Audio_faf9d:
	audio_84
	audio_loop
	audio_94 $14, 128
	audio_a8
	note D_4, $0f, 96
	note D_4, $0f, 160
	note D_4, $0f, 256
	note D_4, $0f, 96
	note D_4, $0f, 160
	note D_4, $0f, 256
	note D_4, $0f, 96
	note D_4, $0f, 160
	note D_4, $0f, 256
	note D_4, $0f, 96
	note D_4, $0f, 160
	note D_4, $0f, 96
	note D_4, $0f, 16
	note D_4, $0f, 144
	note D_4, $0f, 96
	note D_4, $0f, 160
	note D_4, $0f, 256
	note D_4, $0f, 96
	note D_4, $0f, 160
	note D_4, $0c, 16
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0c, 16
	note D_4, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fb000:
	audio_84
	audio_loop
	audio_94 $15, 480
	audio_af
	note D#4, $0f, 512
	note D#4, $0f, 512
	note D#4, $0f, 1024
	note D#4, $0f, 544
	audio_end_loop
	audio_end
	db $80

Data_fb020:
	offset_table
	db 5 ; num of tracks
	db $00 ; ?
	offset Audio_fb02c
	offset Audio_fb389
	offset Audio_fb6d1
	offset Audio_fb79f
	offset Audio_fb867

Audio_fb02c:
	audio_84
	audio_82 $69
	audio_loop
	audio_94 $00
	audio_90 $08
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F_1, $0f, 48
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 32
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F#1, $0f, 16
	note F_1, $0f, 32
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note G#1, $0f, 16
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F_1, $0f, 48
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 32
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F#1, $0f, 16
	note F_1, $0f, 32
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note G#1, $0f, 16
	note F_1, $0f, 16
	note F#0, $0f, 16
	note F#0, $0f, 16
	audio_a8
	note G#0, $0f, 32
	note B_0, $0f, 32
	note C#1, $0f, 16
	audio_90 $18
	note B_0, $0f, 32
	audio_90 $08
	note B_0, $0f, 16
	audio_a8
	note G#0, $0f, 32
	note F#0, $0f, 16
	audio_af
	note G#0, $0f, 32
	audio_a8
	note G#0, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G#0, $0f, 16
	note G#0, $0f, 16
	note D_1, $0f, 32
	note F#1, $0f, 16
	note G#0, $0f, 16
	note G#1, $0f, 16
	note G#0, $0f, 16
	note B_1, $0f, 32
	note F#1, $0f, 16
	note G#0, $0f, 16
	note B_1, $0f, 16
	note C#2, $0f, 16
	audio_90 $08
	note F#0, $0f, 16
	note F#0, $0f, 16
	audio_a8
	note G#0, $0f, 32
	note B_0, $0f, 32
	note C#1, $0f, 16
	audio_90 $18
	note B_0, $0f, 32
	audio_90 $08
	note B_0, $0f, 16
	audio_a8
	note G#0, $0f, 32
	note F#0, $0f, 16
	audio_af
	note G#0, $0f, 32
	audio_a8
	note G#0, $0f, 16
	note F#0, $0f, 16
	audio_90 $08
	note G#0, $0f, 16
	note G#0, $0f, 16
	note G#0, $0f, 16
	audio_a8
	note B_0, $0f, 16
	audio_90 $08
	note B_0, $0f, 16
	audio_a8
	note G#0, $0f, 16
	note A#0, $0f, 16
	audio_90 $08
	note A#0, $0f, 16
	note A#0, $0f, 16
	audio_a8
	note D#1, $0f, 16
	audio_90 $08
	note D#1, $0f, 16
	audio_a8
	note F#1, $0f, 16
	audio_90 $08
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 32
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 32
	note F_0, $0f, 16
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F#1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note A#1, $0f, 16
	note G_1, $0f, 16
	note G#0, $0f, 16
	note G#1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note A#1, $0f, 16
	note C_2, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_1, $0f, 16
	note D#1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 32
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 32
	note F_0, $0f, 16
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_0, $0f, 16
	note D#1, $0f, 16
	note F_1, $0f, 16
	note F_0, $0f, 16
	note F_0, $0f, 16
	note F#1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note A#1, $0f, 16
	note G_1, $0f, 16
	note G#0, $0f, 16
	note G#1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note A#1, $0f, 16
	note C_2, $0f, 16
	audio_a8
	note C_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_a8
	note F_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	audio_a8
	note D_1, $09, 16
	audio_90 $08
	note D_1, $0f, 16
	audio_a8
	note C_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_a8
	note G#1, $0f, 16
	audio_90 $08
	note G_1, $0f, 16
	audio_a8
	note G_1, $09, 16
	audio_90 $08
	note C_1, $0f, 16
	audio_a8
	note C_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_a8
	note F_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	audio_a8
	note D_1, $09, 16
	audio_90 $08
	note F_1, $0f, 16
	audio_a8
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note F_1, $0f, 16
	note D_1, $0f, 16
	note F_1, $0f, 16
	note C_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_a8
	note F_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	audio_a8
	note D_1, $09, 16
	audio_90 $08
	note D_1, $0f, 16
	audio_a8
	note C_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_a8
	note G#1, $0f, 16
	audio_90 $08
	note G_1, $0f, 16
	audio_a8
	note G_1, $09, 16
	audio_90 $08
	note C_1, $0f, 16
	audio_a8
	note C_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_a8
	note F_1, $0f, 16
	audio_90 $08
	note D_1, $0f, 16
	audio_a8
	note D_1, $09, 16
	audio_90 $08
	note F_1, $0f, 16
	audio_a8
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note F_1, $0f, 16
	note D_1, $0f, 16
	note F_1, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fb389:
	audio_84
	audio_loop
	audio_94 $11
	audio_ae
	note F_3, $0f, 48
	audio_ad
	note G#3, $0f, 48
	audio_a3
	note C_4, $0f, 160
	audio_94 $02
	audio_90 $08
	note D#3, $0f, 8
	note D#3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F#3, $0f, 8
	note F#3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 24
	note F_3, $0f, 8
	note F_3, $0a, 8
	note D#3, $0f, 8
	note D#3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note C#4, $0f, 8
	note C#4, $0a, 8
	note C_4, $0f, 8
	note C_4, $0a, 24
	note C_4, $0f, 8
	note C_4, $0a, 8
	audio_94 $10, 32
	audio_90 $0a
	note D#4, $0f, 32
	note D#4, $09, 16
	audio_90 $0b
	note D#4, $0f, 32
	note D#4, $0d, 16
	audio_90 $09
	note D#4, $0f, 32
	note D#4, $09, 32
	note D#4, $06, 32
	note D#4, $05, 32
	audio_94 $02
	audio_90 $08
	note D#3, $0f, 8
	note D#3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F#3, $0f, 8
	note F#3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 24
	note F_3, $0f, 8
	note F_3, $0a, 8
	note D#3, $0f, 8
	note D#3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note F_3, $0f, 8
	note F_3, $0a, 8
	note C#4, $0f, 8
	note C#4, $0a, 8
	note C_4, $0f, 8
	note C_4, $0a, 24
	note C_4, $0f, 8
	note C_4, $0a, 8
	audio_94 $11
	audio_ab
	note G#3, $0f, 48
	note B_3, $0f, 48
	audio_aa
	note D#4, $0f, 64
	audio_a9
	note D_4, $0f, 96
	audio_94 $02
	audio_a8
	note F#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note G#3, $0f, 16
	note F#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note C#4, $0f, 16
	note G#3, $0f, 16
	note G#3, $0a, 16
	note G#3, $0f, 16
	audio_94 $10, 32
	audio_90 $0a
	note D_4, $0f, 32
	note D_4, $09, 16
	audio_90 $0b
	note D_4, $0f, 32
	note D_4, $0d, 16
	audio_90 $09
	note D_4, $0f, 32
	note D_4, $09, 32
	note D_4, $06, 32
	note D_4, $05, 32
	audio_94 $02
	audio_a8
	note F#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note B_3, $0f, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note G#3, $0f, 16
	note F#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note G#3, $0f, 16
	note C#4, $0f, 16
	note G#3, $0f, 16
	note G#3, $0a, 16
	note G#3, $0f, 16
	audio_94 $10
	note C_4, $0f, 32
	note C_4, $0a, 16
	note A#3, $0f, 32
	note A#3, $0a, 16
	note F_3, $0f, 32
	note F_3, $0b, 32
	note G_3, $0f, 16
	note A#3, $0f, 16
	note C_4, $0f, 16
	note A#3, $0f, 16
	note C_4, $0f, 16
	note D#4, $0f, 16
	audio_94 $02
	audio_90 $08
	note D#3, $0f, 8
	note D#3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F#3, $0f, 8
	note F#3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 24
	note F_3, $0f, 8
	note F_3, $09, 8
	note D#3, $0f, 8
	note D#3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note C#4, $0f, 8
	note C#4, $09, 8
	note C_4, $0f, 8
	note C_4, $09, 24
	note C_4, $0f, 8
	note C_4, $09, 8
	audio_94 $10
	audio_a8
	note C_4, $0f, 32
	note C_4, $0a, 16
	note A#3, $0f, 32
	note A#3, $0a, 16
	note F_3, $0f, 32
	note F_3, $0b, 32
	note C_4, $0f, 16
	note D#4, $0f, 16
	note F_4, $0f, 16
	note D#4, $0f, 16
	note F_4, $0f, 16
	note G#4, $0f, 16
	audio_94 $02
	audio_90 $08
	note D#3, $0f, 8
	note D#3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F#3, $0f, 8
	note F#3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 24
	note F_3, $0f, 8
	note F_3, $09, 8
	note D#3, $0f, 8
	note D#3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note F_3, $0f, 8
	note F_3, $09, 8
	note C#4, $0f, 8
	note C#4, $09, 8
	note C_4, $0f, 8
	note C_4, $09, 24
	note C_4, $0f, 8
	note C_4, $09, 8
	audio_94 $11
	audio_ab
	note D_3, $0f, 48
	note F_3, $0f, 48
	audio_90 $08
	note G_3, $0f, 8
	audio_90 $18
	note G#3, $0f, 24
	audio_a6
	note G_3, $0f, 128
	audio_94 $02
	audio_a8
	note G_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note D_4, $0f, 16
	note A_3, $0f, 32
	note A_3, $0f, 16
	audio_94 $10
	note D_3, $0f, 16
	note D#3, $0f, 16
	note D_3, $0f, 16
	note C_3, $0f, 16
	note D_3, $0f, 16
	note C_3, $0f, 16
	note A_2, $0f, 16
	audio_90 $08
	note G_3, $0f, 8
	note G#3, $0f, 8
	audio_94 $11
	audio_ab
	note A_3, $0f, 48
	note C_4, $0f, 48
	audio_90 $08
	note D_4, $0f, 8
	audio_90 $18
	note D#4, $0f, 24
	audio_a7
	note D_4, $0f, 112
	audio_a8
	note D_4, $0a, 16
	audio_94 $02
	note C_3, $0f, 16
	note D_3, $0f, 16
	note D_3, $0f, 16
	note D_3, $0f, 16
	note F_3, $0f, 16
	note D_3, $0f, 32
	note D_3, $0f, 16
	audio_94 $10
	note G_3, $0f, 16
	note G#3, $0f, 16
	note G_3, $0f, 16
	note F_3, $0f, 16
	note G_3, $0f, 16
	note F_3, $0f, 16
	note C_3, $0f, 16
	note D_3, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fb6d1:
	audio_84
	audio_loop
	audio_94 $12
	audio_a8
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 32
	note C_4, $0f, 80
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 32
	note C_4, $0f, 80
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 32
	note C_4, $0f, 80
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 32
	note C_4, $0f, 80
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 32
	note C_4, $0f, 96
	note C_4, $0e, 32
	note C_4, $0f, 80
	note C_4, $0f, 16
	note C_4, $0f, 32
	note C_4, $0f, 96
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 32
	note C_4, $0f, 96
	note C_4, $0e, 32
	note C_4, $0f, 80
	note C_4, $0f, 16
	note C_4, $0f, 32
	note C_4, $0f, 96
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 32
	note C_4, $0f, 80
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 112
	note C_4, $0f, 16
	note C_4, $0f, 128
	note C_4, $0e, 32
	note C_4, $0f, 96
	note C_4, $0f, 32
	note C_4, $0f, 96
	audio_end_loop
	audio_end
	db $80

Audio_fb79f:
	audio_84
	audio_loop
	audio_94 $14, 64
	audio_a8
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0d, 80
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 16
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 128
	note D_4, $0f, 48
	note D_4, $0d, 80
	note D_4, $0f, 48
	note D_4, $0f, 32
	note D_4, $0f, 48
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fb867:
	audio_84
	audio_loop
	audio_94 $15, 32
	audio_a8
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 80
	note D#4, $0f, 48
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 112
	note D#4, $0f, 80
	note D#4, $0f, 64
	note D#4, $0f, 80
	note D#4, $0f, 48
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 112
	note D#4, $0f, 80
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 64
	note D#4, $0f, 48
	note D#4, $0f, 80
	note D#4, $0f, 80
	note D#4, $0f, 80
	audio_end_loop
	audio_end
	db $80

Data_fb92d:
	offset_table
	db 4 ; num of tracks
	db $00 ; ?
	offset Audio_fb937
	offset Audio_fb97b
	offset Audio_fb9bb
	offset Audio_fb9fb

Audio_fb937:
	audio_84
	audio_82 $78
	audio_94 $00
	audio_a8
	note C#1, $0f, 16
	note C#1, $0a, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	audio_af
	note E_1, $0f, 32
	audio_a8
	note C#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0a, 16
	note G_1, $0f, 16
	note G_1, $0a, 16
	note G#1, $0f, 16
	note G#1, $0a, 16
	note C#1, $0f, 16
	note B_1, $0f, 16
	note C_2, $0f, 16
	note C#2, $0f, 16
	note C#2, $09, 0
	audio_end
	db $80

Audio_fb97b:
	audio_84
	audio_94 $02
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $0a, 16
	note C#3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0a, 16
	note G_3, $0f, 16
	note G_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note B_3, $0f, 16
	note C_4, $0f, 16
	note C#4, $0f, 16
	note C#4, $09, 0
	audio_end
	db $80

Audio_fb9bb:
	audio_84
	audio_94 $03
	audio_a8
	note C#3, $0f, 16
	note C#3, $0a, 16
	note C#3, $0f, 16
	note C#3, $0a, 16
	note E_3, $0f, 16
	note E_3, $0a, 16
	note C#3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0a, 16
	note G_3, $0f, 16
	note G_3, $0a, 16
	note G#3, $0f, 16
	note G#3, $09, 16
	note C#3, $0f, 16
	note B_3, $0f, 16
	note C_4, $0f, 16
	note C#4, $0f, 16
	note C#4, $09, 0
	audio_end
	db $80

Audio_fb9fb:
	audio_84
	audio_99
	audio_90 $0f
	note F_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	audio_90 $1f
	note G#1, $0f, 32
	audio_90 $0f
	note F_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 0
	audio_end
	db $80

Data_fba3b:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fba3f

Audio_fba3f:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $0a
	audio_94 $1b
	audio_90 $08
	note C_3, $0f, 0
	audio_end
	db $80

Data_fba55:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fba59

Audio_fba59:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $0a
	audio_94 $1c
	audio_a7
	note C_0, $0f, 0
	audio_end
	db $80

Data_fba6e:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fba72

Audio_fba72:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $1d
	audio_ab
	note C_2, $0f, 0
	audio_end
	db $80

Data_fba87:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fba8b

Audio_fba8b:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $1e
	audio_90 $28
	note D#2, $0f, 0
	audio_end
	db $80

Data_fbaa1:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbaa5

Audio_fbaa5:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $06
	audio_94 $1f
	audio_90 $28
	note A#1, $0f, 0
	audio_end
	db $80

Data_fbabb:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbabf

Audio_fbabf:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $07
	audio_94 $20
	audio_a7
	note A#1, $0f, 0
	audio_end
	db $80

Data_fbad4:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbad8

Audio_fbad8:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $1e
	audio_a8
	note D#2, $0f, 32
	audio_af
	note D#2, $0f, 0
	audio_end
	db $80

Data_fbaf2:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbaf6

Audio_fbaf6:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $0a
	audio_94 $1c
	audio_a7
	note C_0, $0f, 0
	audio_end
	db $80

Data_fbb0b:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbb0f

Audio_fbb0f:
	audio_84
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $21
	audio_a8
	note C_0, $0f, 16
	audio_end_loop
	audio_end
	db $80

Data_fbb29:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbb2d

Audio_fbb2d:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note C#0, $10, 13312
	audio_end
	db $80

Data_fbb46:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbb4a

Audio_fbb4a:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note D_0, $10, 13312
	audio_end
	db $80

Data_fbb63:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbb67

Audio_fbb67:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note D#0, $10, 13312
	audio_end
	db $80

Data_fbb80:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbb84

Audio_fbb84:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note E_0, $10, 13312
	audio_end
	db $80

Data_fbb9d:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbba1

Audio_fbba1:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note F_0, $10, 13312
	audio_end
	db $80

Data_fbbba:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbbbe

Audio_fbbbe:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note F#0, $10, 13312
	audio_end
	db $80

Data_fbbd7:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbbdb

Audio_fbbdb:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note G_0, $10, 13312
	audio_end
	db $80

Data_fbbf4:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbbf8

Audio_fbbf8:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note G#0, $10, 13312
	audio_end
	db $80

Data_fbc11:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbc15

Audio_fbc15:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note A_0, $10, 13312
	audio_end
	db $80

Data_fbc2e:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbc32

Audio_fbc32:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note A#0, $10, 13312
	audio_end
	db $80

Data_fbc4b:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbc4f

Audio_fbc4f:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note B_0, $10, 13312
	audio_end
	db $80

Data_fbc68:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbc6c

Audio_fbc6c:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $22
	audio_a8
	note C_1, $10, 13312
	audio_end
	db $80

Data_fbc85:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbc89

Audio_fbc89:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $23
	audio_90 $1f
	note F#3, $00
	audio_end
	db $80

Data_fbc9e:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbca2

Audio_fbca2:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $24
	audio_aa
	note E_3, $00
	audio_end
	db $80

Data_fbcb6:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbcba

Audio_fbcba:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $25
	audio_a6
	note E_3, $00
	audio_end
	db $80

Data_fbcce:
	offset_table
	db 2 ; num of tracks
	db $00 ; ?
	offset Audio_fbcd4
	offset Audio_fbce9

Audio_fbcd4:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $23
	audio_90 $17
	note E_3, $00
	audio_end
	db $80

Audio_fbce9:
	audio_nop1
	audio_83
	audio_86 $05
	audio_94 $26, 24
	audio_aa
	note C_3, $00
	audio_end
	db $80

Data_fbcfa:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbcfe

Audio_fbcfe:
	audio_nop1
	audio_83
	audio_82 $78
	audio_94 $27
	audio_86 $01
	audio_a8
	note D_4, $00
	audio_end
	db $80

Data_fbd12:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbd16

Audio_fbd16:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $28
	audio_af
	note G_3, $00
	audio_end
	db $80

Data_fbd2a:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbd2e

Audio_fbd2e:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $03
	audio_94 $29
	audio_a8
	note G_3, $0f, 16
	note G_3, $0e, 16
	note G_3, $0c, 16
	note G_3, $0a, 16
	note G_3, $09, 16
	note G_3, $07, 16
	note G_3, $05, 0
	audio_end
	db $80

Data_fbd55:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbd59

Audio_fbd59:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $03
	audio_94 $2a
	audio_a6
	note G_3, $80, 148
	note G_0, $00, 8448
	note E_3, $00
	audio_end
	db $80

Data_fbd75:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbd79

Audio_fbd79:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $2c
	audio_a8
	note C_1, $10, 13312
	audio_end
	db $80

Data_fbd92:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbd96

Audio_fbd96:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop
	audio_86 $03
	audio_94 $2d
	audio_a8
	note C_1, $10, 13312
	audio_end
	db $80

Data_fbdaf:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbdb3

Audio_fbdb3:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $2e
	audio_af
	note G_3, $00
	audio_end
	db $80

Data_fbdc7:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbdcb

Audio_fbdcb:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $2f
	audio_af
	note G_3, $00
	audio_end
	db $80

Data_fbddf:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbde3

Audio_fbde3:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $30
	audio_af
	note C_3, $00
	audio_end
	db $80

Data_fbdf7:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbdfb

Audio_fbdfb:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $30
	audio_af
	note C_3, $0a, 0
	audio_end
	db $80

Data_fbe10:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbe14

Audio_fbe14:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $31
	audio_90 $28
	note C_3, $00
	audio_end
	db $80

Data_fbe29:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbe2d

Audio_fbe2d:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $31
	audio_90 $28
	note C_3, $0a, 0
	audio_end
	db $80

Data_fbe43:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbe47

Audio_fbe47:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $32
	audio_90 $28
	note C_3, $00
	audio_end
	db $80

Data_fbe5c:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbe60

Audio_fbe60:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $32
	audio_90 $28
	note C_3, $09, 0
	audio_end
	db $80

Data_fbe76:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fbe7a

Audio_fbe7a:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $13
	audio_94 $33
	audio_90 $08
	note G_2, $0f, 8
	note C_3, $0f, 8
	note F_3, $0f, 8
	note G_3, $0f, 8
	note G_2, $0b, 8
	note C_3, $0b, 8
	note F_3, $0b, 8
	note G_3, $0b, 0
	audio_end
	db $80

Data_fbea5:
	offset_table
	db 2 ; num of tracks
	db $00 ; ?
	offset Audio_fbeab
	offset Audio_fbeb3

Audio_fbeab:
	audio_84
	audio_83
	audio_82 $a0
	db $80

Audio_fbeb3:
	audio_84
	audio_83
	audio_86 $12
	audio_94 $34
	audio_90 $08
	note C_3, $0f, 8
	note G_3, $0f, 8
	note C_4, $0f, 8
	note C_3, $09, 8
	note G_3, $09, 8
	note C_4, $09, 0
	audio_end
	db $80
