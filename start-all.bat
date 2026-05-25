@echo off
echo ===================================================
echo      Starting TaxFlow Pro Full-Stack Ecosystem
echo ===================================================

echo [1/3] Launching Backend API...
start "TaxFlow Backend" cmd /k "cd backend && npm install && npm start"

echo [2/3] Launching Frontend Web App...
start "TaxFlow Frontend" cmd /k "cd frontend && npm install && npm run dev"

echo [3/3] Launching Mobile App (Expo)...
start "TaxFlow Mobile" cmd /k "cd mobile && npm install && npm start"

echo.
echo All services are booting up in separate terminal windows!
echo - Frontend will run on http://localhost:5173
echo - Backend will run on http://localhost:5000
echo - Mobile Expo QR code will appear in its terminal
echo.
pause
