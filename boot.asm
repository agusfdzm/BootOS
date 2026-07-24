org 0x7C00

mov ah, 0x0E ; funcion de impresión de caracteres en modo texto
mov al, 'A'
int 0x10
mov al, 'G'
int 0x10
mov al, 'U'
int 0x10
mov al, 'S' ; carcter a imprimir
int 0x10 ; interrupción de video

jmp $

times 510-($ -$$) db 0
dw 0xAA55 ; firma de arranque (2bytes: 0x55 y 0xAA)