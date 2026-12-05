## https://github.com/charmbracelet/vhs

Output weather.gif

Set Shell "fish"
Set FontSize 20
Set Width 1920
Set Height 1080

Env HOME "/home/nikee"
Env XDG_CONFIG_HOME "/home/nikee/.config"

Require weather

Type weather 
Sleep 500ms 
Enter

Sleep 2s

Type weather "--short"
Sleep 500ms
Enter

Sleep 3s

Hide
Type clear
Enter
Show

Type weather "--lat 60.392 --long 5.339 --name Fløyfjellet"
Enter

Sleep 3s

Type weather "--lat 60.392 --long 5.339 --name Fløyfjellet"
Backspace 11 
Type "Fløyen"

Enter

Sleep 3s
