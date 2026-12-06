@echo off
cd /d "%~dp0"
copy /b /y XryakvaTools.part01+XryakvaTools.part02+XryakvaTools.part03+XryakvaTools.part04+XryakvaTools.part05+XryakvaTools.part06+XryakvaTools.part07+XryakvaTools.part08 XryakvaTools-Owner-Portable-Windows-x64.zip
if errorlevel 1 exit /b 1
certutil -hashfile XryakvaTools-Owner-Portable-Windows-x64.zip SHA256
pause
