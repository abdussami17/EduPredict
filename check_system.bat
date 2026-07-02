@echo off
title EduPredict System Check

echo ===============================
echo Checking System
echo ===============================

echo.

python --version

echo.

node -v

echo.

npm -v

echo.

echo Internet Connection

ping google.com -n 1

echo.

echo MongoDB Atlas

echo Make sure Internet is connected.

echo.

pause