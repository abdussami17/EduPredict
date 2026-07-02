@echo off
title EduPredict Launcher
color 0B

echo ===========================================
echo        Starting EduPredict
echo ===========================================
echo.

cd backend

if not exist .venv (
    echo ERROR:
    echo Virtual environment not found.
    echo Run setup_project.bat first.
    pause
    exit
)

start "EduPredict Backend" cmd /k ".venv\Scripts\activate && uvicorn app.main:app --reload"

timeout /t 8 >nul

cd ..

cd frontend

start "EduPredict Frontend" cmd /k "npm run dev"

timeout /t 10 >nul

start http://localhost:5173

echo.
echo EduPredict Started Successfully.
echo.

exit