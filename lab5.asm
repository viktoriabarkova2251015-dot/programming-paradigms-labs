bits 64
default rel

extern ExitProcess

section .text
global main

main:
    sub  rsp, 40

    mov  rax, 4
    xor  rdx, rdx
    mov  rcx, 5
    div  rcx
    mov  rcx, 2
    imul rax, rcx

    xor  rcx, rcx
    call ExitProcess
