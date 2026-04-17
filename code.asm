[org 0x0100]
jmp start

;=========================================================================datadeclaration=========================================

messagetime :db 'TIME:'
lengthtime : dw 5
message2 :db 'SCORE:12'
length2 :dw 8
message3 :db'MISTAKES:'
length3 :dw 9
message4:db 'W_E_L_C_O_M_E'
length4 :dw 15
message5 :db 0x20,0x20,0x20,0x20,0x20,'T_0'
length5 :dw 10
message6 :db 0x20,'S_U_D_O_K_U'
length6:dw 14
message7 :db 'TO_START_ENTER_B'
length7:dw 16
winmessage :db 'G_A_M_E_E_N_D'
winlength :dw 15
winmessage2 :db 0x20,0x20,0x20,'YOU_WON_:)'
winlength2 :dw 13

winmessage3 :db 'CLICK_B_TO_RESTART'
winlength3 :dw 18
loosemessage :db 'G_A_M_E_E_N_D'
looselength :dw 15
loosemessage2 :db 0x20,0x20,'YOU_LOST_:('
looselength2 :dw 13
loosemessage3 :db 'CLICK_B_TO_RESTART'
looselength3 :dw 18
Rowlength: dw 9
mouse_x: dw 0
mouse_y: dw 0
mouse_buttons: dw 0
play_message: db 'ENTER ROW'
play_length: dw 9
play_message2: db 'ENTER COL'
play_message3: db  'ENTER N FOR NOTE'
validate_flag: db '2'
play_length3: dw 18
current_row: dw 0
current_col: dw 0
current_input: dw 0

minute:         dw 0         
seconds:        dw 0         
tick_counter:   db 0 
notestate: db 0
Row1: db '5', '3', 0x20, 0x20, '7', 0x20, 0x20, 0x20, 0x20
Row2: db '6', 0x20, 0x20, '1', '9', '5', 0x20, 0x20, 0x20
Row3: db 0x20, '9', '8', 0x20, 0x20, 0x20, 0x20, '6', 0x20
Row4: db '8', 0x20, 0x20, 0x20, '6', 0x20, 0x20, 0x20, '3'
Row5: db '4', 0x20, 0x20, '8', 0x20, '3', 0x20, 0x20, '1'
Row6: db '7', 0x20, 0x20, 0x20, '2', 0x20, 0x20, 0x20, '6'
Row7: db 0x20, '6', 0x20, 0x20, 0x20, 0x20, '2', '8', 0x20
Row8: db 0x20, 0x20, 0x20, '4', '1', '9', 0x20, 0x20, '5'
Row9: db 0x20, 0x20, 0x20, 0x20, '8', 0x20, 0x20, '7', '9'
notes1:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes2:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes3:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes4:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes5:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes6:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes7:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes8:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes9:  db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes10: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes11: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes12: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes13: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes14: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes15: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes16: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes17: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes18: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes19: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes20: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes21: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes22: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes23: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes24: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes25: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes26: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes27: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes28: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes29: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes30: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes31: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes32: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes33: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes34: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes35: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes36: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes37: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes38: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes39: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes40: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes41: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes42: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes43: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes44: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes45: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes46: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes47: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes48: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes49: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes50: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes51: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes52: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes53: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes54: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes55: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes56: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes57: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes58: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes59: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes60: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes61: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes62: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes63: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes64: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes65: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes66: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes67: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes68: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes69: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes70: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes71: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes72: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes73: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes74: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes75: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes76: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes77: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes78: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes79: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes80: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
notes81: db 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20, 0x20
currentBox: dw 0
mistake: dw 0
prev_row:dw 0
prev_col:dw 0
prev_input:dw 0

 gridOffsets:;if number already present
    dw -162, -160, -158            ; Top-left, Top, Top-right
    dw -2, 2                    ; Left, Center, Right
    dw 158, 160, 162               ; Bottom-left, Bottom, Bottom-right
    

no_mouse_msg: db 'No mouse detected.$'
original_ISR_offset: dw 0
original_ISR_segment: dw 0
;=======================================timer======================================================================================
display_minutes:
    push bp
    mov bp, sp
    push es
    push ax
    push bx
    push cx
    push dx
    push di
    mov ax, 0xb800
    mov es, ax
    mov al, ":"
    mov ah, 0x07
    mov [es:1574], ax
    mov ax, [bp+4]
    mov bx, 10
    mov cx, 0
next_min_digit:
    xor dx, dx
    div bx
    add dl, 0x30
    push dx
    inc cx
    cmp ax, 0
    jnz next_min_digit
    mov di, 1570
