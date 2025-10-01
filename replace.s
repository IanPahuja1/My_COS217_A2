	.arch armv8-a
	.file	"replace.c"
	.text
.Ltext0:
	.file 0 "/u/ip7983/cos217/My_COS217_A2" "replace.c"
	.section	.rodata
	.align	3
.LC0:
	.string	"replace.c"
	.align	3
.LC1:
	.string	"pcLine != NULL"
	.align	3
.LC2:
	.string	"pcFrom != NULL"
	.align	3
.LC3:
	.string	"pcTo != NULL"
	.text
	.align	2
	.type	replaceAndWrite, %function
replaceAndWrite:
.LFB0:
	.file 1 "replace.c"
	.loc 1 22 1
	.cfi_startproc
	stp	x29, x30, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 29, -96
	.cfi_offset 30, -88
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	.loc 1 26 11
	str	xzr, [sp, 80]
	.loc 1 28 4
	ldr	x0, [sp, 40]
	cmp	x0, 0
	bne	.L2
	.loc 1 28 4 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.0
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.0
	mov	w2, 28
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	__assert_fail
.L2:
	.loc 1 29 4 is_stmt 1
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bne	.L3
	.loc 1 29 4 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.0
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.0
	mov	w2, 29
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC2
	add	x0, x0, :lo12:.LC2
	bl	__assert_fail
.L3:
	.loc 1 30 4 is_stmt 1
	ldr	x0, [sp, 24]
	cmp	x0, 0
	bne	.L4
	.loc 1 30 4 is_stmt 0 discriminator 1
	adrp	x0, __PRETTY_FUNCTION__.0
	add	x3, x0, :lo12:__PRETTY_FUNCTION__.0
	mov	w2, 30
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	adrp	x0, .LC3
	add	x0, x0, :lo12:.LC3
	bl	__assert_fail
.L4:
	.loc 1 32 14 is_stmt 1
	ldr	x0, [sp, 32]
	bl	Str_getLength
	str	x0, [sp, 72]
	.loc 1 34 7
	ldr	x0, [sp, 72]
	cmp	x0, 0
	bne	.L5
	.loc 1 35 7
	adrp	x0, stdout
	add	x0, x0, :lo12:stdout
	ldr	x0, [x0]
	.loc 1 35 13
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	fputs
	.loc 1 36 14
	mov	x0, 0
	b	.L6
.L5:
	.loc 1 38 12
	ldr	x0, [sp, 24]
	bl	Str_getLength
	str	x0, [sp, 64]
	.loc 1 40 8
	ldr	x0, [sp, 40]
	str	x0, [sp, 88]
.L9:
	.loc 1 42 15
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 88]
	bl	Str_search
	str	x0, [sp, 56]
	.loc 1 44 10
	ldr	x0, [sp, 56]
	cmp	x0, 0
	bne	.L7
	.loc 1 45 40
	ldr	x0, [sp, 88]
	bl	Str_getLength
	mov	x1, x0
	.loc 1 45 10
	adrp	x0, stdout
	add	x0, x0, :lo12:stdout
	ldr	x0, [x0]
	.loc 1 45 16
	mov	x3, x0
	mov	x2, x1
	mov	x1, 1
	ldr	x0, [sp, 88]
	bl	fwrite
	.loc 1 46 10
	nop
	.loc 1 56 11
	ldr	x0, [sp, 80]
	b	.L6
.L7:
	.loc 1 49 43
	ldr	x1, [sp, 56]
	ldr	x0, [sp, 88]
	sub	x0, x1, x0
	.loc 1 49 13
	mov	x1, x0
	.loc 1 49 7
	adrp	x0, stdout
	add	x0, x0, :lo12:stdout
	ldr	x0, [x0]
	.loc 1 49 13
	mov	x3, x0
	mov	x2, x1
	mov	x1, 1
	ldr	x0, [sp, 88]
	bl	fwrite
	.loc 1 51 7
	adrp	x0, stdout
	add	x0, x0, :lo12:stdout
	ldr	x0, [x0]
	.loc 1 51 13
	mov	x3, x0
	ldr	x2, [sp, 64]
	mov	x1, 1
	ldr	x0, [sp, 24]
	bl	fwrite
	.loc 1 52 12
	ldr	x0, [sp, 80]
	add	x0, x0, 1
	str	x0, [sp, 80]
	.loc 1 54 11
	ldr	x1, [sp, 56]
	ldr	x0, [sp, 72]
	add	x0, x1, x0
	str	x0, [sp, 88]
	.loc 1 42 13
	b	.L9
