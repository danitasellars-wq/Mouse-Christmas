@echo off
rem Starts the Mouse Christmas helper in the background and opens the game in your browser.
start "" /min powershell -NoProfile -ExecutionPolicy Bypass -WindowStyle Hidden -File "%~dp0serve.ps1" -OpenBrowser
