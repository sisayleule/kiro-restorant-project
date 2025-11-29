@echo off
echo ========================================
echo   Savoria Restaurant Website
echo ========================================
echo.
echo Installing dependencies...
call npm install
echo.
echo Starting server...
echo.
echo Server will be available at:
echo   Main Site: http://localhost:3000
echo   Admin Dashboard: http://localhost:3000/admin.html
echo.
call npm start
