@echo off
title EduPredict - First Time Setup
color 0A

echo ===========================================
echo        EduPredict Setup
echo ===========================================
echo.

where py >nul 2>&1
if errorlevel 1 (
    echo ERROR: Python is not installed.
    pause
    exit
)

where npm >nul 2>&1
if errorlevel 1 (
    echo ERROR: Node.js is not installed.
    pause
    exit
)

echo Creating Python Virtual Environment...

cd backend

if not exist .venv (
    py -3.11 -m venv .venv
)

call .venv\Scripts\activate

python -m pip install --upgrade pip

pip install -r requirements.txt

cd ..

echo.

echo Installing frontend packages...

cd frontend

npm install

cd ..

echo.
echo ===========================================
echo Setup Completed Successfully
echo ===========================================

pause