min_print_loop:
    pop dx
    mov dh, 0x04
    mov [es:di], dx
    add di, 2
    dec cx
    jnz min_print_loop
    pop di
    pop dx
    pop cx
    pop bx
    pop ax
    pop es
    pop bp
    ret 2

display_seconds:
    push bp
    mov bp, sp
    push es
    push ax
    push bx
    push cx
    push dx
    push di
    mov ax, 0xb800
    mov es, ax
    mov ax, [bp+4]
    mov bx, 10
    mov cx, 0
    cmp ax, 0
    jne next_sec_digit
    mov dl, 0x30
    push dx
    inc cx
next_sec_digit:
    xor dx, dx
    div bx
    add dl, 0x30
    push dx
    inc cx
    cmp ax, 0
    jnz next_sec_digit
    mov di, 1576
sec_print_loop:
    pop dx
    mov dh, 0x04
    mov [es:di], dx
    add di, 2
    dec cx
    jnz sec_print_loop
    pop di
    pop dx
    pop cx
    pop bx
    pop ax
    pop es
    pop bp
    ret 2

double_digit:
    xor dx, dx
    div bx
    add dl, 0x30
    push dx
    inc cx
    cmp ax, 0
    jnz double_digit

print_digits:
    pop dx
    mov dh, 0x04
    mov [es:di], dx
    add di, 2
    loop print_digits
    jmp done

single_digit:
    add al, 0x30
    mov ah, 0x04
    mov [es:di], ax

done:
    pop di
    pop cx
    pop bx
    pop ax
    pop es
    ret


time_interrupt_handler:
    push ax
    push bx
    push cx
    push dx
    inc byte [cs:tick_counter]
    mov al, [cs:tick_counter]
    cmp al, 18
    jb no_tick_increment
    xor al, al
    mov [cs:tick_counter], al
    inc word [cs:seconds]
    mov ax, [cs:seconds]
    cmp ax, 10
    jne check_60
check_60:
    cmp ax, 60
    jl no_min_increment
    inc word [cs:minute]
    xor ax, ax
    mov word [cs:seconds], ax
no_min_increment:
    push word [cs:minute]
    call display_minutes
    push word [cs:seconds]
    call display_seconds
no_tick_increment:
    mov al, 0x20
    out 0x20, al
    pop dx
    pop cx
    pop bx
    pop ax
    iret


;=============================================================================================================================================================
delay:
    push cx                 ; Save CX register
    mov cx, 0xFFFF          ; Set a large count for the delay loop
delay_loop:
    nop                     ; Do nothing (no operation)
    loop delay_loop         ; Loop until CX is 0
    pop cx                  ; Restore CX register
    ret
;==========================================================homedisplayhelpers============================================================
homeprint:
push bp
mov bp, sp
push es
push ax
push cx
push si
push di
push dx
mov ax, 0xb800
mov es, ax ; point es to video base
mov di, 1340; point di to top left column
mov dx,[bp+8]
countl2:
add di, 160
sub dx,1
cmp dx,0
jnz countl2;
mov si, [bp+6] ; point si to string
mov cx, [bp+4] ; load length of string in cx
mov ah, 0x04 ; normal attribute fixed in al
homeprint2: mov al, [si] ; load next char of string
mov [es:di], ax ; show this char on screen
add di, 2 ; move to next screen location
add si, 1 ; move to next char in string
call delay    
loop homeprint2 ; repeat the operation cx times
pop dx
pop di
pop si
pop cx
pop ax
pop es
pop bp
ret 6
clrscrhome:;SMALL BOX
push ax
push es
push di
push bx
push cx
mov cx,8
mov bx,1320
mov ax,0xb800
mov es,ax
mov di,1320
nextline:
add bx,70
nextcharc:mov word [es:di], 0x0720
add di,2
cmp di,bx
jne nextcharc
add di,90
add bx,90
loop nextline
pop cx
pop bx
pop di
pop es
pop ax
ret
setRedBox:;DIAMONDS
push ax
push es
push di
mov ax, 0xb800 ; load video base in ax
mov es, ax ; point es to video base
mov di, 0 ; point di to top left column
nextcharred: mov word [es:di], 0x4004; clear next char on screen
add di, 2 ; move to next screen location
cmp di, 4000 ; has the whole screen cleared
jne nextcharred ; if no clear next position
pop di
pop es
pop ax
ret
setPatternHome:;LIGHTS
push ax
push es
push di
mov ax, 0xb800 ; load video base in ax
mov es, ax ; point es to video base
mov di, 0 ; point di to top left column
nextcharpattern: mov word [es:di],0X827C ; clear next char on screen
add di, 12; move to next screen location
cmp di,4000; has the whole screen cleared
jne nextcharpattern
pop di
pop es
pop ax
ret
;mouse===========================================================================================================================
;---------------------------------------------------------------------------
; Function: get_mouse_position
; Description: Retrieve the current mouse position and button status.
;---------------------------------------------------------------------------
get_mouse_position:
    mov ax, 3        ; Function to get mouse position and button status
    int 33h          ; Call mouse interrupt
    mov [mouse_x], cx ; Store horizontal position (column in pixels)
    mov [mouse_y], dx ; Store vertical position (row in pixels)
    mov [mouse_buttons], bx ; Store button status
    ret

