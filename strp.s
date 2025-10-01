	.arch armv8-a
	.file	"strp.c"
	.text
.Ltext0:
	.file 0 "/u/ip7983/cos217/My_COS217_A2" "strp.c"
	.section	.rodata
	.align	3
.LC0:
	.string	"strp.c"
	.align	3
.LC1:
	.string	"pcSrc != NULL"
	.text
	.align	2
	.global	Str_getLength
	.type	Str_getLength, %function
Str_getLength:
.LFB0:
	.file 1 "strp.c"
	.loc 1 6 41
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	.loc 1 8 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L2
	.loc 1 8 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.4
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.4
	mov	w2, 8
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	__assert_fail
.L2:
	.loc 1 9 12 is_stmt 1
	ldr	x0, [sp, 24]
	str	x0, [sp, 40]
	.loc 1 10 11
	b	.L3
.L4:
	.loc 1 10 35 discriminator 2
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
.L3:
	.loc 1 10 12 discriminator 1
	ldr	x0, [sp, 40]
	ldrb	w0, [x0]
	.loc 1 10 20 discriminator 1
	cmp	w0, 0
	bne	.L4
	.loc 1 11 28
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	sub	x0, x1, x0
	.loc 1 12 1
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE0:
	.size	Str_getLength, .-Str_getLength
	.section	.rodata
	.align	3
.LC2:
	.string	"pcDest != NULL"
	.text
	.align	2
	.global	Str_copy
	.type	Str_copy, %function
Str_copy:
.LFB1:
	.loc 1 15 49
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 18 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L7
	.loc 1 18 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.3
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.3
	mov	w2, 18
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC2
	add	x0, x0, :lo12:.LC2
	bl	__assert_fail
.L7:
	.loc 1 19 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L8
	.loc 1 19 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.3
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.3
	mov	w2, 19
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	__assert_fail
.L8:
	.loc 1 20 13 is_stmt 1
	ldr	x0, [sp, 24]
	str	x0, [sp, 40]
	.loc 1 21 12
	ldr	x0, [sp, 16]
	str	x0, [sp, 32]
.L11:
	.loc 1 23 20
	ldr	x0, [sp, 32]
	ldrb	w1, [x0]
	.loc 1 23 18
	ldr	x0, [sp, 40]
	strb	w1, [x0]
	.loc 1 24 13
	ldr	x0, [sp, 32]
	ldrb	w0, [x0]
	.loc 1 24 12
	cmp	w0, 0
	beq	.L14
	.loc 1 25 16
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
	.loc 1 26 15
	ldr	x0, [sp, 32]
	add	x0, x0, 1
	str	x0, [sp, 32]
	.loc 1 23 18
	b	.L11
.L14:
	.loc 1 24 30
	nop
	.loc 1 28 12
	ldr	x0, [sp, 24]
	.loc 1 29 1
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1:
	.size	Str_copy, .-Str_copy
	.align	2
	.global	Str_concat
	.type	Str_concat, %function
Str_concat:
.LFB2:
	.loc 1 32 51
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 35 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L16
	.loc 1 35 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.2
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.2
	mov	w2, 35
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC2
	add	x0, x0, :lo12:.LC2
	bl	__assert_fail
.L16:
	.loc 1 36 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L17
	.loc 1 36 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.2
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.2
	mov	w2, 36
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	__assert_fail
.L17:
	.loc 1 37 13 is_stmt 1
	ldr	x0, [sp, 24]
	str	x0, [sp, 40]
	.loc 1 38 11
	b	.L18
.L19:
	.loc 1 38 37 discriminator 2
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
.L18:
	.loc 1 38 12 discriminator 1
	ldr	x0, [sp, 40]
	ldrb	w0, [x0]
	.loc 1 38 21 discriminator 1
	cmp	w0, 0
	bne	.L19
	.loc 1 39 12
	ldr	x0, [sp, 16]
	str	x0, [sp, 32]
.L22:
	.loc 1 42 20
	ldr	x0, [sp, 32]
	ldrb	w1, [x0]
	.loc 1 42 18
	ldr	x0, [sp, 40]
	strb	w1, [x0]
	.loc 1 43 13
	ldr	x0, [sp, 32]
	ldrb	w0, [x0]
	.loc 1 43 12
	cmp	w0, 0
	beq	.L25
	.loc 1 44 16
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
	.loc 1 45 15
	ldr	x0, [sp, 32]
	add	x0, x0, 1
	str	x0, [sp, 32]
	.loc 1 42 18
	b	.L22