.L6:
	.loc 1 57 1
	ldp	x29, x30, [sp], 96
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE0:
	.size	replaceAndWrite, .-replaceAndWrite
	.section	.rodata
	.align	3
.LC4:
	.string	"usage: %s fromstring tostring\n"
	.align	3
.LC5:
	.string	"%lu replacements\n"
	.text
	.align	2
	.global	main
	.type	main, %function
main:
.LFB1:
	.loc 1 73 1
	.cfi_startproc
	mov	x12, 4160
	sub	sp, sp, x12
	.cfi_def_cfa_offset 4160
	stp	x29, x30, [sp]
	.cfi_offset 29, -4160
	.cfi_offset 30, -4152
	mov	x29, sp
	str	w0, [sp, 28]
	str	x1, [sp, 16]
	.loc 1 80 11
	str	xzr, [sp, 4152]
	.loc 1 82 7
	ldr	w0, [sp, 28]
	cmp	w0, 3
	beq	.L11
	.loc 1 84 7
	adrp	x0, stderr
	add	x0, x0, :lo12:stderr
	ldr	x3, [x0]
	ldr	x0, [sp, 16]
	ldr	x0, [x0]
	mov	x2, x0
	adrp	x0, .LC4
	add	x1, x0, :lo12:.LC4
	mov	x0, x3
	bl	fprintf
	.loc 1 85 14
	mov	w0, 1
	b	.L15
.L11:
	.loc 1 88 11
	ldr	x0, [sp, 16]
	ldr	x0, [x0, 8]
	str	x0, [sp, 4144]
	.loc 1 89 9
	ldr	x0, [sp, 16]
	ldr	x0, [x0, 16]
	str	x0, [sp, 4136]
	.loc 1 91 10
	b	.L13
.L14:
	.loc 1 92 24
	add	x0, sp, 40
	ldr	x2, [sp, 4136]
	ldr	x1, [sp, 4144]
	bl	replaceAndWrite
	mov	x1, x0
	.loc 1 92 21
	ldr	x0, [sp, 4152]
	add	x0, x0, x1
	str	x0, [sp, 4152]
.L13:
	.loc 1 91 11
	adrp	x0, stdin
	add	x0, x0, :lo12:stdin
	ldr	x1, [x0]
	add	x0, sp, 40
	mov	x2, x1
	mov	w1, 4096
	bl	fgets
	.loc 1 91 47
	cmp	x0, 0
	bne	.L14
	.loc 1 94 4
	adrp	x0, stderr
	add	x0, x0, :lo12:stderr
	ldr	x3, [x0]
	ldr	x2, [sp, 4152]
	adrp	x0, .LC5
	add	x1, x0, :lo12:.LC5
	mov	x0, x3
	bl	fprintf
	.loc 1 95 11
	mov	w0, 0
.L15:
	.loc 1 96 1 discriminator 1
	ldp	x29, x30, [sp]
	mov	x12, 4160
	add	sp, sp, x12
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1:
	.size	main, .-main
	.section	.rodata
	.align	3
	.type	__PRETTY_FUNCTION__.0, %object
	.size	__PRETTY_FUNCTION__.0, 16
__PRETTY_FUNCTION__.0:
	.string	"replaceAndWrite"
	.text
.Letext0:
	.file 2 "/usr/lib/gcc/aarch64-redhat-linux/11/include/stddef.h"
	.file 3 "/usr/include/bits/types.h"
	.file 4 "/usr/include/bits/types/struct_FILE.h"
	.file 5 "/usr/include/bits/types/FILE.h"
	.file 6 "/usr/include/stdio.h"
	.file 7 "str.h"
	.file 8 "/usr/include/assert.h"
	.section	.debug_info,"",@progbits