;---------------------------------------------------------------------------
; Function: print_at_mouse
; Description: Print a string at the mouse cursor position on the screen.
;---------------------------------------------------------------------------
print_at_mouse:
    push bp
    mov bp, sp
    push ax
    push bx
    push cx
    push dx
    push si
    push di
    push es

    ; Get mouse position
    mov ax, 0x03        ; Get mouse position
    int 0x33            ; Mouse interrupt
    mov cx, cx          ; CX = horizontal position (column in pixels)
    mov dx, dx          ; DX = vertical position (row in pixels)

    ; Convert mouse coordinates to text row/column
    shr cx, 3           ; Divide CX by 8 to convert to text column (80 columns)
    shr dx, 4           ; Divide DX by 16 to convert to text row (25 rows)

    ; Prepare video memory
    mov ax, 0xb800      ; Video memory segment
    mov es, ax          ; Set ES to video memory
    mov di, 0           ; Base video memory offset
    mov ax, 160         ; Characters per row (80 columns * 2 bytes)
    mul dx              ; Multiply DX (row) by 160 (80*2 for each character)
    add di, ax          ; Add row offset
    shl cx, 1           ; Multiply column by 2 (attribute + character)
    add di, cx          ; Add column offset

    ; Print the string
    mov si, [bp+6]      ; Load address of the string
    mov cx, [bp+4]      ; Load length of the string
    mov ah, 0x07        ; Normal attribute (white on black)

print_loop:
    lodsb               ; Load next character from the string
    mov [es:di], ax     ; Write character and attribute to video memory
    add di, 2           ; Move to the next screen location
    loop print_loop     ; Repeat until the string is printed

    ; Restore registers and return
    pop es
    pop di
    pop si
    pop dx
    pop cx
    pop bx
    pop ax
    pop bp
    ret 4               ; Clean up the parameters
;===================================================================================================

 printnotes:
    push bp
    mov bp,sp
    push ax
    push es
    push di
    push cx
    push bx
    push dx
    push si

    ; Set video memory base address for text mode (0xB800 segment)
    mov ax, 0xb800
    mov es, ax
   mov bx,[bp+6]

    notestart:
    mov di, [bp+4]
    mov ax, di                     
    mov cx, 9                      
    mov si,  gridOffsets  


printGrid:
     mov dx, [si]
    add dx, ax                     
    mov di, dx
    push ax
    mov ax,[bx]
    mov ah,0x07
    mov word [es:di],ax
    add bx,1
    add si, 2    
    pop ax                 
    loop printGrid                 
endnote:
    pop si
    pop dx
    pop bx
    pop cx
    pop di
    pop es
    pop ax
    pop bp
    ret 4

validateinput:
    pusha
    mov byte [validate_flag], 1 ; Assume valid initially
    mov bx, [current_col]
    sub bx, '0'
    sub bx, 1
    mov cx, [current_row]
    mov dx, [current_input]
    mov ax, 9

check1: ; Row check logic
    mov si, [current_row]
check_loop:
    cmp byte[si], dl
    je setflag1
    inc si
    dec ax
    cmp ax, 0
    jne check_loop
    jmp endvalidate

setflag1:
    mov byte [validate_flag], 0 ; Found match, set invalid flag
endvalidate:
    popa
    ret
validateinput2:
    pusha
    mov byte [validate_flag], 1 ; Assume valid initially
    mov bx, [current_col]
    sub bx, '0'
    sub bx, 1
    mov cx, [current_row]
    mov dx, [current_input]
    mov ax, 9
    

check2: ; column check logic
    mov si, bx
check_loop2:
    cmp byte[si], dl
    je setflag2
    add si,9
    dec ax
    cmp ax, 0
    jne check_loop2
    jmp endvalidate2

