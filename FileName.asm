.386
.model flat,stdcall
.stack 4096
ExitProcess proto, dwExitProcess:dword


.data
valb LABEL DB
valw LABEL WORD
vald LABEL DWORD
valq LABEL QWORD
valt Tbyte 12345678abcdef123456h

.code
main Proc
mov al,valb
mov bx,valw
mov ecx,vald

main ENDP
END main