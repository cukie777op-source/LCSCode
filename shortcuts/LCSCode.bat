@echo off
REM LCSCode launcher. Starts the installed desktop app.
REM The Start Menu and desktop shortcuts use LCSCode.vbs instead.
start "" "%~dp0..\electron\electron.exe" "%~dp0..\desktop-pkg"