setflag2:
    mov byte [validate_flag], 0 ; Found match, set invalid flag
endvalidate2:
    popa
    ret
find_index:
	push ax
	mov ax,[current_row]	
	mov bl,9
	mul bl
	mov bx,ax
	add bx,[current_col]
    mov word[currentBox],bx
	pop ax
	ret
validateinput3:
push ax
push bx
push cx
push dx
push si
call find_index
	mov si,[currentBox]
	mov bx,[Row1 + si]
	mov cx,9
	xor dx,dx
	box_loop:
		cmp al,[current_input+bx]
		je found_in_box
		inc dx
		cmp dx,3
		jne usual_loop
		xor dx,dx
		add bx,6
		usual_loop:
		inc bx
		loop box_loop
	mov word[validate_flag],1
	jmp exit_box_note
	found_in_box:
	mov word[validate_flag],0
exit_box_note:
pop si
pop dx
pop cx
pop bx
pop ax
ret

input:
    pusha
    mov bx,[current_col]
    sub bx,'0'
    sub bx,1
    
     mov cx,[current_row]
     mov dx,[current_input]

     cmp cx,31h
	 mov byte[current_row],1
     je col1
     cmp cx,32h
	 mov byte[current_row],2
     je col2
     cmp cx,33h
	 mov byte[current_row],3
     je col3
     cmp cx,34h
	 mov byte[current_row],4
     je col4
     cmp cx,35h
	 mov byte[current_row],5
     je col5
     cmp cx,36h
	 mov byte[current_row],6
     je col6
     cmp cx,37h
	 mov byte[current_row],7
     je col7
     cmp cx,38h
	 mov byte[current_row],8
     je col8
     cmp cx,39h
	 mov byte[current_row],9
     je col9

    col1:
	mov[current_col],bx
    mov si,Row1
    cmp byte[si+bx],0x20
    je place
    jmp end_input
    place:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
    jne replace
    mov byte [si+bx],0x20
    add word[mistake],1
    jmp end_input
    replace:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

    col2:
	mov[current_col],bx
    mov si,Row2
    cmp byte[si+bx],0x20
    je place2
    jmp end_input
    place2:
	call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol2
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol2:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

    col3:
    mov[current_col],bx
    mov si,Row3
    cmp byte[si+bx],0x20
    je place3
    jmp end_input
    place3:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol3
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol3:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

    col4:
    mov[current_col],bx
    mov si,Row4
    cmp byte[si+bx],0x20
    je place4
    jmp end_input
    place4:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol4
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol4:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

    col5:
    mov[current_col],bx
    mov si,Row5
    cmp byte[si+bx],0x20
    je place5
    jmp end_input
    place5:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol5
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol5:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

    col6:
    mov[current_col],bx
    mov si,Row6
    cmp byte[si+bx],0x20
    je place6
    jmp end_input
    place6:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol6
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol6:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

    col7:
     mov[current_col],bx
     mov si,Row7
     cmp byte[si+bx],0x20
    je place7
    jmp end_input
    place7:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol7
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol7:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

    col8:
    mov[current_col],bx
    mov si,Row8
    cmp byte[si+bx],0x20
    je place8
    jmp end_input
    place8:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol8
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol8:
    mov[si+bx],dx
    call gridDisplay
    jmp end_input

     col9:
    mov[current_col],bx
    mov si,Row9
    cmp byte[si+bx],0x20
    je place9
    jmp end_input
    place9:
    call validateinput
    call validateinput2
    call validateinput3
    cmp byte[validate_flag],0
	jne endcol9
    mov byte [si+bx],0x20
    add word[mistake],1
	jmp end_input
    endcol9:
    mov[si+bx],dx
    call gridDisplay
    

    end_input:
    popa
    ret

     


