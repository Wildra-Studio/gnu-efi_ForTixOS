.globl efi_call0; efi_call0:
 subq $40, %rsp
 call *%rdi
 addq $40, %rsp
 ret
.globl efi_call1; efi_call1:
 subq $40, %rsp
 mov %rsi, %rcx
 call *%rdi
 addq $40, %rsp
 ret
.globl efi_call2; efi_call2:
 subq $40, %rsp
 mov %rsi, %rcx
 call *%rdi
 addq $40, %rsp
 ret
.globl efi_call3; efi_call3:
 subq $40, %rsp
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $40, %rsp
 ret
.globl efi_call4; efi_call4:
 subq $40, %rsp
 mov %r8, %r9
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $40, %rsp
 ret
.globl efi_call5; efi_call5:
 subq $40, %rsp
 mov %r9, 32(%rsp)
 mov %r8, %r9
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $40, %rsp
 ret
.globl efi_call6; efi_call6:
 subq $56, %rsp
 mov 56+8(%rsp), %rax
 mov %rax, 40(%rsp)
 mov %r9, 32(%rsp)
 mov %r8, %r9
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $56, %rsp
 ret
.globl efi_call7; efi_call7:
 subq $56, %rsp
 mov 56+16(%rsp), %rax
 mov %rax, 48(%rsp)
 mov 56+8(%rsp), %rax
 mov %rax, 40(%rsp)
 mov %r9, 32(%rsp)
 mov %r8, %r9
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $56, %rsp
 ret
.globl efi_call8; efi_call8:
 subq $72, %rsp
 mov 72+24(%rsp), %rax
 mov %rax, 56(%rsp)
 mov 72+16(%rsp), %rax
 mov %rax, 48(%rsp)
 mov 72+8(%rsp), %rax
 mov %rax, 40(%rsp)
 mov %r9, 32(%rsp)
 mov %r8, %r9
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $72, %rsp
 ret
.globl efi_call9; efi_call9:
 subq $72, %rsp
 mov 72+32(%rsp), %rax
 mov %rax, 64(%rsp)
 mov 72+24(%rsp), %rax
 mov %rax, 56(%rsp)
 mov 72+16(%rsp), %rax
 mov %rax, 48(%rsp)
 mov 72+8(%rsp), %rax
 mov %rax, 40(%rsp)
 mov %r9, 32(%rsp)
 mov %r8, %r9
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $72, %rsp
 ret
.globl efi_call10; efi_call10:
 subq $88, %rsp
 mov 88+40(%rsp), %rax
 mov %rax, 72(%rsp)
 mov 88+32(%rsp), %rax
 mov %rax, 64(%rsp)
 mov 88+24(%rsp), %rax
 mov %rax, 56(%rsp)
 mov 88+16(%rsp), %rax
 mov %rax, 48(%rsp)
 mov 88+8(%rsp), %rax
 mov %rax, 40(%rsp)
 mov %r9, 32(%rsp)
 mov %r8, %r9
 mov %rcx, %r8
 mov %rsi, %rcx
 call *%rdi
 addq $88, %rsp
 ret
