include Irvine32.inc
include macros.inc
includelib winmm.lib
.data

        ;widthxheight : 90 x 24        ------------------- L E V E L  1 ----------------------

mazeLevel1 db "===========================================================================================", 0Dh, 0Ah
           db "||  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .||", 0Dh, 0Ah
           db "|| .  |||  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  . |||  . ||", 0Dh, 0Ah
           db "|| .  | | .  |||||||||||||||||||||||    ||||||||||||||||||||    |||||||||||||  .  | |  . ||", 0Dh, 0Ah
           db "|| .  | | .  |                     |    |                  |    |           |  .  | |  . ||", 0Dh, 0Ah
           db "|| .  | | .  |  ||||||||||||||||||||    ||||||||||||||||||||    ||||||||||  |  .  | |  . ||", 0Dh, 0Ah
           db "|| .  | | .  |  |  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  |  |  .  | |  . ||", 0Dh, 0Ah
           db "|| .  ||| .  |  |  .  |||||||||||||||||||||||||||||||||||||||||||||||  . |  |  .  |||  . ||", 0Dh, 0Ah
           db "|| .   .  .  |  |  .  |                                             |  . |  |  .   .   . ||", 0Dh, 0Ah
           db "|| .  ||| .  |  |  .  |||||||||||||||||||||||||||||||||||||||||||||||  . |  |  .  |||  . ||", 0Dh, 0Ah
           db "|| .  | | .  |  |  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .   . |  |  .  | |  . ||", 0Dh, 0Ah
           db "|| .  | | .  ||||  .  |||||||||||||||||||||||||||||||||||||||||||||||  . |  |  .  | |  . ||", 0Dh, 0Ah
           db "|| .  | | .  .  .  .  |                                             |  . |  |  .  | |  . ||", 0Dh, 0Ah
           db "|| .  |||.  .   .  .  |||||||||||||||||||||||||||||||||||||||||||||||  . ||||  .  |||  . ||", 0Dh, 0Ah
           db "|| .  .  .  .   .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .   .   . ||", 0Dh, 0Ah
           db "|| .  |||||||||||  .  |||  .  ||||||||||||||||||||||   .  |||||||||||||||||||  .  |||| . ||", 0Dh, 0Ah
           db "|| .  |         |  .  | |  .  |                    |   .  |                 |  .  |  | . ||", 0Dh, 0Ah
           db "|| .  |         |  .  | |  .  ||||||||||||||||||||||   .  |                 |  .  |  | . ||", 0Dh, 0Ah
           db "|| .  |         |  .  | |  .  . . . . . . . . . . . .  .  |                 |  .  |  | . ||", 0Dh, 0Ah
           db "|| .  |         |  .  | ||||||||||||||||||||||||||||| .   |||||||||||||||||||  .  |||| . ||", 0Dh, 0Ah
           db "|| .  |||||||||||  .  |                             | .  .  .  .  .  .  .  .   .   .   . ||", 0Dh, 0Ah
           db "|| .  .  .  .  .   .  ||||||||||||||||||||||||||||||| .  .  .  .  .  .  .  .   .   .   . ||", 0Dh, 0Ah
           db "|| .  .  .  .  .   .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .   .   . ||", 0Dh, 0Ah
           db "===========================================================================================", 0h

;                             ------------------- L E V E L  2 ----------------------

mazeLevel2 db "===========================================================================================", 0Dh, 0Ah
           db "||  .  .  .  .  .  .  .  .  .  .  .  . || .   .  .  .  .  .  .  .  .  .  .  .  .  .  . o ||", 0Dh, 0Ah
           db "||  .  |||||  .  ||||||||||||||||||| . || . |||  .  |||||||||||||||||||||||||||||||||| . ||", 0Dh, 0Ah
           db "||  .  ||  .  .  .  .  .  .  .  .    .   .  |||  .  .  .  .  .  .  .  .  .  .  .  . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  ||||||||||||||||||||||||   .  ||||||||||||||||||||||||||||||||||||| . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  .  .  .  .  .  .   .  ||   .  .  .  .  .  .  .  .  .  .  .  . .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  |||   . |||||||||  .  ||   .  |||  .  ||||||||||||||||||||||| .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  ||  . .  .  .  .   .  ||   .  ||   .  .  .  .  .  .  .  .  || .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  ||  . ||| . |||||| .  .  . .  |||||||||||||||||||||| .  .  .  .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  ||  . ||  .  .  .  .  |||| .  .  .  .  .  .  .  .  . .  ||||| .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  .   . ||  .  ||||  .  |||| .  || . ||||||||||||||||| .  ||||| .  || . || . ||", 0Dh, 0Ah
           db "||  o   .  .  .   .  .  .  .  .  .   .   .  .  .  .  .  .  .  .    .  .  .  .  .  .  . . ||", 0Dh, 0Ah
           db "||  |||||  .   |||||  .  |||||  .   ||||||||||||||||||| .   |||||  .  ||||| .  |||||   . ||", 0Dh, 0Ah
           db "||  || .   .   || .    . || .   .   ||               || .    . || .  . . || .  .  ||   . ||", 0Dh, 0Ah
           db "||  || .  || . || . || . || .  || . ||               || . || . || . || . || .  .  ||   . ||", 0Dh, 0Ah
           db "||  || .  || . || . || . || .  || . ||               || . || . || . || . || .  .  ||   . ||", 0Dh, 0Ah
           db "||  || .  || .  .  .   . || .  || . ||               || . || . .  . || .  . .  .  .  . . ||", 0Dh, 0Ah
           db "||  .  .  .  .  |||||  .  . .  .  . ||||||||||||||||||| .  . .  |||||| .  ||||||  . || . ||", 0Dh, 0Ah
           db "||  .  || .  .  .  ||  .  . .  o  .  .  .  .  .  .  .   .  . .  ||  .  .  .  .  . . || . ||", 0Dh, 0Ah
           db "||  .  || .  .  .  ||  .  . || .  . |||||  .  .  .  . |||||  .  ||  .  |||||||||  . || . ||", 0Dh, 0Ah
           db "||  .  || . ||||| .  . .  . || .  . || ||  .  ||||  . || ||  .  ||  .  ||  .  .   . || . ||", 0Dh, 0Ah
           db "||  .  .  .  . || .  . ||||||| .  . |||||  .  || .  . |||||  .  ||  .  ||  .  .  ||||| . ||", 0Dh, 0Ah
           db "||  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .   .  .  .  .  .  .  .  . .||", 0Dh, 0Ah
           db "===========================================================================================", 0h


    ;                             ------------------- L E V E L  3 ----------------------

