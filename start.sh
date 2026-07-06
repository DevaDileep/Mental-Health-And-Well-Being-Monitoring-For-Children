#!/bin/bash
echo "================================"
echo "Mental Health Risk Assessment"
echo "Starting Application..."
echo "================================"
echo ""

# Start Backend
echo "[1/2] Launching Backend..."
cd backend || exit
source venv/bin/activate
python3 app.py &
BACKEND_PID=$!
cd ..

# Wait a bit
sleep 3

# Start Frontend
echo "[2/2] Launching Frontend..."
cd frontend || exit
npm start &
FRONTEND_PID=$!
cd ..

echo ""
echo "================================"
echo "App Running!"
echo "Frontend: http://localhost:3000"
echo "Press Ctrl+C to stop servers."
echo "================================"

# Trap SIGINT to kill both processes
trap "kill $BACKEND_PID $FRONTEND_PID" SIGINT
wait
