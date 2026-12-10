section .text
global _main


_main:
    mov  rax, 4        
    xor  rdx, rdx      
    mov  rcx, 5
    div  rcx           
    mov  rcx, 2
    imul rax, rcx      

    ; выход из программы
    mov  rax, 60
    xor  rdi, rdi
    syscall
