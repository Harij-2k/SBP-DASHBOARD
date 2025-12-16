@echo off
echo Installing Server Dependencies...
cd server
call npm install
cd ..

echo Installing Client Dependencies...
cd client
call npm install
cd ..

echo Setup Complete!
echo To run:
echo 1. cd server && npm run dev
echo 2. cd client && npm run dev
pause
