@echo off
chcp 65001 >nul
title Stationeers Language Diff Tool
set OrdnerPfad=tools
set scriptName=Compare-StationeersLanguage.ps1

echo ========================================================
echo   Stationeers Language Diff Tool
echo ========================================================
echo.

powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0%OrdnerPfad%\%scriptName%"

echo.
echo ========================================================
echo Vorgang abgeschlossen.
pause