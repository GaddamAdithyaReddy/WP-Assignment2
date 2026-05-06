@echo off
cd /d "c:\Users\gadit\OneDrive\Desktop\firstProjectAdithya\WP\Assignment-2 WP\employee-management"
echo Installing dependencies...
call npm install
echo.
echo Building for production...
call npm run build
echo.
echo Build complete! Output is in the docs/ folder
pause
