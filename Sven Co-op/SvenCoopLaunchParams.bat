rem # ADD THIS TO SvenCoop LAUNCH OPTIONS
rem # %USERPROFILE% DOESNT WORK
rem # REPLACE :USERNAME: WITH YOUR USERNAME
rem # "C:\Users\:USERNAME:\Downloads\game-configs-main\Sven Co-op\SvenCoopLaunchParams.bat" %command%

rem # HQ
start "" "C:\Program Files (x86)\Steam\steamapps\common\Sven Co-op\svencoop.exe" -heapsize 5000000 -forceres -stretchaspect -full -fullscreen -w 1366 -width 1366 -h 768 -height 768 -freq 60 -frequency 60 -refresh 60 -refreshrate 60 -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -num_edicts 8192 +clientport 65007 -mousethread

rem # PERF
rem start "" "C:\Program Files (x86)\Steam\steamapps\common\Sven Co-op\svencoop.exe" -nomsaa -num_edicts 8192 -heapsize 5000000 -forceres -stretchaspect -full -fullscreen -w 640 -width 640 -h 480 -height 480 -freq 60 -frequency 60 -refresh 60 -refreshrate 60 -nocdaudio -nointro -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -nobots +clientport 65007 -mousethread

rem -num_edicts dont change for multiplayer mods, let game choose value (1200)
rem -num_edicts 2048 for single player mods
rem -num_edicts 8192 for SvenCoop

rem ### -strectaspect will remove black bars

rem ### Half-Life crashes when copying userconfig.cfg as autoexec.cfg

rem ### Half-Life crashes when using exec commands in userconfig.cfg