@echo off
title Stop EduPredict

echo Closing EduPredict...

taskkill /F /IM python.exe >nul 2>&1
taskkill /F /IM node.exe >nul 2>&1

echo Done.

pause