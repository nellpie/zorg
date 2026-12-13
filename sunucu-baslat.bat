@echo off
chcp 65001 >nul
cd /d "%~dp0"
title Z.O.R.G sunucusu
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js bulunamadi. Once https://nodejs.org adresinden Node.js kur, sonra bu dosyayi tekrar ac.
  pause
  exit /b
)
echo Sunucu aciliyor... Bu pencereyi kapatirsan sunucu kapanir.
echo.
start "" http://localhost:3000
node server.js
pause
