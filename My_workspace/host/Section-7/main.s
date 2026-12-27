	.build_version macos, 26, 0	sdk_version 26, 5
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_main                           ; -- Begin function main
	.p2align	2
_main:                                  ; @main
	.cfi_startproc
; %bb.0:
	sub	sp, sp, #80
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	w8, #0                          ; =0x0
	str	w8, [sp, #32]                   ; 4-byte Folded Spill
	stur	wzr, [x29, #-4]
	stur	w0, [x29, #-8]
	stur	x1, [x29, #-16]
	mov	w0, #90                         ; =0x5a
	str	w0, [sp, #16]                   ; 4-byte Folded Spill
	mov	w1, #80                         ; =0x50
	mov	w2, #70                         ; =0x46
	bl	_function_add_number
	stur	w0, [x29, #-20]
	mov	w0, #12                         ; =0xc
	str	w0, [sp, #28]                   ; 4-byte Folded Spill
	mov	w1, #33                         ; =0x21
	mov	w2, #44                         ; =0x2c
	bl	_function_add_number
	ldr	w2, [sp, #16]                   ; 4-byte Folded Reload
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	stur	w2, [x29, #-24]
	stur	w8, [x29, #-28]
	ldur	w0, [x29, #-24]
	ldur	w1, [x29, #-28]
	bl	_function_add_number
	ldur	w8, [x29, #-20]
                                        ; kill: def $x8 killed $w8
	mov	x9, sp
	str	x8, [x9]
	adrp	x0, l_.str@PAGE
	add	x0, x0, l_.str@PAGEOFF
	bl	_printf
	mov	w0, #50                         ; =0x32
	str	w0, [sp, #20]                   ; 4-byte Folded Spill
	mov	w1, #60                         ; =0x3c
	bl	_add_numbers
	mov	x9, sp
                                        ; implicit-def: $x8
	mov	x8, x0
	str	x8, [x9]
	adrp	x0, l_.str.1@PAGE
	add	x0, x0, l_.str.1@PAGEOFF
	bl	_printf
	ldr	w1, [sp, #20]                   ; 4-byte Folded Reload
	mov	w0, #30                         ; =0x1e
	bl	_sub_numbers
	mov	x9, sp
                                        ; implicit-def: $x8
	mov	x8, x0
	str	x8, [x9]
	adrp	x0, l_.str.2@PAGE
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_printf
	mov	w0, #40                         ; =0x28
	mov	w1, #-90                        ; =0xffffffa6
	str	w1, [sp, #24]                   ; 4-byte Folded Spill
	bl	_mul_numbers
	mov	x9, sp
                                        ; implicit-def: $x8
	mov	x8, x0
	str	x8, [x9]
	adrp	x0, l_.str.3@PAGE
	add	x0, x0, l_.str.3@PAGEOFF
	bl	_printf
	ldr	w1, [sp, #24]                   ; 4-byte Folded Reload
	ldr	w0, [sp, #28]                   ; 4-byte Folded Reload
	bl	_div_numbers
	mov	x9, sp
                                        ; implicit-def: $x8
	mov	x8, x0
	str	x8, [x9]
	adrp	x0, l_.str.4@PAGE
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_printf
	ldr	w0, [sp, #32]                   ; 4-byte Folded Reload
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #80
	ret
	.cfi_endproc
                                        ; -- End function
	.globl	_function_add_number            ; -- Begin function function_add_number
	.p2align	2
_function_add_number:                   ; @function_add_number
	.cfi_startproc
; %bb.0:
	sub	sp, sp, #48
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	stur	w0, [x29, #-4]
	stur	w1, [x29, #-8]
	stur	w2, [x29, #-12]
	ldur	w8, [x29, #-4]
	ldur	w9, [x29, #-8]
	add	w8, w8, w9
	ldur	w9, [x29, #-12]
	add	w8, w8, w9
	str	w8, [sp, #16]
	ldr	w8, [sp, #16]
                                        ; kill: def $x8 killed $w8
	mov	x9, sp
	str	x8, [x9]
	adrp	x0, l_.str.5@PAGE
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_printf
	ldr	w0, [sp, #16]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #48
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Value of value1 : %d\n"

l_.str.1:                               ; @.str.1
	.asciz	"Add : %d\n"

l_.str.2:                               ; @.str.2
	.asciz	"Sub : %d\n"

l_.str.3:                               ; @.str.3
	.asciz	"Mul : %d\n"

l_.str.4:                               ; @.str.4
	.asciz	"Div : %d\n"

l_.str.5:                               ; @.str.5
	.asciz	"Sum : %d\n"

.subsections_via_symbols
