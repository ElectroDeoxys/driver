Data_fccf4::
	offset_table
	offset Data_fcd18
	offset Data_fd25a

	dw $c0
	dw $d0
	dw $70
	dw $b0
	dw $80
	dw $60
	dw $40
	dw $30
	dw $10
	dw $2d
	dw $28
	dw $20
	dw $18
	dw $0e
	dw $21
	dw $0d

Data_fcd18:
	offset_table
	offset Data_fcd8c
	offset Data_fcdaf
	offset Data_fcdd2
	offset Data_fcddc
	offset Data_fcdff
	offset Data_fce22
	offset Data_fce45
	offset Data_fce68
	offset Data_fce8b
	offset Data_fceae
	offset Data_fceb8
	offset Data_fcedb
	offset Data_fcefe
	offset Data_fcf21
	offset Data_fcf44
	offset Data_fcf67
	offset Data_fcf71
	offset Data_fcf94
	offset Data_fcfb7
	offset Data_fcfc1
	offset Data_fcfcb
	offset Data_fcfd5
	offset Data_fcfdf
	offset Data_fcfe9
	offset Data_fcff3
	offset Data_fcffd
	offset Data_fd007
	offset Data_fd011
	offset Data_fd01b
	offset Data_fd025
	offset Data_fd048
	offset Data_fd052
	offset Data_fd05c
	offset Data_fd07f
	offset Data_fd089
	offset Data_fd0ac
	offset Data_fd0b6
	offset Data_fd0d9
	offset Data_fd0fc
	offset Data_fd11f
	offset Data_fd129
	offset Data_fd133
	offset Data_fd156
	offset Data_fd160
	offset Data_fd183
	offset Data_fd1a6
	offset Data_fd1b0
	offset Data_fd1ba
	offset Data_fd1dd
	offset Data_fd200
	offset Data_fd20a
	offset Data_fd214
	offset Data_fd21e
	offset Data_fd228
	offset Data_fd232
	offset Data_fd23c
	offset Data_fd246
	offset Data_fd250

Data_fcd8c:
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

Data_fcdaf:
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

Data_fcdd2:
	db $20 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $22a, $10 ; ?

Data_fcddc:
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

Data_fcdff:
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

Data_fce22:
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

Data_fce45:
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

Data_fce68:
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

Data_fce8b:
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

Data_fceae:
	db $20 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $800, $06 ; ?
	dw  $100, $10 ; ?

Data_fceb8:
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

Data_fcedb:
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

Data_fcefe:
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

Data_fcf21:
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

Data_fcf44:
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

Data_fcf67:
	db $10 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $22a, $10 ; ?

Data_fcf71:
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

Data_fcf94:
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

Data_fcfb7:
	db $40 ; flags
	db AUD1LEN_DUTY_75 | 0 ; duty cycle
	db $01 ; unk16
	dwb $d00, $06 ; ?
	dw  $1d5, $10 ; ?

Data_fcfc1:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 55 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $280, $0 ; ?

Data_fcfcb:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 48 ; duty cycle
	db $01 ; unk16
	dwb $900, $01 ; ?
	dw  $800, $100 ; ?

Data_fcfd5:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 51 ; duty cycle
	db $01 ; unk16
	dwb $e00, $06 ; ?
	dw  $22a, $100 ; ?

Data_fcfdf:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 49 ; duty cycle
	db $01 ; unk16
	dwb $600, $01 ; ?
	dw  $100, $24 ; ?

Data_fcfe9:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 55 ; duty cycle
	db $01 ; unk16
	dwb $800, $06 ; ?
	dw  $155, $0 ; ?

Data_fcff3:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 48 ; duty cycle
	db $01 ; unk16
	dwb $500, $01 ; ?
	dw  $400, $100 ; ?

Data_fcffd:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 51 ; duty cycle
	db $01 ; unk16
	dwb $700, $06 ; ?
	dw  $100, $100 ; ?

Data_fd007:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 49 ; duty cycle
	db $01 ; unk16
	dwb $300, $01 ; ?
	dw  $0, $15 ; ?

Data_fd011:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $300, $60 ; ?

Data_fd01b:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $04 ; ?
	dw  $380, $100 ; ?

Data_fd025:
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

Data_fd048:
	db $42 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $e00, $18 ; ?
	dw  $a, $af ; ?

Data_fd052:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $d00, $18 ; ?
	dw  $0, $af ; ?

Data_fd05c:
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

Data_fd07f:
	db $70 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $e00, $18 ; ?
	dw  $a, $af ; ?

Data_fd089:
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

Data_fd0ac:
	db $10 ; flags
	db AUD1LEN_DUTY_12_5 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_fd0b6:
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

Data_fd0d9:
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

Data_fd0fc:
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

Data_fd11f:
	db $80 ; flags
	db AUD1LEN_DUTY_25 | 15 ; duty cycle
	db $06 ; unk16
	dwb $280, $01 ; ?
	dw  $300, $60 ; ?

Data_fd129:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $09 ; ?
	dw  $138, $2a ; ?

Data_fd133:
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

Data_fd156:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $22a, $200 ; ?

Data_fd160:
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

Data_fd183:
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

Data_fd1a6:
	db $10 ; flags
	db AUD1LEN_DUTY_25 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_fd1b0:
	db $10 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_fd1ba:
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

Data_fd1dd:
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

Data_fd200:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 54 ; duty cycle
	db $01 ; unk16
	dwb $d00, $01 ; ?
	dw  $0, $8a ; ?

Data_fd20a:
	db $80 ; flags
	db AUD1LEN_DUTY_25 | 5 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $a0 ; ?

Data_fd214:
	db $80 ; flags
	db AUD1LEN_DUTY_25 | 7 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $a0 ; ?

Data_fd21e:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $280 ; ?

Data_fd228:
	db $40 ; flags
	db AUD1LEN_DUTY_50 | 0 ; duty cycle
	db $01 ; unk16
	dwb $f00, $01 ; ?
	dw  $0, $f00 ; ?

