#!/bin/bash
echo "========================================"
echo "   VAANI SETU - 1092 Helpline Copilot"
echo "========================================"
echo ""
echo "Installing backend..."
cd backend && pip install -r requirements.txt
echo ""
echo "Starting backend (port 8000)..."
python main.py &
cd ../frontend
echo "Installing frontend..."
npm install
echo ""
echo "========================================"
echo " Open browser: http://localhost:5173"
echo " OR just open: demo.html (no setup!)"
echo "========================================"
npm run dev
