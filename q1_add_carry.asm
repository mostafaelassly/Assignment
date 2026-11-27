;name: mostafa elassly
;syudent id :2025001351
; Program: Add two 8-bit numbers (2050H, 2051H)
; Output: Sum -> 2052H, Carry -> 2053H
LDA 2050H
MOV B, A
LDA 2051H
ADD B
STA 2052H
MVI A, 00H
ACI 00H
STA 2053H
HLT
