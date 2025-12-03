@echo off
echo Setting up Git repository for GitHub Pages...
echo.

git init
if %errorlevel% neq 0 (
    echo ERROR: Git is not found. Please restart PowerShell after installing Git.
    pause
    exit /b 1
)

git add .
git commit -m "Initial commit - CV page"

echo.
echo ========================================
echo Git repository initialized successfully!
echo.
echo Next steps:
echo 1. Go to https://github.com/new
echo 2. Create a new repository (make it PUBLIC)
echo 3. Copy the repository URL
echo 4. Run these commands (replace YOUR_USERNAME and REPO_NAME):
echo.
echo    git branch -M main
echo    git remote add origin https://github.com/YOUR_USERNAME/REPO_NAME.git
echo    git push -u origin main
echo.
echo 5. Go to Settings ^> Pages in your GitHub repo
echo 6. Select 'main' branch and save
echo.
echo Your CV will be live at: https://YOUR_USERNAME.github.io/REPO_NAME/
echo ========================================
pause

