rem # ADD THIS TO CoF LAUNCH OPTIONS
rem # %USERPROFILE% DOESNT WORK
rem # REPLACE :USERNAME: WITH YOUR USERNAME
rem # "C:\Users\:USERNAME:\Downloads\game-configs-main\Cry of Fear\CoFLaunchParams.bat" %command%

rem # some resolutions are not supported in CoF (1366x768)

rem # HQ
start "" "C:\Program Files (x86)\Steam\steamapps\common\Cry of Fear\cof.exe" -basedir cryoffear -game cryoffear -hw -heapsize 5000000 -forceres -stretchaspect -full -fullscreen -widescreen -w 1280 -width 1280 -h 720 -height 720 -freq 60 -frequency 60 -refresh 60 -refreshrate 60 -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -num_edicts 2048 +clientport 65007 -mousethread

rem -num_edicts dont change for multiplayer mods, let game choose value (1200)
rem -num_edicts 2048 for single player mods

rem ### -strectaspect will remove black bars

rem ### Half-Life crashes when copying userconfig.cfg as autoexec.cfg

rem ### Half-Life crashes when using exec commands in userconfig.cfg