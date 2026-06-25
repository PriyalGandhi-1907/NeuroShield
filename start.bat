@echo off
start cmd /k "cd backend && venv\Scripts\activate && python run.py"
start cmd /k "cd frontend && npm run dev"
timeout /t 5
start http://localhost:5173