takenote:
pusha
    mov bx,[current_col]
    sub bx,'0'
    sub bx,1;col jump
    mov cx,[current_row]
     mov dx,[current_input]

     mov word[prev_row],cx
     mov word[prev_col],bx
     mov word[prev_input],dx

     cmp cx,31h
     je colnote1
     cmp cx,32h
     je colnote2
     cmp cx,33h
     je colnote3
     cmp cx,34h
     je colnote4
     cmp cx,35h
     je colnote5
     cmp cx,36h
     je colnote6
     cmp cx,37h
     je colnote7
     cmp cx,38h
     je colnote8
     cmp cx,39h
     je colnote9
  
     colnote1:
    mov si,Row1
    cmp byte[si+bx],0x20
    je placenote
    jmp end_input
    placenote:
    mov cx,bx
    mov bx,0
    calculatenote:
    add bx,8
    loop calculatenote
    mov si,notes1
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace
    iteratereplace:
    inc si
    cmp byte [si],0x20
    jne iteratereplace
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note
   ;=======================================
   colnote2:
    mov si,Row2
    cmp byte[si+bx],0x20
    je placenote2
    jmp end_input
    placenote2:
    mov cx,bx
    mov bx,0
    calculatenote2:
    add bx,8
    loop calculatenote2
    mov si,notes10
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace2
    iteratereplace2:
    inc si
    cmp byte [si],0x20
    jne iteratereplace2
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace2:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note
    ;=======================================
   colnote3:
    mov si,Row3
    cmp byte[si+bx],0x20
    je placenote3
    jmp end_input
    placenote3:
    mov cx,bx
    mov bx,0
    calculatenote3:
    add bx,8
    loop calculatenote3
    mov si,notes19
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace3
    iteratereplace3:
    inc si
    cmp byte [si],0x20
    jne iteratereplace3
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace3:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note
;=======================================
   colnote4:
    mov si,Row4
    cmp byte[si+bx],0x20
    je placenote4
    jmp end_input
    placenote4:
    mov cx,bx
    mov bx,0
    calculatenote4:
    add bx,8
    loop calculatenote4
    mov si,notes28
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace4
    iteratereplace4:
    inc si
    cmp byte [si],0x20
    jne iteratereplace4
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace4:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note
    ;=======================================
   colnote5:
    mov si,Row5
    cmp byte[si+bx],0x20
    je placenote5
    jmp end_input
    placenote5:
    mov cx,bx
    mov bx,0
    calculatenote5:
    add bx,8
    loop calculatenote5
    mov si,notes37
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace5
    iteratereplace5:
    inc si
    cmp byte [si],0x20
    jne iteratereplace5
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace5:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note
    ;=======================================
   colnote6:
    mov si,Row6
    cmp byte[si+bx],0x20
    je placenote6
    jmp end_input
    placenote6:
    mov cx,bx
    mov bx,0
    calculatenote6:
    add bx,8
    loop calculatenote6
    mov si,notes46
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace6
    iteratereplace6:
    inc si
    cmp byte [si],0x20
    jne iteratereplace6
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace6:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note

    ;=======================================
   colnote7:
    mov si,Row7
    cmp byte[si+bx],0x20
    je placenote7
    jmp end_input
    placenote7:
    mov cx,bx
    mov bx,0
    calculatenote7:
    add bx,8
    loop calculatenote7
    mov si,notes55
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace7
    iteratereplace7:
    inc si
    cmp byte [si],0x20
    jne iteratereplace7
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace7:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note
    ;=======================================
   colnote8:
    mov si,Row8
    cmp byte[si+bx],0x20
    je placenote8
    jmp end_input
    placenote8:
    mov cx,bx
    mov bx,0
    calculatenote8:
    add bx,8
    loop calculatenote8
    mov si,notes64
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace8
    iteratereplace8:
    inc si
    cmp byte [si],0x20
    jne iteratereplace8
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace8:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note
;=======================================
   colnote9:
    mov si,Row9
    cmp byte[si+bx],0x20
    je placenote9
    jmp end_input
    placenote9:
    mov cx,bx
    mov bx,0
    calculatenote9:
    add bx,8
    loop calculatenote8
    mov si,notes73
    add si,bx
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp byte[si],0x20
    je simplereplace9
    iteratereplace9:
    inc si
    cmp byte [si],0x20
    jne iteratereplace9
    mov byte[si] ,al 
    call gridDisplay
    jmp end_note
    simplereplace9:
    mov byte[si] ,al      ; Compare with ASCII value of 'A' (0x41)
    call gridDisplay
    jmp end_note

    end_note:
    popa
    ret

