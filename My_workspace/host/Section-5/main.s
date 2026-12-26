	.build_version macos, 26, 0	sdk_version 26, 5
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_main                           ; -- Begin function main
	.p2align	2
_main:                                  ; @main
	.cfi_startproc
; %bb.0:
	sub	sp, sp, #112
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	w8, #0                          ; =0x0
	stur	w8, [x29, #-28]                 ; 4-byte Folded Spill
	stur	wzr, [x29, #-4]
	stur	w0, [x29, #-8]
	stur	x1, [x29, #-16]
	sub	x8, x29, #17
	mov	w9, #65                         ; =0x41
	sturb	w9, [x29, #-17]
	sub	x9, x29, #18
	str	x9, [sp, #8]                    ; 8-byte Folded Spill
	mov	w9, #80                         ; =0x50
	sturb	w9, [x29, #-18]
	sub	x10, x29, #19
	str	x10, [sp, #16]                  ; 8-byte Folded Spill
	sturb	w9, [x29, #-19]
	sub	x9, x29, #20
	str	x9, [sp, #24]                   ; 8-byte Folded Spill
	mov	w9, #76                         ; =0x4c
	sturb	w9, [x29, #-20]
	sub	x9, x29, #21
	str	x9, [sp, #32]                   ; 8-byte Folded Spill
	mov	w9, #69                         ; =0x45
	sturb	w9, [x29, #-21]
	sub	x9, x29, #22
	str	x9, [sp, #40]                   ; 8-byte Folded Spill
	mov	w9, #58                         ; =0x3a
	sturb	w9, [x29, #-22]
	sub	x9, x29, #23
	str	x9, [sp, #48]                   ; 8-byte Folded Spill
	mov	w9, #41                         ; =0x29
	sturb	w9, [x29, #-23]
	mov	x9, sp
	str	x8, [x9]
	adrp	x0, l_.str@PAGE
	add	x0, x0, l_.str@PAGEOFF
	stur	x0, [x29, #-40]                 ; 8-byte Folded Spill
	bl	_printf
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	ldur	x0, [x29, #-40]                 ; 8-byte Folded Reload
	mov	x9, sp
	str	x8, [x9]
	bl	_printf
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	ldur	x0, [x29, #-40]                 ; 8-byte Folded Reload
	mov	x9, sp
	str	x8, [x9]
	bl	_printf
	ldr	x8, [sp, #24]                   ; 8-byte Folded Reload
	ldur	x0, [x29, #-40]                 ; 8-byte Folded Reload
	mov	x9, sp
	str	x8, [x9]
	bl	_printf
	ldr	x8, [sp, #32]                   ; 8-byte Folded Reload
	ldur	x0, [x29, #-40]                 ; 8-byte Folded Reload
	mov	x9, sp
	str	x8, [x9]
	bl	_printf
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	ldur	x0, [x29, #-40]                 ; 8-byte Folded Reload
	mov	x9, sp
	str	x8, [x9]
	bl	_printf
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
	ldur	x0, [x29, #-40]                 ; 8-byte Folded Reload
	mov	x9, sp
	str	x8, [x9]
	bl	_printf
	ldur	w0, [x29, #-28]                 ; 4-byte Folded Reload
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #112
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Address of variable a1 = %p\n"

.subsections_via_symbols
