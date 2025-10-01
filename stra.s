	.arch armv8-a
	.file	"stra.c"
	.text
.Ltext0:
	.file 0 "/u/ip7983/cos217/My_COS217_A2" "stra.c"
	.section	.rodata
	.align	3
.LC0:
	.string	"stra.c"
	.align	3
.LC1:
	.string	"pcSrc != NULL"
	.text
	.align	2
	.global	Str_getLength
	.type	Str_getLength, %function
Str_getLength:
.LFB0:
	.file 1 "stra.c"
	.loc 1 6 42
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	.loc 1 7 12
	str	xzr, [sp, 40]
	.loc 1 8 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L3
	.loc 1 8 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.4
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.4
	mov	w2, 8
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	__assert_fail
.L4:
	.loc 1 9 31 is_stmt 1 discriminator 2
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
.L3:
	.loc 1 9 17 discriminator 1
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 9 21 discriminator 1
	cmp	w0, 0
	bne	.L4
	.loc 1 10 12
	ldr	x0, [sp, 40]
	.loc 1 11 1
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
	.loc 1 14 51
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 15 12
	str	xzr, [sp, 40]
	.loc 1 16 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L7
	.loc 1 16 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.3
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.3
	mov	w2, 16
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC2
	add	x0, x0, :lo12:.LC2
	bl	__assert_fail
.L7:
	.loc 1 17 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L8
	.loc 1 17 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.3
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.3
	mov	w2, 17
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	__assert_fail
.L8:
	.loc 1 19 26 is_stmt 1
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 40]
	add	x1, x1, x0
	.loc 1 19 15
	ldr	x2, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x2, x0
	.loc 1 19 26
	ldrb	w1, [x1]
	.loc 1 19 19
	strb	w1, [x0]
	.loc 1 20 18
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 20 12
	cmp	w0, 0
	beq	.L13
	.loc 1 21 10
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
	.loc 1 19 19
	b	.L8
.L13:
	.loc 1 20 31
	nop
	.loc 1 23 12
	ldr	x0, [sp, 24]
	.loc 1 24 1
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
	.loc 1 27 53
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 28 15
	str	xzr, [sp, 40]
	.loc 1 29 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L15
	.loc 1 29 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.2
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.2
	mov	w2, 29
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC2
	add	x0, x0, :lo12:.LC2
	bl	__assert_fail
.L15:
	.loc 1 30 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L16
	.loc 1 30 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.2
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.2
	mov	w2, 30
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	__assert_fail
.L16:
	.loc 1 31 9 is_stmt 1
	ldr	x0, [sp, 24]
	bl	Str_getLength
	str	x0, [sp, 32]
.L19:
	.loc 1 34 30
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 40]
	add	x1, x1, x0
	.loc 1 34 18
	ldr	x2, [sp, 32]
	ldr	x0, [sp, 40]
	add	x0, x2, x0
	.loc 1 34 15
	ldr	x2, [sp, 24]
	add	x0, x2, x0
	.loc 1 34 30
	ldrb	w1, [x1]
	.loc 1 34 23
	strb	w1, [x0]
	.loc 1 35 18
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 35 12
	cmp	w0, 0
	beq	.L22
	.loc 1 36 10
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
	.loc 1 34 23
	b	.L19
.L22:
	.loc 1 35 31
	nop
	.loc 1 38 12
	ldr	x0, [sp, 24]
	.loc 1 39 1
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
	.loc 1 42 55
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 43 12
	str	xzr, [sp, 40]
	.loc 1 44 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L24
	.loc 1 44 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.1
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.1
	mov	w2, 44
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC3
	add	x0, x0, :lo12:.LC3
	bl	__assert_fail
.L24:
	.loc 1 45 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L26
	.loc 1 45 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.1
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.1
	mov	w2, 45
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC4
	add	x0, x0, :lo12:.LC4
	bl	__assert_fail
.L29:
	.loc 1 48 17 is_stmt 1
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 48 12
	cmp	w0, 0
	bne	.L27
	.loc 1 48 37 discriminator 1
	mov	w0, 0
	b	.L28
.L27:
	.loc 1 49 10
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
.L26:
	.loc 1 47 16
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w1, [x0]
	.loc 1 47 27
	ldr	x2, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x2, x0
	ldrb	w0, [x0]
	.loc 1 47 20
	cmp	w1, w0
	beq	.L29
	.loc 1 51 37
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 51 12
	mov	w2, w0
	.loc 1 51 69
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 51 42
	sub	w0, w2, w0
.L28:
	.loc 1 52 1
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
	.loc 1 55 66
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	.loc 1 56 12
	str	xzr, [sp, 40]
	.loc 1 57 5
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L31
	.loc 1 57 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.0
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.0
	mov	w2, 57
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC5
	add	x0, x0, :lo12:.LC5
	bl	__assert_fail