undo:
popa
     mov bx,[current_col]
    mov ax,[current_row]
    
    
     cmp ax,1
     je colundo1
  cmp ax,2
     je colundo2
   cmp ax,3
     je colundo3
   cmp ax,4
     je colundo4
   cmp ax,5
     je colundo5
   cmp ax,6
     je colundo6
 cmp ax,7
     je colundo7
   cmp ax,8
     je colundo8
    cmp ax,9
     je colundo9
 colundo1:
    mov si,Row1
    mov byte [si+bx],0x20
    call gridDisplay
    jmp endundoinput
 colundo2:
    mov si,Row2
    mov byte [si+bx],0x20
    
    call gridDisplay
    jmp endundoinput
     colundo3:
    mov si,Row3
    mov byte [si+bx],0x20
    
    call gridDisplay
    jmp endundoinput
     colundo4:
    mov si,Row4
    mov byte [si+bx],0x20
    
    call gridDisplay
    jmp endundoinput
     colundo5:
    mov si,Row5
    mov byte [si+bx],0x20
    
    call gridDisplay
    jmp endundoinput
     colundo6:
    mov si,Row6
    mov byte [si+bx],0x20

    call gridDisplay
    jmp endundoinput
     colundo7:
    mov si,Row7
    mov byte [si+bx],0x20
    
    call gridDisplay
    jmp endundoinput
      colundo8:
    mov si,Row8
    mov byte [si+bx],0x20

    call gridDisplay
    jmp endundoinput
      colundo9:
    mov si,Row9
    mov byte [si+bx],0x20

    call gridDisplay
    jmp endundoinput

   endundoinput:
    popa
    ret

take_input:
pusha
   mov ax,8
   push ax
    mov ax,play_message
    push ax
    mov ax,[play_length]
    push ax
    call printstr
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    mov byte[current_row] ,al      ; Compare with ASCII value of 'A' (0x41)
    mov ax,9
    push ax
    mov ax,play_message2
    push ax
    mov ax,[play_length]
    push ax
    call printstr
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    mov byte[current_col] ,al      ; Compare with ASCII value of 'A' (0x41)
    mov ax,10
    push ax
    mov ax,play_message3
    push ax
    mov ax,[play_length3]
    push ax
    call printstr
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    mov byte[notestate] ,al      ; Compare with ASCII value of 'A' (0x41)
    cmp byte[notestate],0x4E
    je notecall
    value:
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    mov byte[current_input] ,al      ; Compare with ASCII value of 'A' (0x41)
    call input
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16 
    cmp al,'D'
    je callundo
    jmp endin
    notecall:
    call takenote
    jmp value
    callundo:
    call undo

    endin:
    popa
    ret

   
;=========================================================================ENDDISPLAY====================================================================
Endclrscr:
push ax
push es
push di
push bx
push cx
mov cx,8
mov bx,1320
mov ax,0xb800
mov es,ax
mov di,1320
endnextline:
add bx,70
endnextcharc:mov word [es:di], 0x4020
add di,2
cmp di,bx
jne endnextcharc
add di,90
add bx,90
loop endnextline
pop cx
pop bx
pop di
pop es
pop ax
ret
setRedend:
push ax
push es
push di
mov ax, 0xb800 ; load video base in ax
mov es, ax ; point es to video base
mov di, 0 ; point di to top left column
endnextchar2: mov word [es:di], 0x0004; clear next char on screen
add di, 2 ; move to next screen location
cmp di, 4000 ; has the whole screen cleared
jne endnextchar2 ; if no clear next position
pop di
pop es
pop ax
ret
setPatternEnd:
push ax
push es
push di
mov ax, 0xb800 ; load video base in ax
mov es, ax ; point es to video base
mov di, 0 ; point di to top left column
endnextchar3: mov word [es:di],0X8204 ; clear next char on screen
add di, 12; move to next screen location
cmp di,4000; has the whole screen cleared
jne endnextchar3
pop di
pop es
pop ax
ret
;======================================================================================GRIDHELP======================================================================
printstr:
push bp
mov bp, sp
push es
push ax
push cx
push si
push di
push dx
mov ax, 0xb800
mov es, ax ; point es to video base
mov di, 1400; point di to top left column
mov dx,[bp+8]
countl:
add di, 160
sub dx,1
cmp dx,0
jnz countl;
mov si, [bp+6] ; point si to string
mov cx, [bp+4] ; load length of string in cx
mov ah, 0x8C ; normal attribute fixed in al
nextchar5: mov al, [si] ; load next char of string
mov [es:di], ax ; show this char on screen
add di, 2 ; move to next screen location
add si, 1 ; move to next char in string 
loop nextchar5 ; repeat the operation cx times
pop dx
pop di
pop si
pop cx
pop ax
pop es
pop bp
ret 6
printnum:
push bp
mov bp, sp
push es
push ax
push cx
push si
push di
push dx
push bx
mov ax, 0xb800
mov es, ax ; point es to video base
mov di, 6; point di to top left column
mov dx,[bp+8]
countnum:
add di, 160
sub dx,1                    
cmp dx,0
jnz countnum;
mov si, [bp+6] ; point si to string
mov cx, [bp+4]; load length of string in cx
mov ah, 0x4E; normal attribute fixed in al
nextcharnum: mov al, [si] ; load next char of string
mov [es:di], ax ; show this char on screen
add di, 12; move to next screen location
add si, 1 ; move to next char in string 
loop nextcharnum ; repeat the operation cx times
pop bx
pop dx
pop di
pop si
pop cx
pop ax
pop es
pop bp
ret 6

