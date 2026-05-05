@echo off
echo ========================================
echo    VAANI SETU - 1092 Helpline Copilot
echo ========================================
echo.
echo Step 1: Installing backend dependencies...
cd backend
pip install -r requirements.txt
echo.
echo Step 2: Starting backend server...
start "Vaani Setu Backend" python main.py
echo.
echo Step 3: Installing frontend...
cd ../frontend
call npm install
echo.
echo Step 4: Starting frontend...
echo.
echo ========================================
echo  Open browser: http://localhost:5173
echo  OR just open: demo.html (no setup!)
echo ========================================
call npm run dev
