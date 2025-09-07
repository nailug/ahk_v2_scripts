; Déplacer le personnage avec les touches fléchées en maintenant
Up::
{
    Send("{z down}")  ; Simule l'appui de la touche "z"
    while GetKeyState("Up", "P")  ; Tant que la flèche du haut est pressée
    {
        Sleep 30  ; Pause de 30 ms pour éviter un envoi trop rapide
    }
    Send("{z up}")  ; Simule le relâchement de la touche "z"
}

Down::
{
    Send("{s down}")  ; Simule l'appui de la touche "s"
    while GetKeyState("Down", "P")  ; Tant que la flèche du bas est pressée
    {
        Sleep 30  ; Pause de 30 ms
    }
    Send("{s up}")  ; Simule le relâchement de la touche "s"
}

Left::
{
    Send("{q down}")  ; Simule l'appui de la touche "q"
    while GetKeyState("Left", "P")  ; Tant que la flèche de gauche est pressée
    {
        Sleep 30  ; Pause de 30 ms
    }
    Send("{q up}")  ; Simule le relâchement de la touche "q"
}

Right::
{
    Send("{d down}")  ; Simule l'appui de la touche "d"
    while GetKeyState("Right", "P")  ; Tant que la flèche de droite est pressée
    {
        Sleep 30  ; Pause de 30 ms
    }
    Send("{d up}")  ; Simule le relâchement de la touche "d"
}

RShift::
{
    Send("{LShift down}")  ; Simule l'appui de la touche "Left shift"
    while GetKeyState("RShift", "P")  ; Tant que la right shift est pressée
    {
        Sleep 30  ; Pause de 30 ms
    }
    Send("{LShift up}")  ; Simule le relâchement de la touche "left shift"
}