Data_fd232:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 55 ; duty cycle
	db $01 ; unk16
	dwb $f00, $06 ; ?
	dw  $280, $0 ; ?

Data_fd23c:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 48 ; duty cycle
	db $01 ; unk16
	dwb $900, $01 ; ?
	dw  $800, $100 ; ?

Data_fd246:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 51 ; duty cycle
	db $01 ; unk16
	dwb $e00, $06 ; ?
	dw  $22a, $100 ; ?

Data_fd250:
	db $80 ; flags
	db AUD1LEN_DUTY_12_5 | 49 ; duty cycle
	db $01 ; unk16
	dwb $600, $01 ; ?
	dw  $100, $24 ; ?

Data_fd25a:
	offset_table
	offset Data_fd2b6
	offset Data_fddc8
	offset Data_fe969
	offset Data_feb32
	offset Data_feb48
	offset Data_feb5e
	offset Data_feb78
	offset Data_feb91
	offset Data_feba9
	offset Data_febc2
	offset Data_febdb
	offset Data_febf4
	offset Data_fec12
	offset Data_fec2b
	offset Data_fec49
	offset Data_fec66
	offset Data_fec83
	offset Data_feca0
	offset Data_fecbd
	offset Data_fecda
	offset Data_fecf7
	offset Data_fed14
	offset Data_fed31
	offset Data_fed4e
	offset Data_fed6b
	offset Data_fed88
	offset Data_feda5
	offset Data_fedbe
	offset Data_fedd6
	offset Data_fedee
	offset Data_fee1a
	offset Data_fee32
	offset Data_fee4a
	offset Data_fee75
	offset Data_fee95
	offset Data_feeb2
	offset Data_feecf
	offset Data_feee7
	offset Data_feeff
	offset Data_fef17
	offset Data_fef30
	offset Data_fef48
	offset Data_fef61
	offset Data_fef79
	offset Data_fef92
	offset Data_fefc1

Data_fd2b6:
	offset_table
	db 5 ; num of tracks
	db $00 ; ?
	offset Audio_fd2c2
	offset Audio_fd5e7
	offset Audio_fd7e5
	offset Audio_fd8bd
	offset Audio_fda9f

