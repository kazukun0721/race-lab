@echo off
cd /d C:\keiba-ai\frontend
call npx tsc --noEmit > C:\keiba-ai\experiments\display-switch-prep\tsc_out.txt 2>&1
echo %ERRORLEVEL% > C:\keiba-ai\experiments\display-switch-prep\tsc_code.txt