mazeLevel3 db "===========================================================================================", 0Dh, 0Ah
           db "||  .  .  .  .  .  .  .  .  .  .  .  .  . .   .  .  .  .  .  .  .  .  .  .  .  .  .  . o ||", 0Dh, 0Ah
           db "||  .  |||||  .  ||||||||||||||||||| .  .o. |||  .  |||||||||||||||||||||||||||||||||| . ||", 0Dh, 0Ah
           db "||  .  ||  .  .  .  .  .  .  .  .    .   .  |||  .  .  .  .  .  .  .  .  .  .  .  . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  ||||||||||||||||||||||||   .  ||||||||||||||||||||||||||||||||||||  .  . . ||", 0Dh, 0Ah
           db "||  .  ||  .  o  .  .  .  .  .   .  ||   .  .  .  .  .  .  .  .  .  .  .  . . ||  . || . ||", 0Dh, 0Ah
           db "||  |||||  .  |||   . |||||||||  .  ||   .  |||  .  ||||||||||||||||||||||| .  .  . || . ||", 0Dh, 0Ah
           db "||  .   .  .  ||  . .  .  .  .   .  ||   .  ||   .  .  .  .  .  .  .  .  || .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  ||  . ||| . |||||| .  .  . .  |||||||||||||||||||||| .  .  .  .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  ||  . ||  .  .  .  .  |||| .  .  .  .  .  .  .  .  . .  ||||| .  || . || . ||", 0Dh, 0Ah
           db "||  .  ||  .  .   . ||  .  ||||  .  |||| .  || . ||||||||||||||||| .  ||||| .  || . || . ||", 0Dh, 0Ah
           db "||  .   .  .  .   .  .  .  .  .  .   .   .  .  .  .  .  .  .  .    .  .  .  .  .  .  . . ||", 0Dh, 0Ah
           db "||  |||||  .   |||||  .  |||||  .   ||||||||||||||||||| .   |||||  .  ||||| .  |||||   . ||", 0Dh, 0Ah
           db "||  || .   .   || .    . || .   .   ||               || .    . || .  . . || .  .  ||   . ||", 0Dh, 0Ah
           db "||  || .  || . || . || . || .  || . ||               || . || . || . || . || .  .  ||   . ||", 0Dh, 0Ah
           db "||  || .  || . || . || . || .  || . ||               || . || . || . || . || .  .  ||   . ||", 0Dh, 0Ah
           db "||  || .  || .  .  .   . || .  || o ||               || . || . .  . || .  . .  .  .  . . ||", 0Dh, 0Ah
           db "||  .  .  .  .  |||||  .  . .  .  . ||||||||||||||||||| .  . .  |||||| .  ||||||  . || . ||", 0Dh, 0Ah
           db "||  .  || .  .  .  ||  .  . .  .  .  .  .  .  .  .  .   .  . .  ||  .  .  .  .  . . || . ||", 0Dh, 0Ah
           db "||  .  || .  .  .  ||  .  . || .  . |||||  .  .  .  . |||||  .  ||  .  |||||||||  . || . ||", 0Dh, 0Ah
           db "||  .  || . ||||| .  . .  . || .  . || ||  .  ||||  . || ||  .  ||  .  ||  .  .   . || . ||", 0Dh, 0Ah
           db "||  .  .  .  . || .  . ||||||| .  . |||||  .  || .  . |||||  .  ||  .  ||  .  .  ||||| . ||", 0Dh, 0Ah
           db "||  !  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .  .   .  .  .  .  .  .  .  . .||", 0Dh, 0Ah
           db "===========================================================================================", 0h


    pacmanStart db " .----------------.  .----------------.  .----------------.   .----------------.  .----------------.  .-----------------.", 0Dh, 0Ah
                db "| .--------------. || .--------------. || .--------------. | | .--------------. || .--------------. || .--------------. |", 0Dh, 0Ah
                db "| |   ______     | || |      __      | || |     ______   | | | | ____    ____ | || |      __      | || | ____  _____  | |", 0Dh, 0Ah
                db "| |  |_   __ \   | || |     /  \     | || |   .  ___  |  | | | ||_   \  /   _|| || |     /  \     | || ||_   \|_   _| | |", 0Dh, 0Ah
                db "| |    | |__) |  | || |    / /\ \    | || |  / .    \_|  | | | |  |   \/   |  | || |    / /\ \    | || |  |   \ | |   | |", 0Dh, 0Ah
                db "| |    |  ___/   | || |   / ____ \   | || |  | |         | | | |  | |\  /| |  | || |   / ____ \   | || |  | |\ \| |   | |", 0Dh, 0Ah
                db "| |   _| |_      | || | _/ /    \ \_ | || |  \  .___. \  | | | | _| |_\/_| |_ | || | _/ /    \ \_ | || | _| |_\   |_  | |", 0Dh, 0Ah
                db "| |  |_____|     | || ||____|  |____|| || |    ._____.   | | | ||_____||_____|| || ||____|  |____|| || ||_____|\____| | |", 0Dh, 0Ah
                db "| |              | || |              | || |              | | | |              | || |              | || |              | |", 0Dh, 0Ah
                db "| .--------------. || .--------------. || .--------------. | | .--------------. || .--------------. || .--------------. |", 0Dh, 0Ah
                db " .----------------.  .----------------.  .----------------.   .----------------.  .----------------.  .----------------. ", 0

    pacmanMenu  db " .----------------.  .----------------.  .-----------------. .----------------. ", 0Dh, 0Ah
                db "| .--------------. || .--------------. || .--------------. || .--------------. |", 0Dh, 0Ah
                db "| | ____    ____ | || |  _________   | || | ____  _____  | || | _____  _____ | |", 0Dh, 0Ah
                db "| ||_   \  /   _|| || | |_   ___  |  | || ||_   \|_   _| | || ||_   _||_   _|| |", 0Dh, 0Ah
                db "| |  |   \/   |  | || |   | |_  \_|  | || |  |   \ | |   | || |  | |    | |  | |", 0Dh, 0Ah
                db "| |  | |\  /| |  | || |   |  _|  _   | || |  | |\ \| |   | || |  | '    ' |  | |", 0Dh, 0Ah
                db "| | _| |_\/_| |_ | || |  _| |___/ |  | || | _| |_\   |_  | || |   \ `--' /   | |", 0Dh, 0Ah
                db "| ||_____||_____|| || | |_________|  | || ||_____|\____| | || |    `.__.'    | |", 0Dh, 0Ah
                db "| |              | || |              | || |              | || |              | |", 0Dh, 0Ah
                db "| '--------------' || '--------------' || '--------------' || '--------------' |", 0Dh, 0Ah
                db " '----------------'  '----------------'  '----------------'  '----------------' ", 0