Audio_fd2c2:
	audio_84
	audio_82 $64
	audio_loop 0
	audio_94 $00
	audio_ac
	note E_1, $0f, 32
	audio_a8
	note E_1, $0f, 16
	note E_1, $0f, 16
	audio_ab
	note D_1, $0f, 32
	audio_a8
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_ab
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	audio_ab
	note A_0, $0f, 32
	note A#0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	note E_1, $0f, 16
	note F_1, $0f, 16
	audio_90 $08
	note F_1, $0f, 16
	audio_90 $0b
	note F_1, $0f, 16
	audio_a8
	note E_1, $0f, 16
	audio_ab
	note D_1, $0f, 32
	audio_a8
	note D_1, $0f, 16
	audio_ab
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	audio_ab
	note A_0, $0f, 32
	note A#0, $0f, 32
	audio_90 $12
	note B_0, $0f, 16
	audio_ac
	note E_1, $0f, 32
	audio_a8
	note E_1, $0f, 16
	note E_1, $0f, 16
	audio_ab
	note D_1, $0f, 32
	audio_a8
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_ab
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	audio_ab
	note A_0, $0f, 32
	note A#0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	note E_1, $0f, 16
	note F_1, $0f, 16
	audio_90 $08
	note F_1, $0f, 16
	audio_90 $0b
	note F_1, $0f, 16
	audio_a8
	note E_1, $0f, 16
	audio_ab
	note D_1, $0f, 32
	audio_a8
	note D_1, $0f, 16
	audio_ab
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	audio_ab
	note A_0, $0f, 32
	audio_a8
	note A#0, $0f, 16
	note A#0, $0f, 16
	note B_0, $0f, 16
	audio_90 $02
	note B_0, $0f, 16
	audio_a8
	note B_0, $0f, 16
	audio_ac
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 32
	note B_0, $0f, 32
	note B_0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note A#0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0f, 16
	audio_ac
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note C_1, $0f, 16
	audio_90 $08
	note C_1, $0f, 16
	note C_1, $0f, 16
	note C_1, $0f, 16
	audio_ab
	note D_1, $0f, 32
	note C_1, $0f, 32
	audio_a8
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0f, 16
	audio_ac
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 32
	note B_0, $0f, 32
	note B_0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note A#0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0f, 16
	audio_ac
	note B_0, $0f, 32
	audio_a8
	note B_0, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note C_1, $0f, 16
	note C_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note C_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note C_1, $0f, 16
	audio_ad
	note A_0, $0f, 16
	audio_90 $0c
	note B_0, $0f, 16
	audio_af
	note B_0, $0f, 16
	audio_a8
	note A_0, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	audio_90 $08
	note E_1, $0f, 8
	audio_a8
	note F_1, $0f, 24
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_90 $06
	note D#1, $0f, 8
	audio_90 $08
	note D_1, $0f, 8
	audio_a8
	note A_0, $0f, 16
	audio_ad
	note B_0, $0f, 16
	audio_90 $0c
	note B_0, $0f, 16
	audio_af
	note A_0, $0f, 16
	audio_a8
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_ad
	note B_0, $0f, 16
	audio_90 $0c
	note A_0, $0f, 16
	audio_a8
	note B_0, $0f, 16
	audio_90 $08
	note F_1, $0f, 8
	audio_ac
	note F#1, $0f, 24
	audio_a8
	note F_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	audio_ad
	note A_0, $0f, 16
	audio_90 $0c
	note B_0, $0f, 16
	audio_af
	note B_0, $0f, 16
	audio_a8
	note A_0, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	audio_90 $08
	note E_1, $0f, 8
	audio_a8
	note F_1, $0f, 24
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_90 $06
	note D#1, $0f, 8
	audio_90 $08
	note D_1, $0f, 8
	audio_a8
	note A_0, $0f, 16
	audio_ad
	note B_0, $0f, 16
	audio_90 $0c
	note B_0, $0f, 16
	audio_af
	note A_0, $0f, 16
	audio_a8
	note D_1, $0f, 16
	note D_1, $0f, 16
	audio_ad
	note B_0, $0f, 16
	audio_90 $0c
	note A_0, $0f, 16
	audio_a8
	note B_0, $0f, 16
	audio_90 $08
	note F_1, $0f, 8
	audio_ac
	note F#1, $0f, 24
	audio_a8
	note F_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $08, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $08, 176
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $09, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $09, 176
	note D_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $08, 16
	note D_1, $0f, 16
	note E_1, $0f, 192
	note D_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $08, 16
	note D_1, $0f, 16
	note E_1, $0f, 48
	audio_ab
	note F_1, $0f, 32
	audio_a8
	note E_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fd5e7:
	audio_84
	audio_loop 0
	audio_94 $02
	audio_a8
	note B_2, $0f, 16
	note B_2, $0a, 16
	note B_2, $0f, 16
	note B_2, $09, 16
	note A_2, $0f, 16
	note A_2, $09, 16
	note A_2, $0f, 16
	note A_2, $0f, 16
	note F#2, $0f, 16
	note F#2, $09, 16
	note F#2, $0f, 16
	note E_2, $0f, 16
	note E_2, $09, 16
	note F_2, $0f, 16
	note F_2, $09, 16
	note F#2, $0f, 16
	note B_2, $0f, 16
	note C_3, $0f, 16
	note C_3, $0f, 16
	note C_3, $0f, 16
	note B_2, $0f, 16
	note A_2, $0f, 16
	note A_2, $09, 16
	note A_2, $0f, 16
	note F#2, $0f, 16
	note F#2, $0c, 16
	note F#2, $0f, 16
	note E_2, $0f, 16
	note E_2, $0a, 16
	note F_2, $0f, 16
	note F_2, $0a, 16
	note F#2, $0f, 16
	note B_3, $0f, 16
	note B_3, $0a, 16
	note B_3, $0f, 16
	note B_3, $09, 16
	note A_3, $0f, 16
	note A_3, $09, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $09, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note E_3, $09, 16
	note F_3, $0f, 16
	note F_3, $09, 16
	note F#3, $0f, 16
	note B_3, $0f, 16
	note C_4, $0f, 16
	note C_4, $0f, 16
	note C_4, $0f, 16
	note B_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $09, 16
	note A_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0c, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note E_3, $0a, 16
	note F_3, $0f, 16
	note F_3, $0a, 16
	note F#3, $0f, 1040
	audio_90 $08
	note E_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0c, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note B_3, $0f, 8
	note C_4, $0f, 24
	note A_3, $0f, 16
	note A_3, $0c, 16
	note A_3, $0a, 16
	note A#3, $0f, 8
	note A_3, $0f, 8
	note E_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note A_3, $0f, 16
	note A_3, $0f, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note F#3, $0f, 16
	note C#4, $0f, 16
	note C#4, $0d, 16
	note C_4, $0f, 16
	note C_4, $0d, 16
	note B_3, $0f, 16
	note B_3, $0d, 16
	note A_3, $0f, 624
	note D_4, $0a, 8
	note B_3, $0a, 8
	note A_3, $0a, 8
	note F#3, $0b, 8
	note D_4, $0b, 8
	note B_3, $0b, 8
	note A_3, $0c, 8
	note F#3, $0c, 8
	note D_4, $0c, 8
	note B_3, $0d, 8
	note A_3, $0d, 8
	note F#3, $0d, 8
	note D_4, $0e, 8
	note B_3, $0e, 8
	note A_3, $0e, 8
	note F#3, $0f, 8
	note D_4, $0f, 8
	note B_3, $0f, 8
	note A_3, $0f, 8
	note F#3, $0f, 104
	note D_4, $0a, 8
	note B_3, $0a, 8
	note A_3, $0a, 8
	note F#3, $0b, 8
	note D_4, $0b, 8
	note B_3, $0b, 8
	note A_3, $0c, 8
	note F#3, $0c, 8
	note D_4, $0c, 8
	note B_3, $0d, 8
	note A_3, $0d, 8
	note F#3, $0d, 8
	note D_4, $0e, 8
	note B_3, $0e, 8
	note A_3, $0e, 8
	note F#3, $0f, 8
	note D_4, $0f, 8
	note B_3, $0f, 8
	note A_3, $0f, 8
	note F#3, $0f, 88
	note G#3, $08, 8
	note A_3, $08, 8
	note E_3, $09, 8
	note F#3, $0a, 8
	note G#3, $0a, 8
	note A_3, $0a, 8
	note E_3, $0b, 8
	note F#3, $0b, 8
	note G#3, $0b, 8
	note A_3, $0c, 8
	note E_3, $0c, 8
	note F#3, $0d, 8
	note G#3, $0d, 8
	note A_3, $0d, 8
	note E_3, $0e, 8
	note F#3, $0e, 8
	note G#3, $0e, 8
	note A_3, $0f, 8
	note E_3, $0f, 8
	note F#3, $0f, 8
	note G#3, $0f, 8
	note A_3, $0f, 88
	note A_3, $0c, 8
	note G#3, $0c, 8
	note F#3, $0c, 8
	note E_3, $0c, 152
	audio_end_loop
	audio_end
	db $80

