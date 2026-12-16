section .data
    msg db "Hello 42", 10   ; 10 は改行コード (\n)
    len equ $ - msg

section .text
    global _start

_start:
    mov rax, 1              ; sys_write
    mov rdi, 1              ; 標準出力 (stdout)
    mov rsi, msg            ; 文字列のアドレス
    mov rdx, len            ; バイト数
    syscall

    mov rax, 60             ; sys_exit
    xor rdi, rdi            ; 終了コード 0
    syscall