gameOver    db " .----------------.  .----------------.  .----------------.  .----------------. ", 0Dh, 0Ah
            db "| .--------------. || .--------------. || .--------------. || .--------------. |", 0Dh, 0Ah
            db "| |    ______    | || |      __      | || | ____    ____ | || |  _________   | |", 0Dh, 0Ah
            db "| |  .' ___  |   | || |     /  \     | || ||_   \  /   _|| || | |_   ___  |  | |", 0Dh, 0Ah
            db "| | / .'   \_|   | || |    / /\ \    | || |  |   \/   |  | || |   | |_  \_|  | |", 0Dh, 0Ah
            db "| | | |    ____  | || |   / ____ \   | || |  | |\  /| |  | || |   |  _|  _   | |", 0Dh, 0Ah
            db "| | \ `.___]  _| | || | _/ /    \ \_ | || | _| |_\/_| |_ | || |  _| |___/ |  | |", 0Dh, 0Ah
            db "| |  `._____.'   | || ||____|  |____|| || ||_____||_____|| || | |_________|  | |", 0Dh, 0Ah
            db "| |              | || |              | || |              | || |              | |", 0Dh, 0Ah
            db "| '--------------' || '--------------' || '--------------' || '--------------' |", 0Dh, 0Ah
            db " '----------------'  '----------------'  '----------------'  '----------------' ", 0Dh, 0Ah
            db "                                                                                ", 0Dh, 0Ah
            db " .----------------.  .----------------.  .----------------.  .----------------. ", 0Dh, 0Ah
            db "| .--------------. || .--------------. || .--------------. || .--------------. |", 0Dh, 0Ah
            db "| |     ____     | || | ____   ____  | || |  _________   | || |  _______     | |", 0Dh, 0Ah
            db "| |   .'    `.   | || ||_  _| |_  _| | || | |_   ___  |  | || | |_   __ \    | |", 0Dh, 0Ah
            db "| |  /  .--.  \  | || |  \ \   / /   | || |   | |_  \_|  | || |   | |__) |   | |", 0Dh, 0Ah
            db "| |  | |    | |  | || |   \ \ / /    | || |   |  _|  _   | || |   |  __ /    | |", 0Dh, 0Ah
            db "| |  \  `--'  /  | || |    \ ' /     | || |  _| |___/ |  | || |  _| |  \ \_  | |", 0Dh, 0Ah
            db "| |   `.____.'   | || |     \_/      | || | |_________|  | || | |____| |___| | |", 0Dh, 0Ah
            db "| |              | || |              | || |              | || |              | |", 0Dh, 0Ah
            db "| '--------------' || '--------------' || '--------------' || '--------------' |", 0Dh, 0Ah
            db "'----------------'  '----------------'  '----------------'  '----------------'  ", 0


    youWon  db ".----------------.  .----------------.  .----------------.   .----------------.  .----------------.  .-----------------. ", 0Dh, 0Ah
            db "| .--------------. || .--------------. || .--------------. | | .--------------. || .--------------. || .--------------. |", 0Dh, 0Ah
            db "| |  ____  ____  | || |     ____     | || | _____  _____ | | | | _____  _____ | || |     ____     | || | ____  _____  | |", 0Dh, 0Ah
            db "| | |_  _||_  _| | || |   .'    `.   | || ||_   _||_   _|| | | ||_   _||_   _|| || |   .'    `.   | || ||_   \|_   _| | |", 0Dh, 0Ah
            db "| |   \ \  / /   | || |  /  .--.  \  | || |  | |    | |  | | | |  | | /\ | |  | || |  /  .--.  \  | || |  |   \ | |   | |", 0Dh, 0Ah
            db "| |    \ \/ /    | || |  | |    | |  | || |  | '    ' |  | | | |  | |/  \| |  | || |  | |    | |  | || |  | |\ \| |   | |", 0Dh, 0Ah
            db "| |    _|  |_    | || |  \  `--'  /  | || |   \ `--' /   | | | |  |   /\   |  | || |  \  `--'  /  | || | _| |_\   |_  | |", 0Dh, 0Ah
            db "| |   |______|   | || |   `.____.'   | || |    `.__.'    | | | |  |__/  \__|  | || |   `.____.'   | || ||_____|\____| | |", 0Dh, 0Ah
            db "| |              | || |              | || |              | | | |              | || |              | || |              | |", 0Dh, 0Ah
            db "| '--------------' || '--------------' || '--------------' | | '--------------' || '--------------' || '--------------' |", 0Dh, 0Ah
            db  "'----------------'  '----------------'  '----------------'   '----------------'  '----------------'  '----------------' ", 0Dh, 0Ah



    maze dd ?
    curr_lvl db 0

    ; sound effect
    pacman_beginning    db "D:\vs\coal\i232085\pacman_beginning.wav", 0
    pacman_death        db "D:\vs\coal\i232085\pacman_death.wav", 0
    pacman_chomp        db "D:\vs\coal\i232085\pacman_chomp.wav", 0
    pacman_gameover     db "D:\vs\coal\i232085\pacman_gameover.wav", 0
    pacman_gamewon      db "D:\vs\coal\i232085\pacman_gamewon.wav", 0

    PlaySound PROTO,
    pszSound: PTR BYTE,
    hmod: DWORD,
    fdwSound: DWORD
    SND_ASYNC equ 1h          ; Play sound asynchronously
    SND_FILENAME equ 20000h   ; Interpret the sound name as a filename

    ; for file handling
    namePrompt db "Enter your name: ", 0
    file byte "data.txt", 0
    Handler HANDLE ?
    nameArray byte 50 dup(?)
    v1 dd ?

    ; menu page
    menuPrompt db "1. Start.", 0Dh, 0Ah
               db "2. Instructions.", 0Dh, 0Ah
               db "3. Exit Game.", 0Dh, 0Ah

    ; instructions
    instructions db "            I N S T R U C T I O N S ", 0Dh, 0Ah
                 db "1. Use WASD keys to control the movement of the PacMan.", 0Dh, 0Ah
                 db "   W is for UP.", 0Dh, 0Ah
                 db "   A is for RIGHT.", 0Dh, 0Ah
                 db "   S is for DOWN.", 0Dh, 0Ah
                 db "   D is for LEFT.", 0Dh, 0Ah
                 db "2. Ghosts will be tracking the PacMan.", 0Dh, 0Ah
                 db "3. In level 1, you will have only 1 ghost.", 0Dh, 0Ah
                 db "4. In level 2, you will have 2 ghosts.", 0Dh, 0Ah
                 db "5. In level 3, you will have 4 ghosts.", 0Dh, 0Ah
                 db "6. PacMan can eat fruits to add 20 to the score.", 0Dh, 0Ah
                 db "7. PacMan can eat ! to power up.", 0Dh, 0Ah

    ; for generic maze
    mazeLevel dd ?

    ; pacman
    pacman equ 'P'
    pacmanX db 0            ; previous column position
    pacmanY db 0            ; previous row position

    xPos BYTE 37;35;35             ; Current X position dl columns
    yPos BYTE 10;15            ; Current Y position dh rows 

    ; label to store key state
    lastKeyState db ?

    ; ghost 
    ghost equ 'G'
    GxPos db 87              ; current pos
    GyPos db 3              ; current pos
    ghostX db 0              ; previous pos
    ghostY db 0              ; previous pos
    ghostXX db 0             ; previous previous pos
    ghostYY db 0             ; previous previous pos
    ghostStartX db 87         ; starting pos
    ghostStartY db 3         ; starting pos

    ; ghost 1
    ghost_1 equ 'G'
    GxPos_1 db 87              ; current pos
    GyPos_1 db 3              ; current pos
    ghostX_1 db 0              ; previous pos
    ghostY_1 db 0              ; previous pos
    ghostXX_1 db 0             ; previous previous pos
    ghostYY_1 db 0             ; previous previous pos
    ghostStartX_1 db 87         ; starting pos
    ghostStartY_1 db 3         ; starting pos

    ; ghost 2
    ghost_2 equ 'G'
    GxPos_2 db 2               ; current pos
    GyPos_2 db 2               ; current pos
    ghostX_2 db 0              ; previous pos
    ghostY_2 db 0              ; previous pos
    ghostXX_2 db 0             ; previous previous pos
    ghostYY_2 db 0             ; previous previous pos
    ghostStartX_2 db 2         ; starting pos
    ghostStartY_2 db 2         ; starting pos

    ; ghost 3
    ghost_3 equ 'G'
    GxPos_3 db 2              ; current pos
    GyPos_3 db 21              ; current pos
    ghostX_3 db 0              ; previous pos
    ghostY_3 db 0              ; previous pos
    ghostXX_3 db 0             ; previous previous pos
    ghostYY_3 db 0             ; previous previous pos
    ghostStartX_3 db 2         ; starting pos
    ghostStartY_3 db 21         ; starting pos

    ; ghost 4
    ghost_4 equ 'G'
    GxPos_4 db 87              ; current pos
    GyPos_4 db 21              ; current pos
    ghostX_4 db 0              ; previous pos
    ghostY_4 db 0              ; previous pos
    ghostXX_4 db 0             ; previous previous pos
    ghostYY_4 db 0             ; previous previous pos
    ghostStartX_4 db 87        ; starting pos
    ghostStartY_4 db 21        ; starting pos

    xRightWall dw 0
    xLeftWall dw 0
    yUpWall dw 0
    yDownWall dw 0

    ; score checker | setting it to 0
    scorePrompt db "Score: +", 0
    score dword 0

    ; lives prompt
    livesPrompt db "Lives: ", 0
    lives db 3

    ; total coins
    level1Coins dword 10; 280
    level2Coins dword 368; 368
    level3Coins dword 372; 372

    totalScore dword ?

    collected1 dword 0
    collected2 dword 0
    collected3 dword 0

    ; levels checker
    passedLevel1 dword 0
    passedLevel2 dword 0
    passedLevel3 dword 0

    ; level messages
    level1Message db "LESSSGAURRRRRRR LEVEL ONE COMPLETED !!!!!!!!!!!!", 0
    LevelsCompleteMessage db "Levels Complete! Press any key to exit...", 0h
    EndingPage db "History", 0Dh,0Ah
               db "noorzyy              302",0

    ; for power up
    powerUpActive db 0       
    powerUpDuration db 0 

    ; delaying ghost 
    delayGhost db 3