.Ldebug_info0:
	.4byte	0x4de
	.2byte	0x5
	.byte	0x1
	.byte	0x8
	.4byte	.Ldebug_abbrev0
	.uleb128 0x11
	.4byte	.LASF69
	.byte	0x1
	.4byte	.LASF0
	.4byte	.LASF1
	.8byte	.Ltext0
	.8byte	.Letext0-.Ltext0
	.4byte	.Ldebug_line0
	.uleb128 0x7
	.4byte	.LASF9
	.byte	0x2
	.byte	0xd1
	.byte	0x17
	.4byte	0x3a
	.uleb128 0x4
	.byte	0x8
	.byte	0x7
	.4byte	.LASF2
	.uleb128 0x12
	.byte	0x8
	.uleb128 0x13
	.byte	0x4
	.byte	0x5
	.string	"int"
	.uleb128 0x4
	.byte	0x1
	.byte	0x8
	.4byte	.LASF3
	.uleb128 0x4
	.byte	0x2
	.byte	0x7
	.4byte	.LASF4
	.uleb128 0x4
	.byte	0x4
	.byte	0x7
	.4byte	.LASF5
	.uleb128 0x4
	.byte	0x1
	.byte	0x6
	.4byte	.LASF6
	.uleb128 0x4
	.byte	0x2
	.byte	0x5
	.4byte	.LASF7
	.uleb128 0x4
	.byte	0x8
	.byte	0x5
	.4byte	.LASF8
	.uleb128 0x7
	.4byte	.LASF10
	.byte	0x3
	.byte	0x98
	.byte	0x19
	.4byte	0x6d
	.uleb128 0x7
	.4byte	.LASF11
	.byte	0x3
	.byte	0x99
	.byte	0x1b
	.4byte	0x6d
	.uleb128 0x3
	.4byte	0x96
	.uleb128 0x8
	.4byte	0x8c
	.uleb128 0x4
	.byte	0x1
	.byte	0x8
	.4byte	.LASF12
	.uleb128 0xe
	.4byte	0x96
	.uleb128 0x14
	.4byte	.LASF70
	.byte	0xd8
	.byte	0x4
	.byte	0x32
	.byte	0x8
	.4byte	0x20c
	.uleb128 0x1
	.4byte	.LASF13
	.byte	0x34
	.byte	0x7
	.4byte	0x43
	.byte	0
	.uleb128 0x1
	.4byte	.LASF14
	.byte	0x37
	.byte	0x9
	.4byte	0x8c
	.byte	0x8
	.uleb128 0x1
	.4byte	.LASF15
	.byte	0x38
	.byte	0x9
	.4byte	0x8c
	.byte	0x10
	.uleb128 0x1
	.4byte	.LASF16
	.byte	0x39
	.byte	0x9
	.4byte	0x8c
	.byte	0x18
	.uleb128 0x1
	.4byte	.LASF17
	.byte	0x3a
	.byte	0x9
	.4byte	0x8c
	.byte	0x20
	.uleb128 0x1
	.4byte	.LASF18
	.byte	0x3b
	.byte	0x9
	.4byte	0x8c
	.byte	0x28
	.uleb128 0x1
	.4byte	.LASF19
	.byte	0x3c
	.byte	0x9
	.4byte	0x8c
	.byte	0x30
	.uleb128 0x1
	.4byte	.LASF20
	.byte	0x3d
	.byte	0x9
	.4byte	0x8c
	.byte	0x38
	.uleb128 0x1
	.4byte	.LASF21
	.byte	0x3e
	.byte	0x9
	.4byte	0x8c
	.byte	0x40
	.uleb128 0x1
	.4byte	.LASF22
	.byte	0x41
	.byte	0x9
	.4byte	0x8c
	.byte	0x48
	.uleb128 0x1
	.4byte	.LASF23
	.byte	0x42
	.byte	0x9
	.4byte	0x8c
	.byte	0x50
	.uleb128 0x1
	.4byte	.LASF24
	.byte	0x43
	.byte	0x9
	.4byte	0x8c
	.byte	0x58
	.uleb128 0x1
	.4byte	.LASF25
	.byte	0x45
	.byte	0x16
	.4byte	0x225
	.byte	0x60
	.uleb128 0x1
	.4byte	.LASF26
	.byte	0x47
	.byte	0x14
	.4byte	0x22a
	.byte	0x68
	.uleb128 0x1
	.4byte	.LASF27
	.byte	0x49
	.byte	0x7
	.4byte	0x43
	.byte	0x70
	.uleb128 0x1
	.4byte	.LASF28
	.byte	0x50
	.byte	0x7
	.4byte	0x43
	.byte	0x74
	.uleb128 0x1
	.4byte	.LASF29
	.byte	0x52
	.byte	0xb
	.4byte	0x74
	.byte	0x78
	.uleb128 0x1
	.4byte	.LASF30
	.byte	0x55
	.byte	0x12
	.4byte	0x51
	.byte	0x80
	.uleb128 0x1
	.4byte	.LASF31
	.byte	0x56
	.byte	0xf
	.4byte	0x5f
	.byte	0x82
	.uleb128 0x1
	.4byte	.LASF32
	.byte	0x57
	.byte	0x8
	.4byte	0x22f
	.byte	0x83
	.uleb128 0x1
	.4byte	.LASF33
	.byte	0x59
	.byte	0xf
	.4byte	0x23f
	.byte	0x88
	.uleb128 0x1
	.4byte	.LASF34
	.byte	0x61
	.byte	0xd
	.4byte	0x80
	.byte	0x90
	.uleb128 0x1
	.4byte	.LASF35
	.byte	0x63
	.byte	0x17
	.4byte	0x249
	.byte	0x98
	.uleb128 0x1
	.4byte	.LASF36
	.byte	0x64
	.byte	0x19
	.4byte	0x253
	.byte	0xa0
	.uleb128 0x1
	.4byte	.LASF37
	.byte	0x65
	.byte	0x14
	.4byte	0x22a
	.byte	0xa8
	.uleb128 0x1
	.4byte	.LASF38
	.byte	0x66
	.byte	0x9
	.4byte	0x41
	.byte	0xb0
	.uleb128 0x1
	.4byte	.LASF39
	.byte	0x67
	.byte	0xa
	.4byte	0x2e
	.byte	0xb8
	.uleb128 0x1
	.4byte	.LASF40
	.byte	0x68
	.byte	0x7
	.4byte	0x43
	.byte	0xc0
	.uleb128 0x1
	.4byte	.LASF41
	.byte	0x6a
	.byte	0x8
	.4byte	0x258
	.byte	0xc4
	.byte	0
	.uleb128 0x7
	.4byte	.LASF42
	.byte	0x5
	.byte	0x7
	.byte	0x19
	.4byte	0xa2
	.uleb128 0x15
	.4byte	.LASF71
	.byte	0x4
	.byte	0x2c
	.byte	0xe
	.uleb128 0xb
	.4byte	.LASF43
	.uleb128 0x3
	.4byte	0x220
	.uleb128 0x3
	.4byte	0xa2
	.uleb128 0x9
	.4byte	0x96
	.4byte	0x23f
	.uleb128 0xc
	.4byte	0x3a
	.byte	0
	.byte	0
	.uleb128 0x3
	.4byte	0x218
	.uleb128 0xb
	.4byte	.LASF44
	.uleb128 0x3
	.4byte	0x244
	.uleb128 0xb
	.4byte	.LASF45
	.uleb128 0x3
	.4byte	0x24e
	.uleb128 0x9
	.4byte	0x96
	.4byte	0x268
	.uleb128 0xc
	.4byte	0x3a
	.byte	0x13
	.byte	0
	.uleb128 0xd
	.4byte	.LASF46
	.byte	0x89
	.4byte	0x272
	.uleb128 0x3
	.4byte	0x20c
	.uleb128 0x8
	.4byte	0x272
	.uleb128 0xd
	.4byte	.LASF47
	.byte	0x8a
	.4byte	0x272
	.uleb128 0xd
	.4byte	.LASF48
	.byte	0x8b
	.4byte	0x272
	.uleb128 0x3
	.4byte	0x29a
	.uleb128 0x8
	.4byte	0x290
	.uleb128 0x16
	.uleb128 0xa
	.4byte	.LASF49
	.2byte	0x24a
	.byte	0xe
	.4byte	0x8c
	.4byte	0x2bb
	.uleb128 0x2
	.4byte	0x91
	.uleb128 0x2
	.4byte	0x43
	.uleb128 0x2
	.4byte	0x277
	.byte	0
	.uleb128 0xa
	.4byte	.LASF50
	.2byte	0x158
	.byte	0xc
	.4byte	0x43
	.4byte	0x2d7
	.uleb128 0x2
	.4byte	0x277
	.uleb128 0x2
	.4byte	0x2dc
	.uleb128 0x17
	.byte	0
	.uleb128 0x3
	.4byte	0x9d
	.uleb128 0x8
	.4byte	0x2d7
	.uleb128 0xa
	.4byte	.LASF51
	.2byte	0x2a3
	.byte	0xf
	.4byte	0x2e
	.4byte	0x306
	.uleb128 0x2
	.4byte	0x295
	.uleb128 0x2
	.4byte	0x2e
	.uleb128 0x2
	.4byte	0x2e
	.uleb128 0x2
	.4byte	0x277
	.byte	0
	.uleb128 0xf
	.4byte	.LASF52
	.byte	0x16
	.byte	0x7
	.4byte	0x8c
	.4byte	0x320
	.uleb128 0x2
	.4byte	0x2d7
	.uleb128 0x2
	.4byte	0x2d7
	.byte	0
	.uleb128 0xa
	.4byte	.LASF53
	.2byte	0x289
	.byte	0xc
	.4byte	0x43
	.4byte	0x33b
	.uleb128 0x2
	.4byte	0x2dc
	.uleb128 0x2
	.4byte	0x277
	.byte	0
	.uleb128 0xf
	.4byte	.LASF54
	.byte	0xa
	.byte	0x8
	.4byte	0x2e
	.4byte	0x350
	.uleb128 0x2
	.4byte	0x2d7
	.byte	0
	.uleb128 0x18
	.4byte	.LASF55
	.byte	0x8
	.byte	0x43
	.byte	0xd
	.4byte	0x371
	.uleb128 0x2
	.4byte	0x2d7
	.uleb128 0x2
	.4byte	0x2d7
	.uleb128 0x2
	.4byte	0x58
	.uleb128 0x2
	.4byte	0x2d7
	.byte	0
	.uleb128 0x19
	.4byte	.LASF72
	.byte	0x1
	.byte	0x48
	.byte	0x5
	.4byte	0x43
	.8byte	.LFB1
	.8byte	.LFE1-.LFB1
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x40e
	.uleb128 0x6
	.4byte	.LASF56
	.byte	0x48
	.byte	0xe
	.4byte	0x43
	.uleb128 0x3
	.byte	0x91
	.sleb128 -4132
	.uleb128 0x6
	.4byte	.LASF57
	.byte	0x48
	.byte	0x1a
	.4byte	0x40e
	.uleb128 0x3
	.byte	0x91
	.sleb128 -4144
	.uleb128 0x10
	.4byte	0x58
	.byte	0x4a
	.4byte	0x3c3
	.uleb128 0x1a
	.4byte	.LASF58
	.2byte	0x1000
	.byte	0
	.uleb128 0x10
	.4byte	0x58
	.byte	0x4b
	.4byte	0x3d4
	.uleb128 0x1b
	.4byte	.LASF59
	.byte	0x3
	.byte	0
	.uleb128 0x5
	.4byte	.LASF60
	.byte	0x4d
	.byte	0x9
	.4byte	0x413
	.uleb128 0x3
	.byte	0x91
	.sleb128 -4120
	.uleb128 0x5
	.4byte	.LASF61
	.byte	0x4e
	.byte	0xa
	.4byte	0x8c
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x5
	.4byte	.LASF62
	.byte	0x4f
	.byte	0xa
	.4byte	0x8c
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x5
	.4byte	.LASF63
	.byte	0x50
	.byte	0xb
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.byte	0
	.uleb128 0x3
	.4byte	0x8c
	.uleb128 0x9
	.4byte	0x96
	.4byte	0x424
	.uleb128 0x1c
	.4byte	0x3a
	.2byte	0xfff
	.byte	0
	.uleb128 0x1d
	.4byte	.LASF73
	.byte	0x1
	.byte	0x14
	.byte	0xf
	.4byte	0x2e
	.8byte	.LFB0
	.8byte	.LFE0-.LFB0
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x4cc
	.uleb128 0x6
	.4byte	.LASF64
	.byte	0x14
	.byte	0x2b
	.4byte	0x2d7
	.uleb128 0x2
	.byte	0x91
	.sleb128 -56
	.uleb128 0x6
	.4byte	.LASF61
	.byte	0x15
	.byte	0x2b
	.4byte	0x2d7
	.uleb128 0x2
	.byte	0x91
	.sleb128 -64
	.uleb128 0x6
	.4byte	.LASF62
	.byte	0x15
	.byte	0x3f
	.4byte	0x2d7
	.uleb128 0x3
	.byte	0x91
	.sleb128 -72
	.uleb128 0x1e
	.string	"cur"
	.byte	0x1
	.byte	0x17
	.byte	0x10
	.4byte	0x2d7
	.uleb128 0x2
	.byte	0x91
	.sleb128 -8
	.uleb128 0x5
	.4byte	.LASF65
	.byte	0x18
	.byte	0x10
	.4byte	0x2d7
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.uleb128 0x5
	.4byte	.LASF66
	.byte	0x19
	.byte	0xb
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x5
	.4byte	.LASF67
	.byte	0x19
	.byte	0x14
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x5
	.4byte	.LASF68
	.byte	0x1a
	.byte	0xb
	.4byte	0x2e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1f
	.4byte	.LASF74
	.4byte	0x4dc
	.uleb128 0x9
	.byte	0x3
	.8byte	__PRETTY_FUNCTION__.0
	.byte	0
	.uleb128 0x9
	.4byte	0x9d
	.4byte	0x4dc
	.uleb128 0xc
	.4byte	0x3a
	.byte	0xf
	.byte	0
	.uleb128 0xe
	.4byte	0x4cc
	.byte	0
	.section	.debug_abbrev,"",@progbits
