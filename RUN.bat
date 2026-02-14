@echo off
title Digital Canteen Management System - Starting...
color 0A
echo.
echo ================================
echo   Digital Canteen System
echo   Starting Application...
echo ================================
echo.
echo Opening in your default browser...
echo.

cd /d "%~dp0"
start index.html

timeout /t 2 >nul
exit