clrscr:
push ax
push es
push di
mov ax, 0xb800 ; load video base in ax
mov es, ax ; point es to video base
mov di, 0 ; point di to top left column
nextchr: mov word [es:di],0XFF20 ; clear next char on screen
add di, 2; move to next screen location
cmp di,4000; has the whole screen cleared
jne nextchr ; if no clear next position
pop di
pop es
pop ax
ret
vertical:
push ax
push es
push di
push cx
push bx
push dx
mov bx,0
mov dx,0
mov ax, 0xb800 ; load video base in ax
mov es, ax ;
mov di,0
mov cx,27 ;
nextLoc:
add bx,112
mov dx,0

jmp nextchar
nextchar:
mov word [es:di],0XFF7C ; clear next char on screen
cmp dx,3
jz setRed
cmp dx,0
jz setRed
afterset:
add di,4
add dx,1
cmp di,bx; 
jne nextchar ; 
add di,48
add bx,48
loop nextLoc
jmp end
setRed:
mov word [es:di],0X047C
mov dx,0
jmp afterset
end:pop dx
pop bx
pop cx
pop di
pop es
pop ax
ret
; terminate program
horizontal:
push ax
push es
push di
push cx
push bx
mov bx,0
push dx
mov dx,0
mov ax, 0xb800 ; load video base in ax
mov es, ax ;
mov di,0
mov cx,27 ;
nextLoc2:
add bx,108
add dx,1
cmp dx,3
jz nextchar3
nextchar2:
mov word [es:di],0X005F ;
add di,2
; move to next screen location
cmp di,bx; has the whole screen cleared
jne nextchar2 ; if no clear next position
add di,52
add bx,52
loop nextLoc2
jmp end2
nextchar3:
mov word [es:di],0X045F ;
add di,2
; move to next screen location
cmp di,bx; has the whole screen cleared
jne nextchar3 ; if no clear next position
add di,52
add bx,52
mov dx,0
loop nextLoc2
jmp end2
end2:
pop dx
pop bx
pop cx
pop di
pop es
pop ax
ret
;=================================================================================SCROLLING===============================================================================
scrollup: 
push bp
mov bp,sp
push ax
push cx
push si
push di
push es
push ds
mov ax, 80 ; load chars per row in ax
mul byte [bp+4] ; calculate source position
mov si, ax ; load source position in si
push si ; save position for later use
shl si, 1 ; convert to byte offset
mov cx, 2000 ; number of screen locations
sub cx, ax ; count of words to move
mov ax, 0xb800
mov es, ax ; point es to video base
mov ds, ax ; point ds to video base
mov di,160; point di to top left column
cld ; set auto increment mode
rep movsw ; scroll up
mov ax, 0x0720 ; space in normal attribute
pop cx ; count of positions to clear
mov di,3680
rep stosw
pop ds
pop es
pop di
pop si
pop cx
pop ax
pop bp
ret 2
scrolldown:
push bp
mov bp,sp
push ax
push cx
push si
push di
push es
push ds
mov ax, 80 ; load chars per row in ax
mul byte [bp+4] ; calculate source position
push ax ; save position for later use
shl ax, 1 ; convert to byte offset
mov si, 3836 ; last location on the screen
sub si, ax ; load source position in si
mov cx, 2000 ; number of screen locations
shr ax,1
sub cx, ax ; count of words to move
mov ax, 0xb800
mov es, ax ; point es to video base
mov ds, ax ; point ds to video base
mov di, 3836 ; point di to lower right column
std ; set auto decrement mode
rep movsw ; scroll up
mov ax, 0x0720 ; space in normal attribute
pop cx ; count of positions to clear
mov di,0
rep stosw ; clear the scrolled space
pop ds
pop es
pop di
pop si
pop cx
pop ax
pop bp
ret 2


;===================================================================displayhome========================================================================
displayhome:
call setRedBox
call setPatternHome
call clrscrhome
mov ax,1
push ax
mov ax, message4
push ax ; push address of message
push word [length4]
call homeprint
mov ax,2
push ax
mov ax, message5
push ax ; push address of message
push word [length5]
call homeprint
mov ax,3
push ax
mov ax, message6
push ax ; push address of message
push word [length6]
call homeprint
mov ax,4
push ax
mov ax, message7
push ax ; push address of message
push word [length7]
call homeprint

