#!/bin/bash
echo "========================================"
echo "Mental Health Risk Assessment Platform"
echo "One-Time Setup Script (Mac/Linux)"
echo "========================================"
echo ""

# Setup Backend
echo "[1/2] Setting up Backend..."
cd backend || exit
python3 -m venv venv
source venv/bin/activate
echo "Installing dependencies..."
pip install -r requirements.txt
cd ..
echo "Backend ready."
echo ""

# Setup Frontend
echo "[2/2] Setting up Frontend..."
cd frontend || exit
echo "Installing Node modules..."
npm install
cd ..
echo "Frontend ready."
echo ""

echo "========================================"
echo "Setup Complete!"
echo "Run './start.sh' to launch."
echo "========================================"
chmod +x start.sh
