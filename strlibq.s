.text
.global strcpy
.type strcpy, %function

strcpy:
    mov     x2, x0

.Lstrcpy_loop:
    ldrb    w3, [x1], #1
    strb    w3, [x0], #1
    cbnz    w3, .Lstrcpy_loop

    mov     x0, x2
    ret
