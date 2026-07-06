@echo off
echo ========================================
echo Mental Health Risk Assessment Platform
echo One-Time Setup Script
echo ========================================
echo.

echo [1/2] Setting up Backend...
cd backend
python -m venv venv
call venv\Scripts\activate
echo Installing dependencies...
pip install -r requirements.txt
cd ..
echo Backend ready.
echo.

echo [2/2] Setting up Frontend...
cd frontend
echo Installing Node modules...
call npm install
cd ..
echo Frontend ready.
echo.

echo ========================================
echo Setup Complete!
echo You can now double-click 'start.bat'
echo ========================================
echo.
pause