.L25:
	.loc 1 43 30
	nop
	.loc 1 47 12
	ldr	x0, [sp, 24]
	.loc 1 48 1
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE2:
	.size	Str_concat, .-Str_concat
	.section	.rodata
	.align	3
.LC3:
	.string	"pcS1 != NULL"
	.align	3
.LC4:
	.string	"pcS2 != NULL"
	.text
	.align	2
	.global	Str_compare
	.type	Str_compare, %function
Str_compare:
.LFB3:
	.loc 1 52 53
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 54 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L27
	.loc 1 54 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.1
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.1
	mov	w2, 54
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC3
	add	x0, x0, :lo12:.LC3
	bl	__assert_fail
.L27:
	.loc 1 55 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L28
	.loc 1 55 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.1
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.1
	mov	w2, 55
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC4
	add	x0, x0, :lo12:.LC4
	bl	__assert_fail
.L28:
	.loc 1 56 13 is_stmt 1
	ldr	x0, [sp, 24]
	str	x0, [sp, 40]
	.loc 1 57 13
	ldr	x0, [sp, 16]
	str	x0, [sp, 32]
	.loc 1 59 11
	b	.L29
.L32:
	.loc 1 60 13
	ldr	x0, [sp, 40]
	ldrb	w0, [x0]
	.loc 1 60 12
	cmp	w0, 0
	bne	.L30
	.loc 1 60 38 discriminator 1
	mov	w0, 0
	b	.L31
.L30:
	.loc 1 61 16
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
	.loc 1 62 16
	ldr	x0, [sp, 32]
	add	x0, x0, 1
	str	x0, [sp, 32]
.L29:
	.loc 1 59 12
	ldr	x0, [sp, 40]
	ldrb	w1, [x0]
	.loc 1 59 24
	ldr	x0, [sp, 32]
	ldrb	w0, [x0]
	.loc 1 59 21
	cmp	w1, w0
	beq	.L32
	.loc 1 64 33
	ldr	x0, [sp, 40]
	ldrb	w0, [x0]
	.loc 1 64 12
	mov	w1, w0
	.loc 1 64 66
	ldr	x0, [sp, 32]
	ldrb	w0, [x0]
	.loc 1 64 43
	sub	w0, w1, w0
.L31:
	.loc 1 65 1
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE3:
	.size	Str_compare, .-Str_compare
	.section	.rodata
	.align	3
.LC5:
	.string	"pcHaystack != NULL"
	.align	3
.LC6:
	.string	"pcNeedle != NULL"
	.text
	.align	2
	.global	Str_search
	.type	Str_search, %function
Str_search:
.LFB4:
	.loc 1 68 64
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 70 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L34
	.loc 1 70 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.0
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.0
	mov	w2, 70
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC5
	add	x0, x0, :lo12:.LC5
	bl	__assert_fail
.L34:
	.loc 1 71 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L35
	.loc 1 71 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.0
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.0
	mov	w2, 71
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC6
	add	x0, x0, :lo12:.LC6
	bl	__assert_fail
.L35:
	.loc 1 72 15 is_stmt 1
	ldr	x0, [sp, 16]
	str	x0, [sp, 32]
	.loc 1 73 9
	ldr	x0, [sp, 32]
	ldrb	w0, [x0]
	.loc 1 73 8
	cmp	w0, 0
	bne	.L36
	.loc 1 73 36 discriminator 1
	ldr	x0, [sp, 24]
	b	.L37
.L36:
	.loc 1 74 12
	ldr	x0, [sp, 24]
	str	x0, [sp, 56]
	.loc 1 75 11
	b	.L38
.L43:
	.loc 1 76 13
	ldr	x0, [sp, 56]
	ldrb	w1, [x0]
	.loc 1 76 24
	ldr	x0, [sp, 32]
	ldrb	w0, [x0]
	.loc 1 76 12
	cmp	w1, w0
	bne	.L39
.LBB2:
	.loc 1 78 25
	ldr	x0, [sp, 56]
	str	x0, [sp, 48]
	.loc 1 79 25
	ldr	x0, [sp, 32]
	str	x0, [sp, 40]
	.loc 1 80 19
	b	.L40
