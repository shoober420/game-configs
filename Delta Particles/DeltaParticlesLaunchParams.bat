rem # ADD THIS TO Delta Particles LAUNCH OPTIONS
rem # %USERPROFILE% DOESNT WORK
rem # REPLACE :USERNAME: WITH YOUR USERNAME
rem # "C:\Users\:USERNAME:\Downloads\game-configs-main\Delta Particles\DeltaParticlesLaunchParams.bat" %command%

rem # HQ
start "" "C:\Program Files (x86)\Steam\steamapps\common\Delta Particles\delta_particles.exe" -heapsize 5000000 -forceres -stretchaspect -full -fullscreen -w 1366 -width 1366 -h 768 -height 768 -freq 60 -frequency 60 -refresh 60 -refreshrate 60 -noipx -nojoy -noforcemparms -noforcemaccel -noforcemspd -num_edicts 2048 +clientport 65007 -mousethread

rem -num_edicts dont change for multiplayer mods, let game choose value (1200)
rem -num_edicts 2048 for single player mods

rem ### -strectaspect will remove black bars

rem ### Half-Life crashes when copying userconfig.cfg as autoexec.cfg

rem ### Half-Life crashes when using exec commands in userconfig.cfg