.Ldebug_abbrev0:
	.uleb128 0x1
	.uleb128 0xd
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 4
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x38
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0x2
	.uleb128 0x5
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x3
	.uleb128 0xf
	.byte	0
	.uleb128 0xb
	.uleb128 0x21
	.sleb128 8
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x4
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
	.uleb128 0x5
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
	.uleb128 0x6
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
	.uleb128 0x7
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
	.uleb128 0x8
	.uleb128 0x37
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x9
	.uleb128 0x1
	.byte	0x1
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xa
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 6
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xb
	.uleb128 0x13
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3c
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0xc
	.uleb128 0x21
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2f
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0xd
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 6
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0x21
	.sleb128 14
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3c
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0xe
	.uleb128 0x26
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xf
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 7
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x10
	.uleb128 0x4
	.byte	0x1
	.uleb128 0x3e
	.uleb128 0x21
	.sleb128 7
	.uleb128 0xb
	.uleb128 0x21
	.sleb128 4
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0x21
	.sleb128 9
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x11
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
	.uleb128 0x12
	.uleb128 0xf
	.byte	0
	.uleb128 0xb
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0x13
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
	.uleb128 0x14
	.uleb128 0x13
	.byte	0x1
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0xb
	.uleb128 0xb
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x15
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
	.byte	0
	.byte	0
	.uleb128 0x16
	.uleb128 0x26
	.byte	0
	.byte	0
	.byte	0
	.uleb128 0x17
	.uleb128 0x18
	.byte	0
	.byte	0
	.byte	0
	.uleb128 0x18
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
	.uleb128 0x19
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
	.uleb128 0x1a
	.uleb128 0x28
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x1c
	.uleb128 0x5
	.byte	0
	.byte	0
	.uleb128 0x1b
	.uleb128 0x28
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x1c
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0x1c
	.uleb128 0x21
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2f
	.uleb128 0x5
	.byte	0
	.byte	0
	.uleb128 0x1d
	.uleb128 0x2e
	.byte	0x1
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
	.uleb128 0x1e
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0x8
	.uleb128 0x3a
	.uleb128 0xb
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
	.uleb128 0x1f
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
.LASF21:
	.string	"_IO_buf_end"