.L31:
	.loc 1 58 5 is_stmt 1
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L32
	.loc 1 58 5 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.0
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.0
	mov	w2, 58
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC6
	add	x0, x0, :lo12:.LC6
	bl	__assert_fail
.L32:
	.loc 1 59 17 is_stmt 1
	ldr	x0, [sp, 16]
	ldrb	w0, [x0]
	.loc 1 59 8
	cmp	w0, 0
	bne	.L35
	.loc 1 59 37 discriminator 1
	ldr	x0, [sp, 24]
	b	.L34
.L40:
	.loc 1 61 23
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w1, [x0]
	.loc 1 61 38
	ldr	x0, [sp, 16]
	ldrb	w0, [x0]
	.loc 1 61 12
	cmp	w1, w0
	bne	.L36
	.loc 1 62 15
	str	xzr, [sp, 32]
	.loc 1 64 19
	b	.L37
.L39:
	.loc 1 64 78 discriminator 3
	ldr	x0, [sp, 32]
	add	x0, x0, 1
	str	x0, [sp, 32]
.L37:
	.loc 1 64 28 discriminator 1
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 32]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 64 40 discriminator 1
	cmp	w0, 0
	beq	.L38
	.loc 1 64 56 discriminator 2
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	add	x0, x1, x0
	.loc 1 64 53 discriminator 2
	ldr	x1, [sp, 24]
	add	x0, x1, x0
	ldrb	w1, [x0]
	.loc 1 64 72 discriminator 2
	ldr	x2, [sp, 16]
	ldr	x0, [sp, 32]
	add	x0, x2, x0
	ldrb	w0, [x0]
	.loc 1 64 40 discriminator 2
	cmp	w1, w0
	beq	.L39
.L38:
	.loc 1 66 25
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 32]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 66 16
	cmp	w0, 0
	bne	.L36
	.loc 1 66 45 discriminator 1
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	b	.L34
.L36:
	.loc 1 68 10
	ldr	x0, [sp, 40]
	add	x0, x0, 1
	str	x0, [sp, 40]
.L35:
	.loc 1 60 22
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 40]
	add	x0, x1, x0
	ldrb	w0, [x0]
	.loc 1 60 26
	cmp	w0, 0
	bne	.L40
	.loc 1 70 12
	mov	x0, 0
