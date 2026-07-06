@echo off
echo ================================
echo Mental Health Risk Assessment
echo Starting Application...
echo ================================
echo.

echo [1/2] Launching Backend...
cd backend
start "Flask API" cmd /k "venv\Scripts\activate && python app.py"
cd ..

REM Wait 3 seconds
timeout /t 3 /nobreak >nul

echo [2/2] Launching Frontend...
cd frontend
start "React App" cmd /k "npm start"
cd ..

echo.
echo ================================
echo App Running!
echo Frontend: http://localhost:3000
echo ================================
echo.
pause >nul
