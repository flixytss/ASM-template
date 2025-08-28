section .data

smg: db "Hello World!", 0x0a

section .text

_start:
    mov rax, 4
    mov ebx, 1
    mov ecx, smg
    mov edx, 13
    int 0x80

    mov eax, 1
    xor ebx, ebx
    int 0x80