.code

; ----------------------------------------- MAIN PROC ------------------------------------------

main proc
    call mainMenu

mainReturnLoop::
    mov ax, 00001111b
    call settextcolor

    inc curr_lvl
    mainLevel1::
        mov edx, offset mazeLevel1
        mov [maze], edx
        call drawGhost
        call level

    mainLevel2::
        mov eax, score
        add totalScore, eax
        mov score, 0
        ;inc [curr_Lvl]
        mov edx, offset mazeLevel2
        mov [maze], edx
        call level

    mainLevel3::
        mov eax, score
        add totalScore, eax
        mov score, 0
        ;inc [curr_Lvl]
        mov edx, offset mazeLevel3
        mov [maze], edx
        call level

    mainExit::
        mov eax, score
        add totalScore, eax
        call clrscr
        call wonGame
        jmp exitGame
    loseGame::
        mov eax, score
        add totalScore, eax
        call clrscr
        call endGame

    exitGame::
        call ending
        mov eax, 500
        call delay
        mov al, 00000000b
        call SetTextColor
        exit
main endp

; -------------------------------------------- ending -----------------------------------------

ending proc
    
    call clrscr
    mov edx, offset EndingPage
    mov ecx, 29
    mov esi, 0
    print_ending:
        mov bl, EndingPage[esi]     
        mov ax, 00000010b           
        call settextcolor
        mov al, bl
        call writechar              
        invoke sleep, 1
        inc esi                     
    loop print_ending 

    mov al, 00000111b
    call SetTextColor
    mov eax, totalScore
    call writedec

    call crlf
    call crlf
    call waitmsg

    ret
ending endp

; -------------------------------------------- MAIN MENU ---------------------------------------

mainMenu proc
    
    INVOKE PlaySound, OFFSET pacman_beginning, 0, SND_FILENAME or SND_ASYNC

    mov edx, offset pacmanStart
    mov esi, 0

    ; String length: 1331 characters
    mov ecx, 1351
print_graphics:
    mov bl, pacmanStart[esi]     
    mov ax, 00000110b           
    call settextcolor
    mov al, bl
    call writechar              
    ;invoke sleep, 1
    inc esi                     
    loop print_graphics         

    mov ax, 00001111b
    call settextcolor

;    call readchar              
    
    call crlf
    call crlf
    call waitmsg

    ; taking input of name
    call clrscr
    call crlf
    call crlf
    call crlf
    call crlf
    call crlf

    mov edx, offset namePrompt
    call writestring
    mov ecx, lengthof nameArray
    call readstring



