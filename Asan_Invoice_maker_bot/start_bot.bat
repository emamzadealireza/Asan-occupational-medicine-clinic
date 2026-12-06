@echo off
cd /d "%~dp0"
start "" /B python -u invoice_bot.py >> "%~dp0bot.log" 2>&1
