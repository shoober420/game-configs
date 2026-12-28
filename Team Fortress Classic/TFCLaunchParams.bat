rem # ADD THIS TO TFC LAUNCH OPTIONS
rem # %USERPROFILE% DOESNT WORK
rem # REPLACE :USERNAME: WITH YOUR USERNAME
rem # "C:\Users\:USERNAME:\Downloads\game-configs-main\Team Fortress Classic\TFCLaunchParams.bat" %command%

rem PERF
start "" "C:\Program Files (x86)\Steam\steamapps\common\Half-Life\hl.exe" -steam -game tfc -forceres -stretchaspect -gl -full -fullscreen -w 640 -width 640 -h 480 -height 480 -freq 60 -frequency 60 -refresh 60 -refreshrate 60 -nocdaudio -nointro -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -nomsaa -nobots -heapsize 5000000 +clientport 65007 -mousethread

rem HQ
rem start "" "C:\Program Files (x86)\Steam\steamapps\common\Half-Life\hl.exe" -steam -game tfc -forceres -stretchaspect -gl -full -fullscreen -w 640 -width 640 -h 480 -height 480 -freq 60 -frequency 60 -refresh 60 -refreshrate 60 -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -num_edicts 32768 -heapsize 5000000 +clientport 65007 -mousethread

rem -num_edicts dont change for multiplayer mods, let game choose value (1200)
rem -num_edicts 2048 for single player mods

rem -nofbo disables new rendering method, NOT RECOMMENDED

rem -strectaspect will remove black bars

rem Half-Life crashes when copying userconfig.cfg as autoexec.cfg

rem Half-Life crashes when using exec commands in userconfig.cfg