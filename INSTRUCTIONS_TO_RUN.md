# Instructions to Run — Vaani Setu

## ✅ EASIEST WAY (No Setup Required)
Just open `demo.html` in any browser — fully working demo, no installation needed.

---

## Full Stack Setup (VS Code)

### Requirements
- Python 3.9+
- Node.js 18+

### Step 1 — Backend
```bash
cd backend
pip install -r requirements.txt
python main.py
```
Backend starts at: http://localhost:8000

### Step 2 — Frontend (new terminal)
```bash
cd frontend
npm install
npm run dev
```
Frontend opens at: http://localhost:5173

### Windows Users
Double-click `RUN_WINDOWS.bat`

### Mac/Linux Users
```bash
chmod +x RUN_MAC_LINUX.sh && ./RUN_MAC_LINUX.sh
```

---

## API Keys (Optional)
App runs in demo mode without keys. To enable real AI:
1. Copy `backend/.env.example` → `backend/.env`
2. Add `ANTHROPIC_API_KEY` from https://console.anthropic.com
3. Add `BHASHINI_API_KEY` from https://bhashini.gov.in

---

## Demo Flow
1. Open app → click "Live Demo" tab
2. Select any scenario (Water/Electricity/Road/Garbage)
3. Click "Process Call"
4. Watch AI analyze the multilingual speech
5. Click YES/NO to simulate citizen confirmation
6. See Trust Snapshot and agent actions