.L42:
	.loc 1 80 83 discriminator 3
	ldr	x0, [sp, 48]
	add	x0, x0, 1
	str	x0, [sp, 48]
	.loc 1 80 100 discriminator 3
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
.L40:
	.loc 1 80 20 discriminator 1
	ldr	x0, [sp, 40]
	ldrb	w0, [x0]
	.loc 1 80 43 discriminator 1
	cmp	w0, 0
	beq	.L41
	.loc 1 80 46 discriminator 2
	ldr	x0, [sp, 48]
	ldrb	w1, [x0]
	.loc 1 80 58 discriminator 2
	ldr	x0, [sp, 40]
	ldrb	w0, [x0]
	.loc 1 80 43 discriminator 2
	cmp	w1, w0
	beq	.L42
.L41:
	.loc 1 81 17
	ldr	x0, [sp, 40]
	ldrb	w0, [x0]
	.loc 1 81 16
	cmp	w0, 0
	bne	.L39
	.loc 1 81 48 discriminator 1
	ldr	x0, [sp, 56]
	b	.L37
.L39:
.LBE2:
	.loc 1 83 15
	ldr	x0, [sp, 56]
	add	x0, x0, 1
	str	x0, [sp, 56]
.L38:
	.loc 1 75 12
	ldr	x0, [sp, 56]
	ldrb	w0, [x0]
	.loc 1 75 20
	cmp	w0, 0
	bne	.L43
	.loc 1 85 12
	mov	x0, 0
.L37:
	.loc 1 86 1
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4:
	.size	Str_search, .-Str_search
	.section	.rodata
	.align	3
	.type	__PRETTY_FUNCTION__.4, %object
	.size	__PRETTY_FUNCTION__.4, 14
__PRETTY_FUNCTION__.4:
	.string	"Str_getLength"
	.align	3
	.type	__PRETTY_FUNCTION__.3, %object
	.size	__PRETTY_FUNCTION__.3, 9
__PRETTY_FUNCTION__.3:
	.string	"Str_copy"
	.align	3
	.type	__PRETTY_FUNCTION__.2, %object
	.size	__PRETTY_FUNCTION__.2, 11
__PRETTY_FUNCTION__.2:
	.string	"Str_concat"
	.align	3
	.type	__PRETTY_FUNCTION__.1, %object
	.size	__PRETTY_FUNCTION__.1, 12
__PRETTY_FUNCTION__.1:
	.string	"Str_compare"
	.align	3
	.type	__PRETTY_FUNCTION__.0, %object
	.size	__PRETTY_FUNCTION__.0, 11
__PRETTY_FUNCTION__.0:
	.string	"Str_search"
	.text
.Letext0:
	.file 2 "/usr/lib/gcc/aarch64-redhat-linux/11/include/stddef.h"
	.file 3 "/usr/include/assert.h"
	.section	.debug_info,"",@progbits