.LASF29:
	.string	"_old_offset"
.LASF24:
	.string	"_IO_save_end"
.LASF7:
	.string	"short int"
.LASF9:
	.string	"size_t"
.LASF54:
	.string	"Str_getLength"
.LASF34:
	.string	"_offset"
.LASF74:
	.string	"__PRETTY_FUNCTION__"
.LASF67:
	.string	"toLen"
.LASF18:
	.string	"_IO_write_ptr"
.LASF13:
	.string	"_flags"
.LASF20:
	.string	"_IO_buf_base"
.LASF25:
	.string	"_markers"
.LASF15:
	.string	"_IO_read_end"
.LASF38:
	.string	"_freeres_buf"
.LASF49:
	.string	"fgets"
.LASF58:
	.string	"MAX_LINE_SIZE"
.LASF63:
	.string	"uReplaceCount"
.LASF61:
	.string	"pcFrom"
.LASF73:
	.string	"replaceAndWrite"
.LASF48:
	.string	"stderr"
.LASF66:
	.string	"fromLen"
.LASF33:
	.string	"_lock"
.LASF8:
	.string	"long int"
.LASF52:
	.string	"Str_search"
.LASF30:
	.string	"_cur_column"
.LASF50:
	.string	"fprintf"
.LASF57:
	.string	"argv"