Audio_fd7e5:
	audio_84
	audio_loop 3072
	audio_94 $12, 96
	audio_90 $08
	note E_3, $0a, 8
	note D_3, $0a, 8
	note B_2, $0a, 8
	note A_2, $0b, 8
	note E_3, $0b, 8
	note D_3, $0b, 8
	note B_2, $0c, 8
	note A_2, $0c, 8
	note E_3, $0c, 8
	note D_3, $0d, 8
	note B_2, $0d, 8
	note A_2, $0d, 8
	note E_3, $0e, 8
	note D_3, $0e, 8
	note B_2, $0e, 8
	note A_2, $0f, 8
	note E_3, $0f, 8
	note D_3, $0f, 8
	note B_2, $0f, 8
	note A_2, $0f, 104
	note E_3, $0a, 8
	note D_3, $0a, 8
	note B_2, $0a, 8
	note A_2, $0b, 8
	note E_3, $0b, 8
	note D_3, $0b, 8
	note B_2, $0c, 8
	note A_2, $0c, 8
	note E_3, $0c, 8
	note D_3, $0d, 8
	note B_2, $0d, 8
	note A_2, $0d, 8
	note E_3, $0e, 8
	note D_3, $0e, 8
	note B_2, $0e, 8
	note A_2, $0f, 8
	note E_3, $0f, 8
	note D_3, $0f, 8
	note B_2, $0f, 8
	note A_2, $0f, 88
	note D_3, $08, 8
	note E_3, $08, 8
	note A_2, $09, 8
	note B_2, $0a, 8
	note D_3, $0a, 8
	note E_3, $0a, 8
	note A_2, $0b, 8
	note B_2, $0b, 8
	note D_3, $0b, 8
	note E_3, $0c, 8
	note A_2, $0c, 8
	note B_2, $0d, 8
	note D_3, $0d, 8
	note E_3, $0d, 8
	note A_2, $0e, 8
	note B_2, $0e, 8
	note D_3, $0e, 8
	note E_3, $0f, 8
	note A_2, $0f, 8
	note B_2, $0f, 8
	note D_3, $0f, 8
	note E_3, $0f, 88
	note E_3, $0c, 8
	note D_3, $0c, 8
	note B_2, $0c, 8
	note A_2, $0c, 152
	audio_end_loop
	audio_end
	db $80

Audio_fd8bd:
	audio_84
	audio_loop 1024
	audio_94 $11
	audio_a8
	note C_4, $0f, 16
	audio_a9
	note B_3, $0f, 48
	audio_ae
	note B_3, $0f, 32
	audio_90 $0f
	note A_3, $0f, 16
	audio_a7
	note B_3, $0f, 48
	audio_90 $08
	note B_3, $0f, 16
	note B_3, $0f, 16
	audio_90 $0f
	note C_4, $0f, 16
	audio_90 $0c
	note B_3, $0f, 16
	audio_90 $0b
	note C_4, $0f, 16
	audio_90 $0f
	note B_3, $0f, 16
	audio_a8
	note D_4, $0f, 16
	audio_a9
	note B_3, $0f, 48
	audio_ab
	note B_3, $0f, 32
	audio_a8
	note G_3, $0f, 16
	audio_a7
	note C_4, $0f, 48
	audio_90 $08
	note C_4, $0f, 16
	note C_4, $0f, 16
	audio_af
	note D_4, $0f, 16
	audio_90 $0a
	note C_4, $0f, 16
	audio_90 $09
	note D_4, $0f, 16
	audio_90 $0c
	note C_4, $0f, 16
	audio_a8
	note C_4, $0f, 16
	audio_a9
	note B_3, $0f, 48
	audio_ae
	note B_3, $0f, 32
	audio_90 $0f
	note A_3, $0f, 16
	audio_a7
	note B_3, $0f, 48
	audio_90 $08
	note B_3, $0f, 16
	note B_3, $0f, 16
	audio_90 $0f
	note C_4, $0f, 16
	audio_90 $0c
	note B_3, $0f, 16
	audio_90 $0b
	note C_4, $0f, 16
	audio_90 $0f
	note B_3, $0f, 16
	audio_a8
	note D_4, $0f, 16
	audio_a9
	note B_3, $0f, 48
	audio_ab
	note B_3, $0f, 32
	audio_a8
	note G_3, $0f, 16
	audio_a7
	note C_4, $0f, 48
	audio_90 $08
	note D_4, $0f, 16
	note C_4, $0f, 16
	audio_af
	note D_4, $0f, 16
	audio_90 $0a
	note C_4, $0f, 16
	audio_90 $09
	note D_4, $0f, 16
	audio_90 $0c
	note C_4, $0f, 528
	audio_94 $10
	audio_ad
	note E_3, $0f, 16
	audio_90 $0c
	note F#3, $0f, 16
	audio_af
	note F#3, $0f, 16
	audio_a8
	note E_3, $0f, 16
	audio_ab
	note A_3, $0f, 32
	audio_a8
	note F#3, $0f, 16
	note E_3, $0f, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	audio_90 $08
	note B_3, $0f, 8
	audio_a8
	note C_4, $0f, 24
	audio_a7
	note A_3, $0f, 48
	audio_90 $06
	note A#3, $0f, 8
	audio_90 $08
	note A_3, $0f, 8
	audio_a8
	note E_3, $0f, 16
	audio_ad
	note F#3, $0f, 16
	audio_90 $0c
	note F#3, $0f, 16
	audio_af
	note E_3, $0f, 16
	audio_90 $19
	note A_3, $0f, 32
	audio_ad
	note F#3, $0f, 16
	audio_90 $0c
	note E_3, $0f, 16
	audio_a8
	note F#3, $0f, 16
	audio_90 $08
	note C_4, $0f, 8
	audio_ac
	note C#4, $0f, 24
	audio_ab
	note C_4, $0f, 32
	note B_3, $0f, 32
	audio_a8
	note A_3, $0f, 16
	note E_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $09, 16
	note E_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $09, 176
	note E_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $08, 16
	note E_3, $0f, 16
	note F#3, $0f, 16
	note F#3, $08, 176
	note A_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $09, 16
	note A_3, $0f, 16
	note B_3, $0f, 192
	note A_3, $0f, 16
	note B_3, $0f, 16
	note B_3, $09, 16
	note A_3, $0f, 16
	note B_3, $0f, 48
	audio_ab
	note C_4, $0f, 32
	audio_a8
	note B_3, $0f, 16
	note A_3, $0f, 16
	note B_3, $0f, 16
	note A_3, $0f, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	note F#3, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fda9f:
	audio_84
	audio_99
	audio_loop 0
	audio_a8
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	audio_90 $08
	note G#1, $0f, 8
	note G#1, $0f, 8
	audio_a8
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	audio_90 $08
	note G#1, $0b, 8
	note G#1, $0d, 8
	audio_a8
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	audio_90 $08
	note G#1, $0e, 8
	note G#1, $0e, 8
	note G#1, $0e, 8
	note G#1, $0e, 8
	audio_a8
	note G#1, $0f, 16
	note G#1, $0f, 16
	audio_end_loop
	audio_end
	db $80

