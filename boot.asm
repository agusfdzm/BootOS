org 0x7C00

jmp $

times 510-($ -$$) db 0
dw 0xAA55 ; Firma de arranque (2bytes: 0x55 y 0xAA)