ret
;=========================LOOSE=========================================================================
loose:
pusha
cmp word[mistake],3
je endcaller
jmp looseend
endcaller:

    call displayEnd
    looseend:
        popa 
        ret

;===================================================================displaygrid========================================================================
gridDisplay:
    pusha
call clrscr
call horizontal
call vertical
mov ax,1
push ax
mov ax, messagetime
push ax ; push address of message
push word [lengthtime]
call printstr
mov ax,3
push ax
mov ax, message2
push ax ; push address of message
push word [length2]
call printstr
mov ax,5
push ax
mov ax, mistake
push ax ; push ad
push word 0X01
call printstr

mov ax, 1
push ax
mov ax,Row1
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 4
push ax
mov ax,Row2
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 7
push ax
mov ax,Row3
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 10
push ax
mov ax,Row4
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 13
push ax
mov ax,Row5
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 16
push ax
mov ax,Row6
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 19
push ax
mov ax,Row7
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 22
push ax
mov ax,Row8
push ax
mov word ax,[Rowlength];
push ax
call printnum
mov ax, 25
push ax
mov ax,Row9
push ax
mov word ax,[Rowlength];
push ax
call printnum
;=============================================================================
mov bx,notes1
push bx
mov ax,166
push ax
call printnotes
mov cx,8
mov bx,notes1+8
notac:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac
;===================================================================================
mov bx,notes10
push bx
mov ax,646
push ax
call printnotes
mov cx,8
mov bx,notes10+8
notac2:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac2
; ;=============================================================================
mov bx,notes19
push bx
mov ax,1126
push ax
call printnotes
mov cx,8
mov bx,notes19+8
notac3:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac3
; ;===================================================================================
; ;=============================================================================
mov bx,notes28
push bx
mov ax,1606
push ax
call printnotes
mov cx,8
mov bx,notes28+8
notac4:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac4
; ;===================================================================================
mov bx,notes37
push bx
mov ax,2086
push ax
call printnotes
mov cx,8
mov bx,notes37+8
notac5:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac5
; ;===================================================================================
mov bx,notes46
push bx
mov ax,2566
push ax
call printnotes
mov cx,8
mov bx,notes46+8
notac6:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac6
; ;===================================================================================
mov bx,notes55
push bx
mov ax,3046
push ax
call printnotes
mov cx,8
mov bx,notes55+8
notac7:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac7
; ;===================================================================================
mov bx,notes64
push bx
mov ax,3526
push ax
call printnotes
mov cx,8
mov bx,notes64+8
notac8:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac8
; ;===================================================================================
mov bx,notes73
push bx
mov ax,4006
push ax
call printnotes
mov cx,8
mov bx,notes73+8
notac9:
push bx
add ax,12
push ax
call printnotes
add bx,8
loop notac9
;===================================================================================
call loose

popa
ret
;========================================================displaytheend=================================================================================
displayEnd:

call setRedend
call setPatternEnd
call Endclrscr
mov ax,1
push ax
mov ax, loosemessage
push ax ; push address of message
push word [looselength]
call homeprint;same format
mov ax,2
push ax
mov ax, loosemessage2
push ax ; push address of message
push word [looselength2]
call homeprint
mov ax,3
push ax
mov ax, loosemessage3
push ax ; push address of message
push word [looselength3]
call homeprint
ret
;play game

;===================================================================startofcode========================================================================
start:
call displayhome

keypress:;//eneter caps A to display end
    ; Check if any key is pressed
    mov eax, 0x00       ; Prepare to wait for key press
    int 0x16            ; BIOS interrupt to get the key
    cmp al, 0x41        ; Compare with ASCII value of 'A' (0x41)
    je endcall
    cmp al, 0x42
    je  gridcall
    cmp al,0x43;//enter c to check scroll
    je scrollcall
    jmp endmain ; If it's not 'A', wait for the next key

   
 endcall:
 call displayEnd
jmp keypress 
 gridcall:
xor ax, ax
    mov es, ax
    cli
    mov word [es:8*4], time_interrupt_handler
    mov word [es:8*4+2], cs
sti
 call gridDisplay
 call take_input
 
jmp keypress 
scrollcall:
mov ax,2
push ax
call scrollup
jmp keypress ;
endmain:
mov ax,0x4c00
int 21h