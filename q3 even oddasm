;name: mostafa elassly
;student id :2025001351
;Program: Check if the number at 2050H is even or odd
; Output: 00H = even, 01H = odd -> 2051H
LDA 2050H
ANI 01H
JZ EVEN
MVI A, 01H
JMP SAVE
EVEN: MVI A, 00H
SAVE: STA 2051H
HLT
