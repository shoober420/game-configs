rem # HQ
start "" "C:\Program Files (x86)\Steam\steamapps\common\Half-Life\hl.exe" -steam -forceres -gl -full -fullscreen -w 3840 -width 3840 -h 2160 -height 2160 -freq 120 -frequency 120 -refresh 120 -refreshrate 120 -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -num_edicts 2048 -heapsize 5000000 +clientport 65007 -mousethread

rem # PERF
rem start "" "C:\Program Files (x86)\Steam\steamapps\common\Half-Life\hl.exe" -steam -nomsaa -nointro -nobots -forceres -gl -full -fullscreen -w 640 -width 640 -h 480 -height 480 -freq 120 -frequency 120 -refresh 120 -refreshrate 120 -nocdaudio -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -heapsize 5000000 +clientport 65007 -mousethread

rem -num_edicts dont change for multiplayer mods, let game choose value (1200)
rem -num_edicts 2048 for single player mods

rem ### -strectaspect will remove black bars

rem ### Half-Life crashes when copying userconfig.cfg as autoexec.cfg

rem ### Half-Life crashes when using exec commands in userconfig.cfg

rem # ADD TO STEAM GAME LAUNCH OPTIONS
rem # %USERPROFILE% WONT WORK
rem # "C:\Users\:USERNAME:\Downloads\game-configs-main\Half-Life\GoldSrcHQLaunchParams.bat" %command%