Data_fddc8:
	offset_table
	db 4 ; num of tracks
	db $00 ; ?
	offset Audio_fddd2
	offset Audio_fe114
	offset Audio_fe45f
	offset Audio_fe59c

Audio_fddd2:
	audio_84
	audio_82 $69
	audio_loop 0
	audio_94 $00
	audio_ac
	note A_0, $0f, 32
	note B_0, $0f, 48
	note B_0, $07, 48
	note B_0, $04, 112
	audio_a8
	note A_0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	audio_ac
	note B_0, $0f, 48
	note B_0, $07, 48
	note B_0, $04, 128
	note A_0, $0f, 32
	note B_0, $0f, 48
	note B_0, $07, 48
	note B_0, $04, 112
	audio_a8
	note A_0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	audio_ac
	note B_0, $0f, 48
	note B_0, $07, 48
	note B_0, $04, 128
	audio_a8
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note G#0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0a, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0b, 16
	note B_0, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note G#0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note G#0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0a, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0b, 16
	note B_0, $0f, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note G#0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note G#0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note C_1, $0f, 16
	note C_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $09, 16
	note C_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0f, 16
	note C_1, $0f, 16
	note C_1, $09, 16
	note B_0, $0f, 16
	note C_1, $0f, 16
	note C_1, $0a, 16
	note C_1, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note G#0, $0f, 16
	note A_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note C_1, $0f, 16
	note C_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $09, 16
	note C_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0f, 16
	note C_1, $0f, 16
	note C_1, $09, 16
	note B_0, $0f, 16
	note C_1, $0f, 16
	note C_1, $0a, 16
	note C_1, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note D_1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note D_1, $0f, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0a, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note B_0, $0a, 16
	note A_0, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note D_1, $0f, 16
	note C#1, $0f, 16
	note C#1, $0a, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 16
	note D_1, $0f, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note E_1, $0f, 16
	note E_1, $0a, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note C#1, $0f, 16
	note C#1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 32
	note B_0, $09, 16
	note B_0, $0f, 32
	note B_0, $09, 16
	note B_0, $0f, 16
	note B_0, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note D_1, $0f, 32
	note D_1, $0a, 16
	note D_1, $0f, 32
	note D_1, $0a, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note A_0, $0f, 16
	note B_0, $0f, 32
	note B_0, $09, 16
	note B_0, $0f, 32
	note B_0, $0a, 16
	note B_0, $0f, 16
	note B_0, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	note B_0, $0f, 16
	note D_1, $0f, 32
	note D_1, $0a, 16
	note D_1, $0f, 32
	note D_1, $09, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note D_1, $0f, 16
	note E_1, $0f, 16
	note F_1, $0f, 16
	note E_1, $0f, 16
	note D_1, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fe114:
	audio_84
	audio_loop 1024
	audio_94 $02
	audio_90 $08
	note A_2, $0f, 8
	note A_2, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note G#2, $0f, 8
	note G#2, $0c, 24
	note A_2, $0f, 8
	note A_2, $0c, 24
	note A_2, $0f, 8
	note A_2, $0c, 8
	note B_2, $0f, 8
	note B_2, $0c, 24
	note A_3, $0f, 8
	note A_3, $0c, 8
	note G#2, $0f, 8
	note G#2, $0c, 24
	note A_2, $0f, 8
	note A_2, $0c, 8
	note B_2, $0f, 8
	note B_2, $0c, 24
	note G#3, $0f, 8
	note G#3, $0c, 8
	note C#3, $0f, 8
	note C#3, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note D_3, $0f, 8
	note D_3, $0c, 24
	note C#3, $0f, 8
	note C#3, $0c, 24
	note D_3, $0f, 8
	note D_3, $0c, 8
	note E_3, $0f, 8
	note E_3, $0c, 24
	note A_3, $0f, 8
	note A_3, $0c, 8
	note C#3, $0f, 8
	note C#3, $0c, 24
	note C#3, $0f, 8
	note C#3, $0c, 8
	note D_3, $0f, 8
	note D_3, $0c, 40
	note A_2, $0f, 8
	note A_2, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note G#2, $0f, 8
	note G#2, $0c, 24
	note A_2, $0f, 8
	note A_2, $0c, 24
	note A_2, $0f, 8
	note A_2, $0c, 8
	note B_2, $0f, 8
	note B_2, $0c, 24
	note A_3, $0f, 8
	note A_3, $0c, 8
	note G#2, $0f, 8
	note G#2, $0c, 24
	note A_2, $0f, 8
	note A_2, $0c, 8
	note B_2, $0f, 8
	note B_2, $0c, 24
	note G#3, $0f, 8
	note G#3, $0c, 8
	note C#3, $0f, 8
	note C#3, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note D_3, $0f, 8
	note D_3, $0c, 24
	note C#3, $0f, 8
	note C#3, $0c, 24
	note D_3, $0f, 8
	note D_3, $0c, 8
	note E_3, $0f, 8
	note E_3, $0c, 24
	note A_3, $0f, 8
	note A_3, $0c, 8
	note C#3, $0f, 8
	note C#3, $0c, 24
	note C#3, $0f, 8
	note C#3, $0c, 8
	note D_3, $0f, 8
	note D_3, $0c, 8
	note A_3, $0c, 8
	note A_3, $0e, 8
	note A_3, $0f, 8
	note A_3, $0f, 8
	note A_3, $0f, 8
	note A_3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 8
	note E_3, $0f, 8
	note E_3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 312
	note A_2, $0f, 8
	note A_2, $0f, 8
	note B_2, $0f, 8
	note B_2, $0f, 8
	note A_2, $0f, 8
	note A_2, $0f, 8
	note B_2, $0f, 8
	note B_2, $0f, 8
	note A_2, $0f, 8
	note A_2, $0f, 8
	note D_3, $0f, 8
	note D_3, $0f, 8
	note A_2, $0f, 8
	note A_2, $0f, 8
	note E_3, $0f, 8
	note E_3, $0f, 8
	note B_2, $0f, 8
	note B_2, $0f, 8
	note D_4, $0f, 8
	note D_4, $0f, 8
	note B_3, $0f, 8
	note B_3, $0f, 8
	note A_3, $0f, 8
	note A_3, $0f, 8
	note B_3, $0f, 8
	note B_3, $0f, 312
	note E_3, $0f, 8
	note E_3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 8
	note E_3, $0f, 8
	note E_3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 8
	note E_3, $0f, 8
	note E_3, $0f, 8
	note A_3, $0f, 8
	note A_3, $0f, 8
	note E_3, $0f, 8
	note E_3, $0f, 8
	note B_3, $0f, 8
	note B_3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note F#3, $0f, 8
	note F#3, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note F#3, $0f, 8
	note F#3, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note F#3, $0f, 8
	note F#3, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 8
	note B_2, $0f, 8
	note B_2, $0f, 8
	audio_90 $00
	note D_3, $0f, 0
	audio_90 $08
	note D_3, $0f, 8
	audio_91 $1293
	note D_3, $0f, 0
	audio_90 $08
	note D_3, $0f, 8
	note E_3, $0f, 8
	note E_3, $0f, 8
	note F_3, $0f, 8
	note F_3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 8
	note E_3, $0f, 8
	note E_3, $0f, 8
	note F_3, $0f, 8
	note F_3, $0f, 8
	note F#3, $0f, 8
	note F#3, $0f, 8
	note A_3, $0f, 8
	note A_3, $0f, 8
	note A#3, $0f, 8
	note A#3, $0f, 8
	note B_3, $0f, 8
	note B_3, $0f, 8
	note A_3, $0f, 8
	note A_3, $0f, 8
	note A#3, $0f, 8
	note A#3, $0f, 8
	note B_3, $0f, 8
	note B_3, $0f, 8
	note D_4, $0f, 8
	note D_4, $0f, 8
	note E_4, $0f, 8
	note E_4, $0f, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 8
	note A_3, $0f, 8
	note A_3, $0c, 8
	note B_3, $0f, 8
	note B_3, $0c, 8
	note D_4, $0f, 8
	note D_4, $0c, 8
	note E_4, $0f, 8
	note E_4, $0c, 1032
	audio_end_loop
	audio_end
	db $80