.L34:
	.loc 1 71 1
	ldp	x29, x30, [sp], 48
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
	.4byte	0x2d5
	.2byte	0x5
	.byte	0x1
	.byte	0x8
	.4byte	.Ldebug_abbrev0
	.uleb128 0xb
	.4byte	.LASF22
	.byte	0x1
	.4byte	.LASF0
	.4byte	.LASF1
	.8byte	.Ltext0
	.8byte	.Letext0-.Ltext0
	.4byte	.Ldebug_line0
	.uleb128 0xc
	.4byte	.LASF23
	.byte	0x2
	.byte	0xd1
	.byte	0x17
	.4byte	0x3a
	.uleb128 0x2
	.byte	0x8
	.byte	0x7
	.4byte	.LASF2
	.uleb128 0xd
	.byte	0x4
	.byte	0x5
	.string	"int"
	.uleb128 0x2
	.byte	0x1
	.byte	0x8
	.4byte	.LASF3
	.uleb128 0x2
	.byte	0x2
	.byte	0x7
	.4byte	.LASF4
	.uleb128 0x2
	.byte	0x4
	.byte	0x7
	.4byte	.LASF5
	.uleb128 0x2
	.byte	0x1
	.byte	0x6
	.4byte	.LASF6
	.uleb128 0x2
	.byte	0x2
	.byte	0x5
	.4byte	.LASF7
	.uleb128 0x2
	.byte	0x8
	.byte	0x5
	.4byte	.LASF8
	.uleb128 0xa
	.4byte	0x77
	.uleb128 0x2
	.byte	0x1
	.byte	0x8
	.4byte	.LASF9
	.uleb128 0x4
	.4byte	0x77
	.uleb128 0xe
	.4byte	.LASF24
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
	.4byte	.LASF12
	.byte	0x37
	.byte	0x7
	.4byte	0x72
	.8byte	.LFB4
	.8byte	.LFE4-.LFB4
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x112
	.uleb128 0x1
	.4byte	.LASF10
	.byte	0x37
	.byte	0x1d
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF11
	.byte	0x37
	.byte	0x36
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x3
	.string	"i"
	.byte	0x38
	.byte	0xc
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x3
	.string	"j"
	.byte	0x38
	.byte	0x13
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x6
	.4byte	.LASF16
	.4byte	0x122
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.0
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x122
	.uleb128 0x9
	.4byte	0x3a
	.byte	0xa
	.byte	0
	.uleb128 0x4
	.4byte	0x112
	.uleb128 0x5
	.4byte	.LASF13
	.byte	0x2a
	.byte	0x5
	.4byte	0x41
	.8byte	.LFB3
	.8byte	.LFE3-.LFB3
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x184
	.uleb128 0x1
	.4byte	.LASF14
	.byte	0x2a
	.byte	0x1c
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF15
	.byte	0x2a
	.byte	0x2f
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x3
	.string	"i"
	.byte	0x2b
	.byte	0xc
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x6
	.4byte	.LASF16
	.4byte	0x194
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.1
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x194
	.uleb128 0x9
	.4byte	0x3a
	.byte	0xb
	.byte	0
	.uleb128 0x4
	.4byte	0x184
	.uleb128 0x5
	.4byte	.LASF17
	.byte	0x1b
	.byte	0x7
	.4byte	0x72
	.8byte	.LFB2
	.8byte	.LFE2-.LFB2
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x202
	.uleb128 0x1
	.4byte	.LASF18
	.byte	0x1b
	.byte	0x17
	.4byte	0x72
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF19
	.byte	0x1b
	.byte	0x2c
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x3
	.string	"i"
	.byte	0x1c
	.byte	0xc
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x3
	.string	"j"
	.byte	0x1c
	.byte	0xf
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x6
	.4byte	.LASF16
	.4byte	0x122
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.2
	.byte	0
	.uleb128 0x5
	.4byte	.LASF20
	.byte	0xe
	.byte	0x7
	.4byte	0x72
	.8byte	.LFB1
	.8byte	.LFE1-.LFB1
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x25f
	.uleb128 0x1
	.4byte	.LASF18
	.byte	0xe
	.byte	0x15
	.4byte	0x72
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF19
	.byte	0xe
	.byte	0x2a
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x3
	.string	"i"
	.byte	0xf
	.byte	0xc
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x6
	.4byte	.LASF16
	.4byte	0x26f
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.3
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x26f
	.uleb128 0x9
	.4byte	0x3a
	.byte	0x8
	.byte	0
	.uleb128 0x4
	.4byte	0x25f
	.uleb128 0x5
	.4byte	.LASF21
	.byte	0x6
	.byte	0x8
	.4byte	0x2e
	.8byte	.LFB0
	.8byte	.LFE0-.LFB0
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x2c3
	.uleb128 0x1
	.4byte	.LASF19
	.byte	0x6
	.byte	0x21
	.4byte	0xa4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x3
	.string	"i"
	.byte	0x7
	.byte	0xc
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x6
	.4byte	.LASF16
	.4byte	0x2d3
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.4
	.byte	0
	.uleb128 0x8
	.4byte	0x7e
	.4byte	0x2d3
	.uleb128 0x9
	.4byte	0x3a
	.byte	0xd
	.byte	0
	.uleb128 0x4
	.4byte	0x2c3
	.byte	0
	.section	.debug_abbrev,"",@progbits
.Ldebug_abbrev0:
	.uleb128 0x1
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
	.uleb128 0x2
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
	.uleb128 0x3
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0x8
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
.LASF23:
	.string	"size_t"
.LASF14:
	.string	"pcS1"
.LASF15:
	.string	"pcS2"
.LASF24:
	.string	"__assert_fail"
.LASF12:
	.string	"Str_search"
.LASF13:
	.string	"Str_compare"
.LASF2:
	.string	"long unsigned int"
.LASF19:
	.string	"pcSrc"
.LASF22:
	.string	"GNU C89 11.5.0 20240719 (Red Hat 11.5.0-5) -mlittle-endian -mabi=lp64 -g -ansi"
.LASF3:
	.string	"unsigned char"
.LASF9:
	.string	"char"
.LASF8:
	.string	"long int"
.LASF20:
	.string	"Str_copy"
.LASF10:
	.string	"pcHaystack"
.LASF21:
	.string	"Str_getLength"
.LASF4:
	.string	"short unsigned int"
.LASF6:
	.string	"signed char"
.LASF16:
	.string	"__PRETTY_FUNCTION__"
.LASF18:
	.string	"pcDest"
.LASF11:
	.string	"pcNeedle"
.LASF7:
	.string	"short int"
.LASF5:
	.string	"unsigned int"
.LASF17:
	.string	"Str_concat"
	.section	.debug_line_str,"MS",@progbits,1
.LASF1:
	.string	"/u/ip7983/cos217/My_COS217_A2"
.LASF0:
	.string	"stra.c"
	.ident	"GCC: (GNU) 11.5.0 20240719 (Red Hat 11.5.0-5)"
	.section	.note.GNU-stack,"",@progbits
