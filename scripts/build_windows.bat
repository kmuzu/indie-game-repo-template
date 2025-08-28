@echo off
REM ---- Edit the entry point and icon as needed ----
REM Requires: pip install pyinstaller
set ENTRY=src\main.py
set NAME=MyGame
set ICON=assets\icons\game.ico

pyinstaller --noconfirm --onefile --windowed --name %NAME% --icon %ICON% %ENTRY%

echo Builds are in the /dist folder. Copy results into /builds and zip for release.
pause