Audio_fe45f:
	audio_84
	audio_loop 0
	audio_94 $11
	audio_a0
	note F#3, $0f, 192
	audio_a6
	note B_2, $0f, 64
	audio_a0
	note F_3, $0f, 192
	audio_a6
	note B_2, $0f, 64
	audio_a0
	note A_3, $0f, 192
	audio_a7
	note D_3, $0f, 48
	audio_90 $08
	note A_3, $0f, 8
	note A#3, $0f, 8
	audio_a3
	note B_3, $0f, 176
	audio_90 $08
	note C_4, $0f, 8
	note C#4, $0f, 8
	audio_a6
	note D_4, $0f, 1152
	audio_a8
	note A_3, $0f, 16
	note F#3, $0f, 16
	note E_3, $0f, 16
	audio_a5
	note F#3, $0f, 96
	audio_a8
	note E_3, $0f, 16
	audio_ab
	note F#3, $0f, 32
	audio_a2
	note G_3, $0f, 320
	audio_a8
	note D_4, $0f, 16
	note C_4, $0f, 16
	note A_3, $0f, 16
	audio_a5
	note B_3, $0f, 96
	audio_a8
	note A_3, $0f, 16
	audio_ab
	note B_3, $0f, 32
	audio_a2
	note C_4, $0f, 222
	audio_90 $02
	note D_2, $09, 1057
	audio_94 $10
	audio_a8
	note D_3, $0f, 16
	note B_2, $0f, 16
	note A_2, $0f, 16
	note B_2, $0f, 32
	note B_2, $0a, 16
	note B_2, $0f, 32
	note B_2, $0a, 16
	note B_2, $0f, 16
	note B_2, $0a, 16
	note D_3, $0f, 16
	note E_3, $0f, 16
	note F_3, $0f, 16
	note E_3, $0f, 16
	note D_3, $0f, 16
	note E_3, $0f, 16
	note D_3, $0f, 16
	note B_2, $0f, 16
	note D_3, $0f, 32
	note D_3, $0a, 16
	note D_3, $0f, 32
	note D_3, $0a, 16
	note D_3, $0f, 16
	note D_3, $0b, 16
	note D_3, $0f, 16
	note E_3, $0f, 16
	note F_3, $0f, 16
	note E_3, $0f, 16
	note D_3, $0f, 16
	note D_3, $0f, 16
	note B_2, $0f, 16
	note A_2, $0f, 16
	note B_2, $0f, 32
	note B_2, $0a, 16
	note B_2, $0f, 32
	note B_2, $09, 16
	note B_2, $0f, 32
	note D_3, $0f, 16
	note E_3, $0f, 16
	note F_3, $0f, 16
	note E_3, $0f, 16
	note D_3, $0f, 16
	note E_3, $0f, 16
	note D_3, $0f, 16
	note B_2, $0f, 16
	note D_3, $0f, 32
	note D_3, $0a, 16
	note D_3, $0f, 32
	note D_3, $09, 16
	note D_3, $0f, 16
	note D_3, $0f, 16
	note D_3, $0f, 16
	note E_3, $0f, 16
	note F_3, $0f, 16
	note E_3, $0f, 16
	note D_3, $0f, 16
	audio_end_loop
	audio_end
	db $80

