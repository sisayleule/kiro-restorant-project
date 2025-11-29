@echo off
echo ========================================
echo   Deploy to GitHub Pages
echo ========================================
echo.
echo This script will help you deploy to GitHub
echo.
echo IMPORTANT: Make sure you have:
echo   1. Created a GitHub account
echo   2. Created a repository
echo   3. Installed Git on your computer
echo.
pause
echo.
echo Initializing Git repository...
git init
echo.
echo Adding files...
git add index.html styles.css script.js README.md
echo.
echo Creating commit...
git commit -m "Initial commit: Restaurant website"
echo.
echo.
echo Now, enter your GitHub repository URL:
echo Example: https://github.com/username/restaurant-website.git
echo.
set /p REPO_URL="Repository URL: "
echo.
echo Adding remote repository...
git remote add origin %REPO_URL%
echo.
echo Setting main branch...
git branch -M main
echo.
echo Pushing to GitHub...
git push -u origin main
echo.
echo ========================================
echo   Deployment Complete!
echo ========================================
echo.
echo Next steps:
echo   1. Go to your GitHub repository
echo   2. Click Settings
echo   3. Click Pages (left sidebar)
echo   4. Select Branch: main
echo   5. Click Save
echo   6. Wait 2-5 minutes
echo   7. Your site will be live!
echo.
pause
