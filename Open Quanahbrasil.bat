@echo off
title Quanahbrasil
cd /d "%~dp0"
python server.py
if errorlevel 1 (
  echo.
  echo Could not start. Check that Python is installed.
  pause
)