Audio_fe59c:
	audio_84
	audio_99
	audio_loop 0
	audio_a8
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 32
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 32
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 32
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0d, 16
	audio_90 $08
	note G#1, $0a, 8
	note G#1, $0d, 8
	audio_a8
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note A_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	audio_end_loop
	audio_end
	db $80

Data_fe969:
	offset_table
	db 4 ; num of tracks
	db $00 ; ?
	offset Audio_fe973
	offset Audio_fe9e6
	offset Audio_fea56
	offset Audio_feac6

Audio_fe973:
	audio_84
	audio_82 $78
	audio_94 $00
	audio_a8
	note D_1, $0f, 16
	note D_1, $0a, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note F_1, $0f, 16
	note F_1, $0a, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0a, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0a, 16
	note G#1, $0f, 16
	note A_1, $0f, 16
	note A_1, $0a, 16
	note C_2, $0f, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note D_1, $0f, 16
	note D_1, $0a, 16
	note F_1, $0f, 16
	note F_1, $0a, 16
	note F_1, $0f, 16
	note G_1, $0f, 16
	note G_1, $0a, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note A_1, $0f, 16
	note C_2, $0f, 16
	note A_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note D_2, $0f, 16
	note D_2, $0a, 0
	audio_end
	db $80

Audio_fe9e6:
	audio_84
	audio_94 $02
	audio_a8
	note D_2, $0f, 16
	note D_2, $0a, 16
	note D_2, $0f, 16
	note D_2, $0a, 16
	note F_2, $0f, 16
	note F_2, $0a, 16
	note F_2, $0f, 16
	note G_2, $0f, 16
	note G_2, $0a, 16
	note G_2, $0f, 16
	note G#2, $0f, 16
	note G#2, $0a, 16
	note G#2, $0f, 16
	note A_2, $0f, 16
	note A_2, $0a, 16
	note C_3, $0f, 16
	note D_2, $0f, 16
	note D_2, $0a, 16
	note D_2, $0f, 16
	note D_2, $0a, 16
	note F_2, $0f, 16
	note F_2, $0a, 16
	note F_2, $0f, 16
	note G_2, $0f, 16
	note G_2, $0a, 16
	note G_2, $0f, 16
	note G#2, $0f, 16
	note A_2, $0f, 16
	note C_3, $0f, 16
	note A_2, $0f, 16
	note G#2, $0f, 16
	note G_2, $0f, 16
	note D_3, $0f, 16
	note D_3, $0a, 0
	audio_end
	db $80

Audio_fea56:
	audio_84
	audio_94 $03
	audio_a8
	note A_3, $0f, 16
	note A_3, $0a, 16
	note A_3, $0f, 16
	note A_3, $0a, 16
	note C_4, $0f, 16
	note C_4, $0a, 16
	note C_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0a, 16
	note D_4, $0f, 16
	note D#4, $0f, 16
	note D#4, $0a, 16
	note D#4, $0f, 16
	note E_4, $0f, 16
	note E_4, $0a, 16
	note G_4, $0f, 16
	note A_3, $0f, 16
	note A_3, $0a, 16
	note A_3, $0f, 16
	note A_3, $0a, 16
	note C_4, $0f, 16
	note C_4, $0a, 16
	note C_4, $0f, 16
	note D_4, $0f, 16
	note D_4, $0a, 16
	note D_4, $0f, 16
	note D#4, $0f, 16
	note E_4, $0f, 16
	note G_4, $0f, 16
	note E_4, $0f, 16
	note D#4, $0f, 16
	note D_4, $0f, 16
	note A_4, $0f, 16
	note A_4, $0a, 0
	audio_end
	db $80

Audio_feac6:
	audio_84
	audio_99
	audio_a8
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note G_1, $0f, 16
	note G#1, $0f, 16
	note A_1, $0f, 16
	note G#1, $0f, 16
	note F#1, $0f, 16
	note F#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 16
	note G#1, $0f, 0
	audio_end
	db $80

Data_feb32:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feb36

Audio_feb36:
	audio_84
	audio_83
	audio_82 $78
	audio_94 $1b
	audio_a8
	note C_3, $00, 0
	audio_end
	db $80

Data_feb48:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feb4c

Audio_feb4c:
	audio_84
	audio_83
	audio_82 $78
	audio_94 $1b
	audio_a8
	note C_3, $00, 0
	audio_end
	db $80

Data_feb5e:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feb62

Audio_feb62:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $0a
	audio_94 $1c
	audio_90 $08
	note C_3, $0f, 0
	audio_end
	db $80

Data_feb78:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feb7c

Audio_feb7c:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $0a
	audio_94 $1d
	audio_a2
	note C_0, $0f, 0
	audio_end
	db $80

Data_feb91:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feb95

Audio_feb95:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $1e
	audio_a7
	note C_2, $00
	audio_end
	db $80

Data_feba9:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_febad

Audio_febad:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $1f
	audio_aa
	note D#2, $0f, 0
	audio_end
	db $80

Data_febc2:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_febc6

Audio_febc6:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $06
	audio_94 $20
	audio_aa
	note A#1, $0f, 0
	audio_end
	db $80

Data_febdb:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_febdf

Audio_febdf:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $07
	audio_94 $21
	audio_a2
	note A#1, $0f, 0
	audio_end
	db $80

