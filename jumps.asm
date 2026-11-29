org 100h

mov cx, 10
mov ax, 1
multiplicar:
mul cx
loop multiplicar

cmp ax, 10
jne listo

mov bx, 0EEEH
jmp fin

listo:
mov bx, 1

fin:
ret