.LASF70:
	.string	"_IO_FILE"
.LASF3:
	.string	"unsigned char"
.LASF56:
	.string	"argc"
.LASF64:
	.string	"pcLine"
.LASF6:
	.string	"signed char"
.LASF35:
	.string	"_codecvt"
.LASF5:
	.string	"unsigned int"
.LASF43:
	.string	"_IO_marker"
.LASF32:
	.string	"_shortbuf"
.LASF69:
	.string	"GNU C89 11.5.0 20240719 (Red Hat 11.5.0-5) -mlittle-endian -mabi=lp64 -g -ansi"
.LASF17:
	.string	"_IO_write_base"
.LASF41:
	.string	"_unused2"
.LASF14:
	.string	"_IO_read_ptr"
.LASF4:
	.string	"short unsigned int"
.LASF12:
	.string	"char"
.LASF72:
	.string	"main"
.LASF62:
	.string	"pcTo"
.LASF36:
	.string	"_wide_data"
.LASF37:
	.string	"_freeres_list"
.LASF60:
	.string	"acLine"
.LASF39:
	.string	"__pad5"
.LASF53:
	.string	"fputs"
.LASF44:
	.string	"_IO_codecvt"
.LASF51:
	.string	"fwrite"
.LASF2:
	.string	"long unsigned int"