Data_febf4:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_febf8

Audio_febf8:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $1f
	audio_a8
	note D#2, $0f, 32
	audio_ab
	note D#2, $0f, 0
	audio_end
	db $80

Data_fec12:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fec16

Audio_fec16:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $0a
	audio_94 $1d
	audio_a2
	note C_0, $0f, 0
	audio_end
	db $80

Data_fec2b:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fec2f

Audio_fec2f:
	audio_84
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $22
	audio_a8
	note C_0, $0f, 16
	audio_end_loop
	audio_end
	db $80

Data_fec49:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fec4d

Audio_fec4d:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note C#0, $10, 13312
	audio_end
	db $80

Data_fec66:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fec6a

Audio_fec6a:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note D_0, $10, 13312
	audio_end
	db $80

Data_fec83:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fec87

Audio_fec87:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note D#0, $10, 13312
	audio_end
	db $80

Data_feca0:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feca4

Audio_feca4:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note E_0, $10, 13312
	audio_end
	db $80

Data_fecbd:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fecc1

Audio_fecc1:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note F_0, $10, 13312
	audio_end
	db $80

Data_fecda:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fecde

Audio_fecde:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note F#0, $10, 13312
	audio_end
	db $80

Data_fecf7:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fecfb

Audio_fecfb:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note G_0, $10, 13312
	audio_end
	db $80

Data_fed14:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fed18

Audio_fed18:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note G#0, $10, 13312
	audio_end
	db $80

Data_fed31:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fed35

Audio_fed35:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note A_0, $10, 13312
	audio_end
	db $80

Data_fed4e:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fed52

Audio_fed52:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note A#0, $10, 13312
	audio_end
	db $80

Data_fed6b:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fed6f

Audio_fed6f:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note B_0, $10, 13312
	audio_end
	db $80

Data_fed88:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fed8c

Audio_fed8c:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $23
	audio_a8
	note C_1, $10, 13312
	audio_end
	db $80

Data_feda5:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feda9

Audio_feda9:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $24
	audio_90 $1f
	note F#3, $00
	audio_end
	db $80

Data_fedbe:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fedc2

Audio_fedc2:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $25
	audio_a6
	note E_3, $00
	audio_end
	db $80

Data_fedd6:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fedda

Audio_fedda:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $26
	audio_a4
	note E_3, $00
	audio_end
	db $80

Data_fedee:
	offset_table
	db 2 ; num of tracks
	db $00 ; ?
	offset Audio_fedf4
	offset Audio_fee09

Audio_fedf4:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $05
	audio_94 $24
	audio_90 $17
	note E_3, $00
	audio_end
	db $80

Audio_fee09:
	audio_nop1
	audio_83
	audio_86 $05
	audio_94 $27, 24
	audio_a6
	note C_3, $00
	audio_end
	db $80

Data_fee1a:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fee1e

Audio_fee1e:
	audio_nop1
	audio_83
	audio_82 $78
	audio_94 $28
	audio_86 $01
	audio_a8
	note D_4, $00
	audio_end
	db $80

Data_fee32:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fee36

Audio_fee36:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $29
	audio_ab
	note G_3, $00
	audio_end
	db $80

Data_fee4a:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fee4e

Audio_fee4e:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $03
	audio_94 $2a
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

Data_fee75:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fee79

Audio_fee79:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $03
	audio_94 $2b
	audio_a4
	note G_3, $80, 148
	note G#0, $00, 8448
	note E_3, $00
	audio_end
	db $80

Data_fee95:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fee99

Audio_fee99:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $2d
	audio_a8
	note C_1, $10, 13312
	audio_end
	db $80

Data_feeb2:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feeb6

Audio_feeb6:
	audio_nop1
	audio_83
	audio_82 $78
	audio_loop 0
	audio_86 $03
	audio_94 $2e
	audio_a8
	note C_1, $10, 13312
	audio_end
	db $80

Data_feecf:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feed3

Audio_feed3:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $2f
	audio_ab
	note G_3, $00
	audio_end
	db $80

Data_feee7:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_feeeb

Audio_feeeb:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $04
	audio_94 $30
	audio_ab
	note G_3, $00
	audio_end
	db $80

Data_feeff:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fef03

Audio_fef03:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $31
	audio_ab
	note C_3, $00
	audio_end
	db $80

Data_fef17:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fef1b

Audio_fef1b:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $31
	audio_ab
	note C_3, $0a, 0
	audio_end
	db $80

Data_fef30:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fef34

Audio_fef34:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $32
	audio_aa
	note C_3, $00
	audio_end
	db $80

Data_fef48:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fef4c

Audio_fef4c:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $32
	audio_aa
	note C_3, $0a, 0
	audio_end
	db $80

Data_fef61:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fef65

Audio_fef65:
	audio_nop1
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $33
	audio_aa
	note C_3, $00
	audio_end
	db $80

Data_fef79:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fef7d

Audio_fef7d:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $14
	audio_94 $33
	audio_aa
	note C_3, $09, 0
	audio_end
	db $80

Data_fef92:
	offset_table
	db 1 ; num of tracks
	db $00 ; ?
	offset Audio_fef96

Audio_fef96:
	audio_84
	audio_83
	audio_82 $78
	audio_86 $13
	audio_94 $34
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

Data_fefc1:
	offset_table
	db 2 ; num of tracks
	db $00 ; ?
	offset Audio_fefc7
	offset Audio_fefcf

Audio_fefc7:
	audio_84
	audio_83
	audio_82 $a0
	db $80

Audio_fefcf:
	audio_84
	audio_83
	audio_86 $12
	audio_94 $35
	audio_90 $08
	note C_3, $0f, 8
	note G_3, $0f, 8
	note C_4, $0f, 8
	note C_3, $09, 8
	note G_3, $09, 8
	note C_4, $09, 0
	audio_end
	db $80

