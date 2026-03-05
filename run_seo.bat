@echo off
cd /d %~dp0

if "%1"=="" (
    echo Please provide a website URL
    echo Example: run_seo.bat https://example.com
    pause
    exit
)

python seo_agent.py %1

pause