.LASF19:
	.string	"_IO_write_end"
.LASF11:
	.string	"__off64_t"
.LASF10:
	.string	"__off_t"
.LASF26:
	.string	"_chain"
.LASF45:
	.string	"_IO_wide_data"
.LASF68:
	.string	"count"
.LASF65:
	.string	"match"
.LASF23:
	.string	"_IO_backup_base"
.LASF46:
	.string	"stdin"
.LASF59:
	.string	"PROPER_ARG_COUNT"
.LASF28:
	.string	"_flags2"
.LASF40:
	.string	"_mode"
.LASF16:
	.string	"_IO_read_base"
.LASF31:
	.string	"_vtable_offset"
.LASF22:
	.string	"_IO_save_base"
.LASF27:
	.string	"_fileno"
.LASF42:
	.string	"FILE"
.LASF55:
	.string	"__assert_fail"
.LASF47:
	.string	"stdout"
.LASF71:
	.string	"_IO_lock_t"
	.section	.debug_line_str,"MS",@progbits,1
.LASF0:
	.string	"replace.c"
.LASF1:
	.string	"/u/ip7983/cos217/My_COS217_A2"
	.ident	"GCC: (GNU) 11.5.0 20240719 (Red Hat 11.5.0-5)"
	.section	.note.GNU-stack,"",@progbits
