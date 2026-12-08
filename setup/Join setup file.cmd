@echo off
REM Joins the parts into AmCAT-Setup-0.4.0.exe (GitHub limits single files to 100 MB).
cd /d "%~dp0"
echo Joining the parts, please wait...
copy /b AmCAT-Setup-0.4.0.exe.part00+AmCAT-Setup-0.4.0.exe.part01+AmCAT-Setup-0.4.0.exe.part02+AmCAT-Setup-0.4.0.exe.part03+AmCAT-Setup-0.4.0.exe.part04+AmCAT-Setup-0.4.0.exe.part05+AmCAT-Setup-0.4.0.exe.part06+AmCAT-Setup-0.4.0.exe.part07+AmCAT-Setup-0.4.0.exe.part08+AmCAT-Setup-0.4.0.exe.part09+AmCAT-Setup-0.4.0.exe.part10+AmCAT-Setup-0.4.0.exe.part11 AmCAT-Setup-0.4.0.exe >nul
echo Done. Now double-click AmCAT-Setup-0.4.0.exe
pause