mainMenuLoop:
    call clrscr

    ; printing the MENU

    mov edx, offset pacmanMenu
    mov esi, 0

    ; String length: 900 characters
    mov ecx, 900
print_graphics_Menu:
    
    mov bl, pacmanMenu[esi]     
    mov ax, 00000110b           
    call settextcolor
    mov al, bl
    call writechar              
;    mov eax, 1
;    call delay
    inc esi                     
    loop print_graphics_Menu     

    mov ax, 00001111b
    call settextcolor

    call crlf
    call crlf
    
    mov edx, offset menuPrompt
    mov esi, 0

    ; String length: 44 characters
    mov ecx, 44

    print_graphics_MenuPrompt:
    
    mov bl, menuPrompt[esi]       
    mov ax, 00000110b            
    call settextcolor
    mov al, bl
    call writechar              
    mov eax, 70
    call delay
    inc esi                     
    loop print_graphics_MenuPrompt

    call readchar
    cmp al, '1'
    je forLevel1
    cmp al, '2'
    je instructionsPrompt
    cmp al, '3'
    je exitingTheGame

    forLevel1:
        jmp mainReturnLoop

    instructionsPrompt:
        call displayInstructions
        jmp mainMenuLoop

    exitingTheGame:
        jmp exitGame
        jmp mainMenuEnd

    mainMenuEnd:
        ret
mainMenu endp

; -------------------------------------------- MAIN MENU END ---------------------------------------

; -------------------------------------------- display Instructions ----------------------------------------

displayInstructions proc

    call clrscr
    call crlf
    call crlf
    call crlf
    call crlf
    call crlf
    call crlf
    call crlf
    call crlf
    call crlf
    mov edx, offset instructions
    mov esi, 0

    ; String length: 416 characters
    mov ecx, 416

    print_graphics_instructions:
    
    mov bl, instructions[esi]    
    mov ax, 00000011b            
    call settextcolor
    mov al, bl
    call writechar               
    mov eax, 5
    call delay
    inc esi                      
    loop print_graphics_instructions
    call crlf
    call crlf
    call waitmsg
    ret

displayInstructions endp

; ------------------------------------------ END GAME ---------------------------------------------

endGame proc
    INVOKE PlaySound, OFFSET pacman_gameover, 0, SND_FILENAME or SND_ASYNC
    mov edx, offset gameOver
    mov esi, 0

    ; String length: 1804 characters
    mov ecx, 1804
print_graphics:
    mov bl, gameOver[esi]     
    mov ax, 00000100b         
    call settextcolor
    mov al, bl
    call writechar            

    inc esi                  
    loop print_graphics      

    mov ax, 00001111b
    call settextcolor

    

    call readchar         
    ret
endGame endp

; ------------------------------------------- you won ----------------------------------------

wonGame proc
    
    call clrscr
    INVOKE PlaySound, OFFSET pacman_gamewon, 0, SND_FILENAME or SND_ASYNC
    mov edx, offset youWon
    mov esi, 0

    ; String length: 1351 characters
    mov ecx, 1351
print_graphics:
    mov bl, youWon[esi]     
    mov ax, 00001010b      
    call settextcolor
    mov al, bl
    call writechar         

    inc esi                
    loop print_graphics    

    mov ax, 00001111b
    call settextcolor

    
    call readchar          
    ret

wonGame endp

; ------------------------------------------ file handling -----------------------------------

fileHandling proc

    ; Open file for input

    mov edx, offset file
    call OpenInputFile
    mov Handler, eax

    ; Read from file
    mov eax, Handler
    mov edx, offset nameArray
    mov ecx, 300
    call ReadFromFile

fileHandling endp

; ------------------------------------------ LEVEL ------------------------------------------

level proc
    call clrscr
    mov edx, [maze]
    mov esi, 0

    ;2024
    mov ecx, 2231
    print_graphics:
        mov bl, [edx + esi]
        .if(bl == '=' || bl == '|')
            mov ax, 01100110b
            call settextcolor
            mov al, bl
            call writechar
            mov ax, 00001111b
            call settextcolor
            jmp STOP
        .endif
        mov al, bl
        call writechar
        STOP:
        inc esi
        loop print_graphics

    ;call drawGhost
    call pacmanMovements
    
    lvl1::
    inc curr_lvl
    mov dh, 40
    mov dl, 35
    call gotoxy
    mov edx, offset level1Message
    call writestring
    jmp mainLevel2

    lvl2::
    inc curr_lvl
    mov dh, 40
    mov dl, 35
    call gotoxy
    mov edx, offset level1Message
    call writestring
    jmp mainLevel3
level endp

; ------------------------------------ Wall Collision --------------------------------------
wallCollision proc

    mov bx, 90                  ; width
    add bx, 2                   
    movzx cx, yPos
    imul bx, cx
    movzx cx, xPos
    add bx, cx
    movzx cx, yPos
    add bx, cx
    movzx esi, bx

    mov edx, [maze]
    
    ;call clrscr
    ;mov mazeLevel1[esi], '@'
    ;mov edx, offset mazeLevel1
    ;call writestring

    mov al, [edx + esi]
    
    cmp al, '|'
    je collisionFound
    cmp al, '='
    je collisionFound
    cmp al, '.'
    je coinsLoop
    cmp al, ' '
    je spaceCollision
    cmp al, 'o'
    je coinsLoop
    cmp al, '!'
    je powerUpLoop

    powerUpLoop:
        call powerUp
        jmp collisionEnd

    coinsLoop:

        INVOKE PlaySound, OFFSET pacman_chomp, 0, SND_FILENAME or SND_ASYNC
        mov edx, [maze]
        mov byte ptr al, [edx + esi]
        cmp al, '.'
        je coin
        jne fruit
        coin:
        cmp curr_lvl, 1
        je level1
        cmp curr_lvl, 2
        je level2
        cmp curr_lvl, 3
        je level3

            level1:
                inc [collected1]
                jmp cont
            level2:
                inc [collected2]
                jmp cont
            level3:
                inc [collected3]
                jmp cont
        cont:
        inc score
        jmp coinChanges
        fruit:
        add score, 20
        jmp coinChanges
    coinChanges:
        mov byte ptr [edx + esi], ' '
        
        mov dl, 100                     ; Column for score display
        mov dh, 7                       ; Row for score display
        call gotoxy 
        mov edx, offset scorePrompt
        call writestring
        mov eax, score
        call writedec
        mov cx, 0
        jmp collisionEnd

spaceCollision:                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    
    ; no collision
    mov cx, 0
    jmp collisionEnd

    
collisionFound:
    mov cx, 1

