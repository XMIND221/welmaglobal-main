@echo off
cd /d "%~dp0"
git add -A
git branch -M main
git commit -F .cmsg.txt
if exist .cmsg.txt del .cmsg.txt
if exist "%~f0" del "%~f0"
