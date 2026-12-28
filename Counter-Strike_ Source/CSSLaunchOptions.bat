rem # PERFORMANCE
start "" "C:\Program Files (x86)\Steam\steamapps\common\Counter-Strike Source\cstrike_win64.exe" -steam -vulkan -width 800 -height 600 -w 800 -h 600 -clientport 65007 -console -forcenovsync -full -fullscreen -limitvsconst -softparticlesdefaultoff -precachefontchars -noff -noforcemaccel -noforcemspd -nohltv -nojoy -nosteamcontroller -novid -preload -refresh 60 -refreshrate 60 -freq 60 -frequency 60 -tickrate 128 -nodns -no-browser -noaafonts -nomsaa -noipx +mat_queue_mode 2 -nomessagebox -nocrashdialog -nostartupsound +exec autoexec.cfg

rem # HIGH QUALITY
rem start "" "C:\Program Files (x86)\Steam\steamapps\common\Counter-Strike Source\cstrike_win64.exe" -steam -vulkan -w 1366 -width 1366 -h 768 -height 768 -clientport 65007 -console -forcenovsync -full -fullscreen -precachefontchars -noff -noforcemaccel -noforcemspd -nohltv -nojoy -nosteamcontroller -novid -preload -freq 60 -frequency 60 -refresh 60 -refreshrate 60 -tickrate 128 -nodns -no-browser -noipx +mat_queue_mode 2 -nomessagebox -nocrashdialog -nostartupsound +exec autoexec.cfg



rem # -condebug (creates console log, useful for cvarlist generation)

rem # -limitvsconst will limit the game's number of vertex shaders to a maximum of 256

rem # -high LOWERS FPS

rem # -threads: Let the engine decide how many threads it spawns, by omitting the threads launch option (Valve confirmed)
rem # + If threads is not set, the number of threads in the global thread pool is 'number of logical processors - 2', unless that value is larger than 3 (in which case 3 is the number of threads)

rem # -d3dex for HQ D3D

rem # -refreshrate 240 -freq 240 also force refresh rate

rem # -vulkan uses DXVK for Source1 games

rem # -vulkan DXVK NOT supported in CS:S yet

rem # DXVK can be updated on Windows by swapping old bin/dxvk_d3d9.dll and bin/x64/dxvk_d3d9.dll file with new DXVK x32/d3d9.dll and x64/d3d9.dll then match the original dll name.

rem # DXVK can be updated on Linux by compiling latest git master and swapping files.

rem # ADD TO STEAM GAME LAUNCH OPTIONS
rem # %USERPROFILE% WONT WORK
rem # "C:\Users\:USERNAME:\Downloads\game-configs-main\Counter-Strike_ Source\CSSLaunchOptions.bat" %command%