collisionEnd:
    ret
wallCollision endp


; ------------------------------------ score Checker -------------------------------------

scoreChecker proc

_1:
    cmp [curr_lvl], 1
    jne _2

    mov eax, [level1Coins]
    cmp eax, [collected1]
    je scoreLevel1

_2:
    cmp [curr_lvl], 2
    jne _3

    mov eax, [level2Coins]
    cmp eax, [collected2]
    je scoreLevel2

_3:
    mov eax, [level3Coins]
    cmp eax, [collected3]
    je scoreLevel3
    ret

    scoreLevel1:
        mov passedlevel1, 1

        jmp lvl1
            ret

    scoreLevel2:
        mov passedlevel2, 1
        jmp lvl2
            ret

    scoreLevel3:
        mov passedlevel3, 1
        jmp mainExit
            ret
    ;end


scoreChecker endp

; ------------------------------------ Pacman Movements -------------------------------------

pacmanMovements proc
    mov dl, xPos            ; initial column
    mov dh, yPos            ; initial row
    call gotoxy             

    mov al, pacman          
    call writechar          
    
    mov eax, 1000
    call delay

pauseKey:
    ; initial state of movement key
    mov al, 'd'
    mov lastKeyState, al

movementLoop:
    call scoreChecker

    mov bl, delayGhost
    cmp [curr_lvl], 1
    je delayLevel1
    cmp [curr_lvl], 2
    je delayLevel2
    cmp [curr_lvl], 3
    je delayLevel3
    
    delayLevel1:
        cmp bl, 0
        jge skipGhostMovement
        mov delayGhost, 3
        
        mov ecx, 1
        mov eax, 1
        processGhost_1:
            push ecx
            push eax
            call setGhost
            call ghostMovements
            pop eax
            push eax
            call activeGhost
            pop eax
            pop ecx
            inc eax
            loop processGhost_1
            jmp skipGhostMovement

    delayLevel2:
        cmp bl, 2
        jge skipGhostMovement
        mov delayGhost, 3

        mov ecx, 2
        mov eax, 1
        processGhost_2:
            push ecx
            push eax
            call setGhost
            call ghostMovements
            pop eax
            push eax
            call activeGhost
            pop eax
            pop ecx
            inc eax
            loop processGhost_2
            jmp skipGhostMovement

        call ghostMovements
        jmp skipGhostMovement

    delayLevel3:
        mov ecx, 4
        mov eax, 1
        processGhost_3:
            push ecx
            push eax
            call setGhost
            call ghostMovements
            pop eax
            push eax
            call activeGhost
            pop eax
            pop ecx
            inc eax
            loop processGhost_3
            jmp skipGhostMovement

        call ghostMovements
        jmp skipGhostMovement

skipGhostMovement: 
    dec delayGhost
    call ReadKey         
    jz useLastKey              ; if no key is pressed

keyPressed:

    cmp al, 'w'             ; Move up
    je storeKey
    cmp al, 's'             ; Move down
    je storeKey
    cmp al, 'a'             ; Move left
    je storeKey
    cmp al, 'd'             ; Move right
    je storeKey
    cmp al, 'p'
    je pause_game
    cmp al, 'q'             ; Quit
    je quit

    jmp movementLoop

storeKey:
    mov lastKeyState, al
    jmp processKey          

useLastKey:
    mov al, lastKeyState

processKey:
    cmp al, 'w'             ; Move up
    je move_up
    cmp al, 's'             ; Move down
    je move_down
    cmp al, 'a'             ; Move left
    je move_left
    cmp al, 'd'             ; Move right
    je move_right
    cmp al, 'p'
    je pause_game
    cmp al, 'q'             ; Quit
    je quit


pause_game:

    call readchar
    cmp al, 'p'
    je pauseKey
    jmp pause_game

move_up:
    
    mov  eax, 150      
    call Delay
    mov dl, xPos
    mov pacmanX, dl
    mov dh, yPos
    mov pacmanY, dh

    cmp yPos, 0             ; Prevent out-of-bounds
    je movementLoop
    
    dec yPos
    mov ebx, 0
    mov eax, 90
    
    call wallCollision
    cmp cx, 1               ; Check if blocked
    je increment_yPos       ; Reverse move if blocked
    jmp redraw

increment_yPos:
    inc yPos
    jmp movementLoop

move_down:

    mov  eax, 150      
    call Delay
    mov dl, xPos
    mov pacmanX, dl
    mov dh, yPos
    mov pacmanY, dh
    
    cmp yPos, 23
    je movementLoop
    inc yPos

    call wallCollision
    cmp cx, 1
    je decrement_yPos
    jmp redraw

decrement_yPos:
    dec yPos
    jmp movementLoop

move_left:
    
    mov  eax, 100      
    call Delay
    mov dl, xPos
    mov pacmanX, dl
    mov dh, yPos
    mov pacmanY, dh

    cmp xPos, 0
    je movementLoop
    dec xPos
    call wallCollision
    cmp cx, 1
    je increment_xPos
    jmp redraw

increment_xPos:
    inc xPos
    jmp movementLoop

move_right:

    mov  eax, 100      
    call Delay
    mov dl, xPos
    mov pacmanX, dl
    mov dh, yPos
    mov pacmanY, dh

    cmp xPos, 90
    je movementLoop
    inc xPos
    call wallCollision
    cmp cx, 1
    je decrement_xPos
    jmp redraw

decrement_xPos:
    dec xPos
    jmp movementLoop

redraw:
    mov dl, pacmanX
    mov dh, pacmanY
    call gotoxy
    mwrite ' '

    mov dl, xPos
    mov dh, yPos
    call gotoxy             ; Move cursor to new position
    mov al, pacman
    call writechar          ; Display Pacman
    jmp movementLoop

quit::
    ret
pacmanMovements endp

; ------------------------------------------------------ GHOSTS ----------------------------------------------------------

; ------------------------------------------ Draw Ghost -----------------------------------------

drawGhost proc

     mov dl, 87;39;87;87;40
     mov dh, 3;10;3;15;3;15
     call gotoxy
     mov al, ghost
     call writechar

     mov GxPos, dl
     mov GyPos, dh
    
    ret
drawGhost endp