.Ldebug_info0:
	.4byte	0x32d
	.2byte	0x5
	.byte	0x1
	.byte	0x8
	.4byte	.Ldebug_abbrev0
	.uleb128 0xb
	.4byte	.LASF31
	.byte	0x1
	.4byte	.LASF0
	.4byte	.LASF1
	.8byte	.Ltext0
	.8byte	.Letext0-.Ltext0
	.4byte	.Ldebug_line0
	.uleb128 0xc
	.4byte	.LASF32
	.byte	0x2
	.byte	0xd1
	.byte	0x17
	.4byte	0x3a
	.uleb128 0x3
	.byte	0x8
	.byte	0x7
	.4byte	.LASF2
	.uleb128 0xd
	.byte	0x4
	.byte	0x5
	.string	"int"
	.uleb128 0x3
	.byte	0x1
	.byte	0x8
	.4byte	.LASF3
	.uleb128 0x3
	.byte	0x2
	.byte	0x7
	.4byte	.LASF4
	.uleb128 0x3
	.byte	0x4
	.byte	0x7
	.4byte	.LASF5
	.uleb128 0x3
	.byte	0x1
	.byte	0x6
	.4byte	.LASF6
	.uleb128 0x3
	.byte	0x2
	.byte	0x5
	.4byte	.LASF7
	.uleb128 0x3
	.byte	0x8
	.byte	0x5
	.4byte	.LASF8
	.uleb128 0xa
	.4byte	0x77
	.uleb128 0x3
	.byte	0x1
	.byte	0x8
	.4byte	.LASF9
	.uleb128 0x4
	.4byte	0x77
	.uleb128 0xe
	.4byte	.LASF33
	.byte	0x3
	.byte	0x43
	.byte	0xd
	.4byte	0xa4
	.uleb128 0x7
	.4byte	0xa4
	.uleb128 0x7
	.4byte	0xa4
	.uleb128 0x7
	.4byte	0x56
	.uleb128 0x7
	.4byte	0xa4
	.byte	0
	.uleb128 0xa
	.4byte	0x7e
	.uleb128 0x5
	.4byte	.LASF16
	.byte	0x44
	.byte	0x7
	.4byte	0x72
	.8byte	.LFB4
	.8byte	.LFE4-.LFB4
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x144
	.uleb128 0x2
	.4byte	.LASF10
	.byte	0x44
	.byte	0x1e
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.uleb128 0x2
	.4byte	.LASF11
	.byte	0x44
	.byte	0x36
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -48
	.uleb128 0x1
	.4byte	.LASF12
	.byte	0x45
	.byte	0x11
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x1
	.4byte	.LASF13
	.byte	0x45
	.byte	0x1a
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x6
	.4byte	.LASF22
	.4byte	0x154
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.0
	.uleb128 0xf
	.8byte	.LBB2
	.8byte	.LBE2-.LBB2
	.uleb128 0x1
	.4byte	.LASF14
	.byte	0x4e
	.byte	0x19
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF15
	.byte	0x4f
	.byte	0x19
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.byte	0
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x154
	.uleb128 0x9
	.4byte	0x3a
	.byte	0xa
	.byte	0
	.uleb128 0x4
	.4byte	0x144
	.uleb128 0x5
	.4byte	.LASF17
	.byte	0x34
	.byte	0x5
	.4byte	0x41
	.8byte	.LFB3
	.8byte	.LFE3-.LFB3
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1c6
	.uleb128 0x2
	.4byte	.LASF18
	.byte	0x34
	.byte	0x1d
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF19
	.byte	0x34
	.byte	0x2f
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF20
	.byte	0x35
	.byte	0x11
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x1
	.4byte	.LASF21
	.byte	0x35
	.byte	0x1b
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x6
	.4byte	.LASF22
	.4byte	0x1d6
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.1
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x1d6
	.uleb128 0x9
	.4byte	0x3a
	.byte	0xb
	.byte	0
	.uleb128 0x4
	.4byte	0x1c6
	.uleb128 0x5
	.4byte	.LASF23
	.byte	0x20
	.byte	0x7
	.4byte	0x72
	.8byte	.LFB2
	.8byte	.LFE2-.LFB2
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x248
	.uleb128 0x2
	.4byte	.LASF24
	.byte	0x20
	.byte	0x18
	.4byte	0x72
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF25
	.byte	0x20
	.byte	0x2c
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF26
	.byte	0x21
	.byte	0xb
	.4byte	0x72
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x1
	.4byte	.LASF27
	.byte	0x22
	.byte	0x11
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x6
	.4byte	.LASF22
	.4byte	0x154
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.2
	.byte	0
	.uleb128 0x5
	.4byte	.LASF28
	.byte	0xf
	.byte	0x7
	.4byte	0x72
	.8byte	.LFB1
	.8byte	.LFE1-.LFB1
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x2b5
	.uleb128 0x2
	.4byte	.LASF24
	.byte	0xf
	.byte	0x16
	.4byte	0x72
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF25
	.byte	0xf
	.byte	0x2a
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF26
	.byte	0x10
	.byte	0xb
	.4byte	0x72
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x1
	.4byte	.LASF27
	.byte	0x11
	.byte	0x11
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x6
	.4byte	.LASF22
	.4byte	0x2c5
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.3
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x2c5
	.uleb128 0x9
	.4byte	0x3a
	.byte	0x8
	.byte	0
	.uleb128 0x4
	.4byte	0x2b5
	.uleb128 0x5
	.4byte	.LASF29
	.byte	0x6
	.byte	0x8
	.4byte	0x2e
	.8byte	.LFB0
	.8byte	.LFE0-.LFB0
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x31b
	.uleb128 0x2
	.4byte	.LASF25
	.byte	0x6
	.byte	0x22
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF30
	.byte	0x7
	.byte	0x11
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x6
	.4byte	.LASF22
	.4byte	0x32b
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.4
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x32b
	.uleb128 0x9
	.4byte	0x3a
	.byte	0xd
	.byte	0
	.uleb128 0x4
	.4byte	0x31b
	.byte	0
	.section	.debug_abbrev,"",@progbits
