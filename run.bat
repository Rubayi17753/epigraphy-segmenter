@echo off
setlocal

REM Change working directory to this script's directory
cd /d "%~dp0"

if "%~1"=="" (
    echo No input files provided.
    exit /b 1
)

python main.py %*

pause
endlocal