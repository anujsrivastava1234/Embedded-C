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
	stur	w8, [x29, #-28]                 ; 4-byte Folded Spill
	stur	wzr, [x29, #-4]
	stur	w0, [x29, #-8]
	stur	x1, [x29, #-16]
	adrp	x8, _myPrivateVariable@PAGE
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	mov	w9, #100                        ; =0x64
	str	w9, [x8, _myPrivateVariable@PAGEOFF]
	ldr	w8, [x8, _myPrivateVariable@PAGEOFF]
                                        ; kill: def $x8 killed $w8
	mov	x9, sp
	str	x8, [x9]
	adrp	x0, l_.str@PAGE
	add	x0, x0, l_.str@PAGEOFF
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_printf
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	w8, [x8, _myPrivateVariable@PAGEOFF]
                                        ; kill: def $x8 killed $w8
	mov	x9, sp
	str	x8, [x9]
	bl	_printf
	mov	w0, #1000                       ; =0x3e8
	bl	_system_clock
	mov	w8, #65                         ; =0x41
	sturb	w8, [x29, #-17]
	mov	w8, #80                         ; =0x50
	sturb	w8, [x29, #-18]
	sturb	w8, [x29, #-19]
	mov	w8, #76                         ; =0x4c
	sturb	w8, [x29, #-20]
	mov	w8, #69                         ; =0x45
	sturb	w8, [x29, #-21]
	mov	w8, #58                         ; =0x3a
	sturb	w8, [x29, #-22]
	mov	w8, #41                         ; =0x29
	sturb	w8, [x29, #-23]
	ldursb	w10, [x29, #-17]
	mov	x9, sp
                                        ; implicit-def: $x8
	mov	x8, x10
	str	x8, [x9]
	adrp	x0, l_.str.1@PAGE
	add	x0, x0, l_.str.1@PAGEOFF
	bl	_printf
	ldur	w0, [x29, #-28]                 ; 4-byte Folded Reload
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #80
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function system_clock
_system_clock:                          ; @system_clock
	.cfi_startproc
; %bb.0:
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	stur	w0, [x29, #-4]
	ldur	w8, [x29, #-4]
                                        ; kill: def $x8 killed $w8
	mov	x9, sp
	str	x8, [x9]
	adrp	x0, l_.str.2@PAGE
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_printf
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	ret
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_myPrivateVariable,4,2 ; @myPrivateVariable
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Value of myPrivateVariable : %d\n"

l_.str.1:                               ; @.str.1
	.asciz	"Variable : %c\n"

l_.str.2:                               ; @.str.2
	.asciz	"System clock : %d\n"

.subsections_via_symbols