.Ldebug_abbrev0:
	.uleb128 0x1
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x2
	.uleb128 0x5
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x3
	.uleb128 0x24
	.byte	0
	.uleb128 0xb
	.uleb128 0xb
	.uleb128 0x3e
	.uleb128 0xb
	.uleb128 0x3
	.uleb128 0xe
	.byte	0
	.byte	0
	.uleb128 0x4
	.uleb128 0x26
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x5
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x7
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x6
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x34
	.uleb128 0x19
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x7
	.uleb128 0x5
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x8
	.uleb128 0x1
	.byte	0x1
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x9
	.uleb128 0x21
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2f
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0xa
	.uleb128 0xf
	.byte	0
	.uleb128 0xb
	.uleb128 0x21
	.sleb128 8
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xb
	.uleb128 0x11
	.byte	0x1
	.uleb128 0x25
	.uleb128 0xe
	.uleb128 0x13
	.uleb128 0xb
	.uleb128 0x3
	.uleb128 0x1f
	.uleb128 0x1b
	.uleb128 0x1f
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x7
	.uleb128 0x10
	.uleb128 0x17
	.byte	0
	.byte	0
	.uleb128 0xc
	.uleb128 0x16
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xd
	.uleb128 0x24
	.byte	0
	.uleb128 0xb
	.uleb128 0xb
	.uleb128 0x3e
	.uleb128 0xb
	.uleb128 0x3
	.uleb128 0x8
	.byte	0
	.byte	0
	.uleb128 0xe
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x87
	.uleb128 0x19
	.uleb128 0x3c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xf
	.uleb128 0xb
	.byte	0x1
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x7
	.byte	0
	.byte	0
	.byte	0
	.section	.debug_aranges,"",@progbits
	.4byte	0x2c
	.2byte	0x2
	.4byte	.Ldebug_info0
	.byte	0x8
	.byte	0
	.2byte	0
	.2byte	0
	.8byte	.Ltext0
	.8byte	.Letext0-.Ltext0
	.8byte	0
	.8byte	0
	.section	.debug_line,"",@progbits
.Ldebug_line0:
	.section	.debug_str,"MS",@progbits,1
.LASF7:
	.string	"short int"
.LASF32:
	.string	"size_t"
.LASF29:
	.string	"Str_getLength"
.LASF23:
	.string	"Str_concat"
.LASF22:
	.string	"__PRETTY_FUNCTION__"
.LASF12:
	.string	"hayPtr"
.LASF25:
	.string	"pcSrc"
.LASF11:
	.string	"pcNeedle"
.LASF30:
	.string	"endPtr"
.LASF27:
	.string	"srcPtr"
.LASF8:
	.string	"long int"
.LASF24:
	.string	"pcDest"
.LASF16:
	.string	"Str_search"
.LASF3:
	.string	"unsigned char"
.LASF6:
	.string	"signed char"
.LASF5:
	.string	"unsigned int"
.LASF31:
	.string	"GNU C89 11.5.0 20240719 (Red Hat 11.5.0-5) -mlittle-endian -mabi=lp64 -g -ansi"
.LASF18:
	.string	"pcS1"
.LASF19:
	.string	"pcS2"
.LASF4:
	.string	"short unsigned int"
.LASF26:
	.string	"destPtr"
.LASF9:
	.string	"char"
.LASF2:
	.string	"long unsigned int"
.LASF17:
	.string	"Str_compare"
.LASF10:
	.string	"pcHaystack"
.LASF20:
	.string	"curPtr1"
.LASF21:
	.string	"curPtr2"
.LASF28:
	.string	"Str_copy"
.LASF13:
	.string	"needlePtr"
.LASF14:
	.string	"scanPtr"
.LASF33:
	.string	"__assert_fail"
.LASF15:
	.string	"needleScanPtr"
	.section	.debug_line_str,"MS",@progbits,1
.LASF0:
	.string	"strp.c"
.LASF1:
	.string	"/u/ip7983/cos217/My_COS217_A2"
	.ident	"GCC: (GNU) 11.5.0 20240719 (Red Hat 11.5.0-5)"
	.section	.note.GNU-stack,"",@progbits
