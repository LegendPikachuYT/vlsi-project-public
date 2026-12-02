@echo off
REM Opens a MAGIC layout from the project (default: cg2f.mag).
REM Usage: double-click, or  open_magic.bat dffq.mag
set CELL=%1
if "%CELL%"=="" set CELL=cg2f.mag
echo Opening %CELL% in MAGIC ... (close the Magic windows to finish)
wsl -d Ubuntu-24.04 -- bash -lc "cd /mnt/c/Users/krati/Documents/vlsi_project/magic && echo DISPLAY=$DISPLAY WAYLAND=$WAYLAND_DISPLAY > ../results/logs/magic_open_log.txt && magic -d X11 -T ../course_files/SCN6M_DEEP.09.tech27 %CELL% >> ../results/logs/magic_open_log.txt 2>&1; echo EXIT=$? >> ../results/logs/magic_open_log.txt"
