@echo off
title Questline Claude helper
where node >nul 2>nul || (echo Node.js is needed. Get it from nodejs.org, then run this again. & pause & exit /b 1)
node "%~dp0questline-helper.mjs"
pause
