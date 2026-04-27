#Persistent
DllCall("SetProcessDPIAware")

CoordMode, Mouse, Screen
CoordMode, ToolTip, Screen
CoordMode, Pixel, Screen

SetTimer, ShowMousePos, 10
return

ShowMousePos:
MouseGetPos, x, y
ToolTip, X: %x% Y: %y%, x+20, y+20
return

Esc::ExitApp