; ------------------------------------------ pacman Caught -----------------------------------------
pacmanCaught proc

    mov dl, 100               ; Column for score display
    mov dh, 5                 ; Row for score display
    call gotoxy
    mov edx, offset livesPrompt
    call writestring

    movzx ecx, lives     
    .while ecx > 0
        mov eax, '$'
        dec ecx
        call writechar
    .endw

    ; if ghost and Pacman are in the same position
    mov al, yPos
    mov ah, xPos
    cmp GyPos, al
    jne pacmanCaughtEnd  

    cmp GxPos, ah
    jne pacmanCaughtEnd  

    ; Pacman caught
    INVOKE PlaySound, OFFSET pacman_death, 0, SND_FILENAME or SND_ASYNC
    
    dec lives
    call clrscr
    mov eax, 1000
    call delay
    cmp lives, 0    
    je loseGame  

    ; Reset level
    cmp [curr_lvl], 1
    je mainLevel1
    cmp [curr_lvl], 2
    je mainLevel2
    cmp [curr_lvl], 3
    je mainLevel3

pacmanCaughtEnd:
    ret
pacmanCaught endp


; ------------------------------------------ Ghost Wall Collision ------------------------------------

ghostWallCollision proc
    mov cx, 0
    mov bx, 90
    add bx, 2
    movzx cx, GyPos
    imul bx, cx
    movzx cx, GxPos
    add bx, cx
    movzx cx, GyPos
    add bx, cx
    movzx esi, bx

    ;call clrscr
    ;mov mazeLevel1[esi], '@'
    ;mov edx, offset mazeLevel1
    ;call writestring

    mov edx, [maze]
    mov al, [edx + esi]

    cmp al, '|'
    je ghostCollisionFound
    cmp al, '='
    je ghostCollisionFound
    cmp al, 'P'
    je pacmanGhostCollision
    cmp al, ' '
    je ghostSpaceCollision
    cmp al, '.'
    je ghostSpaceCollision
    cmp al, 'o'
    je ghostSpaceCollision
    
    pacmanGhostCollision:
        jmp ghostWallCollisionEnd

    ghostSpaceCollision:
        mov cx, 0
        jmp ghostWallCollisionEnd
        

    ghostCollisionFound:
        mov cx, 1
        jmp ghostWallCollisionEnd

    ghostWallCollisionEnd:
        ret
ghostWallCollision endp

; ------------------------------------------ redrawing Ghost --------------------------------------------------

redrawGhostforCoord proc

        mov dl, ghostX
        mov dh, ghostY
        call gotoxy
        mov cx, 0
        mov bx, 90
        add bx, 2
        movzx cx, ghostY
        imul bx, cx
        movzx cx, ghostX
        add bx, cx
        movzx cx, ghostY
        add bx, cx
        movzx esi, bx

        mov edx, [maze]
        mov al, [edx + esi]
        movzx eax, al
        call writechar

        mov dl, GxPos
        mov dh, GyPos
        call gotoxy
        mov eax, ghost
        call writechar
        mov eax, 50
        call delay

        mov dl, GxPos
        mov dh, GyPos
        mov ghostX, al
        mov ghostY, ah
        call gotoxy
        mwrite ' '
        

redrawGhostforCoord endp

; ------------------------------------------ same Ghost coordinates ----------------------------------

sameGhostCoordinates proc

; left up wall                                done
; left down wall                              
; up row wall
; right column wall
; down row wall

    ; comparing the coordinates of ghost current coordinates and ghost previous coordinates
    mov al, GxPos
    mov ah, GyPos

    cmp ghostX, al                          ; same row
    je checkYCoordinates
    jmp sameCoordinatesQuit

    checkYCoordinates:
        cmp ghostY, ah                      ; same column
        je checkingXWalls
        jmp sameCoordinatesQuit

    checkingXWalls:
        
        ; if there is a wall on left side
        cmp xLeftWall, 1
        je ghostGoDownCoord                ; if there is a single wall on left side
        cmp xRightWall, 1
        je ghostRightWallTrap              ; if there is a right wall
        cmp yUpWall, 1
        je ghostUpWall
        jmp sameCoordinatesQuit

        ghostGoDownCoord::
            cmp yDownWall, 1               
            je rightDownWall               ; for double wall (left and down wall)
            cmp yUpWall, 1                 ; for double wall (left and up wall)
            je rightUpWall

            inc GyPos
            inc GxPos
            
            call ghostWallCollision        ; checking if there is a wall again [in the next row] or not
            dec GxPos                      
            mov xLeftWall, cx
            cmp xLeftWall, 1
            je ghostGoDownCoord
            jne columnWallchecker
            
            jmp sameCoordinatesQuit

        rightDownWall:                      ; if walls at right and down
            inc Gxpos
            inc GyPos
            
            call ghostWallCollision
            mov yDownWall, cx
            dec GyPos
            call redrawGhostforCoord
            jmp ghostGoDownCoord
            jmp sameCoordinatesQuit

        columnWallchecker:                  ; if there is a column of walls andddd pacman is in the same row
            
            dec GxPos
            inc GyPos
            call ghostWallCollision
            inc GxPos
            mov xLeftWall, cx
            cmp xLeftWall, 1
            je columnWallchecker
            jmp sameCoordinatesQuit

        rightUpWall:
            call redrawGhostforCoord
            dec GxPos
            inc GyPos
            call ghostWallCollision
            inc GxPos
            mov yUpWall, cx
            cmp yUpWall, 1
            je rightUpWall
            jmp sameCoordinatesQuit
        
        columnWallcheckerUp:
            dec GxPos
            dec GyPos
            call ghostWallCollision
            inc GxPos
            inc GxPos
            mov xLeftWall, cx
            cmp xLeftWall, 1
            je columnWallcheckerUp
            jmp sameCoordinatesQuit

    ; ---- right wall ----
    ghostRightWallTrap:
        cmp yUpWall, 1
        je leftUpWall                          ; wall on right up side
        jmp sameCoordinatesQuit


        leftUpWall:
            call redrawGhostforCoord
            inc GyPos
            inc Gxpos
            call ghostWallCollision
            dec GxPos
            mov xRightWall, cx
            cmp xRightWall, 1
            je leftUpWall
            jmp sameCoordinatesQuit

        ghostUpWall:
            call redrawGhostforCoord
            inc GxPos
            dec GyPos
            call ghostWallCollision
            inc GyPos
            mov yUpWall, cx
            cmp yUpWall, 1
            je ghostUpWall
            jmp sameCoordinatesQuit

        
    sameCoordinatesQuit:
        ret
sameGhostCoordinates endp

; ------------------------------------------ power Up ------------------------------------------------

