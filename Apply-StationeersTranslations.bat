@echo off
chcp 65001 >nul
title Stationeers Apply Translations Tool
set OrdnerPfad=tools
set scriptName=Apply-StationeersTranslations.ps1

echo ========================================================
echo   Stationeers Apply Translations Tool
echo ========================================================
echo.

powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0%OrdnerPfad%\%scriptName%"

echo.
echo ========================================================
echo Vorgang abgeschlossen.
pause