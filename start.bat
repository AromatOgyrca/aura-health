@echo off
title AURA HEALTH Server
cd /d "%~dp0"
start "" http://localhost:3000
node server.js
pause