powerUp proc

    mov powerUpActive, 1                
    mov powerUpDuration, 250             
    jmp powerUpEnd

    powerUpCollosion:
        mov al, powerUpActive
        cmp al, 1                                       ;if power-up is active or not
        jne powerUpEnd

        ; compare pacmans position with the ghosts position
        mov al, GxPos
        cmp al, ghostX
        jne powerUpEnd                           

        mov al, GyPos
        cmp al, ghostY
        jne powerUpEnd

        mov cx, 0
        mov bx, 90
        add bx, 2
        movzx cx, GyPos
        imul bx, cx
        movzx cx, GxPos
        add bx, cx
        movzx cx, GyPos
        add bx, cx
        movzx esi, bx

        mov edx, [maze]
        mov al, [edx + esi]
        movzx eax, al
        call writechar

        mov dl, ghostStartX
        mov dh, ghostStartY
        mov eax, ghost                                  ; draw ghost at starting position
        call writechar

        powerUpTimer:
        ; decrease power-up timer if active
        mov al, powerUpActive
        cmp al, 1
        jne powerUpEnd                                  ; if not active, skip timer countdown

        dec powerUpDuration                             ; decrease timer
        cmp powerUpDuration, 0
        jne powerUpEnd                                  ; if not zero, keep power-up active

        ; Deactivate power-up
        mov powerUpActive, 0                            ; reset power-up flag


        powerUpEnd:
            ret

powerUp endp

; ------------------------------------- set Ghost --------------------------------------------------

setGhost proc
    
    cmp eax, 1
    je ghosty1
    cmp eax, 2
    je ghosty2
    cmp eax, 3
    je ghosty3
    cmp eax, 4
    je ghosty4

    ghosty1:
        mov esi, offset GxPos_1
        mov edi, offset GxPos
        mov ecx, 8

        ghost1Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghost1Loop

        jmp setGhostEnd

    ghosty2:
        mov esi, offset GxPos_2
        mov edi, offset GxPos
        mov ecx, 8

        ghost2Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghost2Loop

        jmp setGhostEnd

    ghosty3:
        mov esi, offset GxPos_3
        mov edi, offset GxPos
        mov ecx, 8

        ghost3Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghost3Loop

        jmp setGhostEnd

    ghosty4:
        mov esi, offset GxPos_4
        mov edi, offset GxPos
        mov ecx, 8

        ghost4Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghost4Loop

        jmp setGhostEnd

        setGhostEnd:
            ret

setGhost endp

; ------------------------------------- active Ghost -----------------------------------------------

activeGhost proc

    cmp eax, 1
    je ghost1
    cmp eax, 2
    je ghost2
    cmp eax, 3
    je ghost3
    cmp eax, 4
    je ghost4


    ghost1:
        mov esi, offset GxPos
        mov edi, offset Gxpos_1
        mov al, [esi]
        mov [edi], al

        mov ecx, 8

        ghosty1Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghosty1Loop

    jmp activeGhostEnd

    ghost2:
        mov esi, offset GxPos
        mov edi, offset Gxpos_2
        mov al, [esi]
        mov [edi], al

        mov ecx, 8

        ghosty2Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghosty2Loop

    jmp activeGhostEnd

    ghost3:
        mov esi, offset GxPos
        mov edi, offset Gxpos_3
        mov al, [esi]
        mov [edi], al

        mov ecx, 8

        ghosty3Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghosty3Loop

    jmp activeGhostEnd

    ghost4:
        mov esi, offset GxPos
        mov edi, offset Gxpos_4
        mov al, [esi]
        mov [edi], al

        mov ecx, 8

        ghosty4Loop:
            mov al, [esi]
            mov [edi], al
            inc esi
            inc edi
            loop ghosty4Loop

    jmp activeGhostEnd    

        activeGhostEnd:
            ret

activeGhost endp

; ------------------------------------ Ghost Movements --------------------------------------

ghostMovements proc

     

     mov al, ghostX
     mov ah, ghostY

     mov ghostXX, al                     ; storing previous previous pos
     mov ghostYY, ah                     ; storing previous previous pos
     
     mov dh, GyPos                       ; current pos
     mov dl, GxPos                       ; current pos
     
     mov ghostX, dl                      ; previous pos
     mov ghostY, dh                      ; previous pos

     ghostLeftRightChecker:
        
        mov bl, xPos
        cmp GxPos, bl
        jg ghostGoLeft
        jl ghostGoRight
        je ghostUpDownChecker

    ghostUpDownChecker:
        
        mov bl, yPos
        cmp GyPos, bl
        jg ghostGoUp
        jl ghostGoDown
        je Ghostredraw

    ghostGoLeft:
        cmp GxPos, 0
        je increment_GxPos
        dec GxPos
        call ghostWallCollision
        mov xLeftWall, cx
        cmp cx, 1
        je increment_GxPos
        jmp ghostUpDownChecker

    ghostGoRight:
        cmp GxPos, 90
        je decrement_GxPos
        inc GxPos
        call ghostWallCollision
        mov xRightWall, cx
        cmp cx, 1
        je decrement_GxPos
        jmp ghostUpDownChecker

    ghostGoUp:
        cmp GyPos, 0
        je increment_GyPos
        dec GyPos
        call ghostWallCollision
        mov yUpWall, cx
        cmp cx, 1
        je increment_GyPos
        jmp Ghostredraw

    ghostGoDown:
        cmp GyPos, 23
        je decrement_GyPos
        inc GyPos
        call ghostWallCollision
        mov yDownWall, cx
        cmp cx, 1
        je decrement_GyPos
        jmp Ghostredraw

    checkingPreviousPosX:
        mov dl, ghostX
        mov dh, ghostY
        cmp ghostXX, al
        jne Ghostredraw
        cmp ghostYY, ah
        je ghostGoDownCoord
        jne Ghostredraw


    Ghostredraw:
     call sameGhostCoordinates

        mov dl, ghostX
        mov dh, ghostY
        call gotoxy
        mov cx, 0
        mov bx, 90
        add bx, 2
        movzx cx, ghostY
        imul bx, cx
        movzx cx, ghostX
        add bx, cx
        movzx cx, ghostY
        add bx, cx
        movzx esi, bx

        mov edx, [maze]
        mov al, [edx + esi]
        movzx eax, al
        call writechar

        mov dl, GxPos
        mov dh, GyPos
        call gotoxy
        mov eax, ghost
        call writechar
        jmp ghostQuit

    increment_GxPos:
        inc GxPos
        jmp ghostUpDownChecker

    decrement_GxPos:
        dec GxPos
        jmp ghostUpDownChecker

    increment_GyPos:
        inc GyPos
        jmp Ghostredraw
        
    decrement_GyPos:
        dec GyPos
        jmp Ghostredraw

    ghostQuit:
        call pacmanCaught
        ret
ghostMovements endp

; ----------------------------------------------------- END ------------------------------------------------------
end main