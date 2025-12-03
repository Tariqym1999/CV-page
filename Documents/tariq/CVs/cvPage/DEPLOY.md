# How to Deploy Your CV to GitHub Pages

## Step 1: Install Git
If you don't have Git installed:
1. Download Git from: https://git-scm.com/download/win
2. Install it with default settings
3. Restart your terminal/PowerShell

## Step 2: Create a GitHub Account
1. Go to https://github.com
2. Sign up for a free account (if you don't have one)

## Step 3: Initialize Git Repository
Open PowerShell in this folder and run:

```bash
git init
git add .
git commit -m "Initial commit - CV page"
```

## Step 4: Create GitHub Repository
1. Go to https://github.com/new
2. Repository name: `cv-page` (or any name you like)
3. Make it **Public** (required for free GitHub Pages)
4. **DO NOT** initialize with README, .gitignore, or license
5. Click "Create repository"

## Step 5: Connect and Push to GitHub
After creating the repo, GitHub will show you commands. Run these (replace YOUR_USERNAME with your GitHub username):

```bash
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/cv-page.git
git push -u origin main
```

## Step 6: Enable GitHub Pages
1. Go to your repository on GitHub
2. Click **Settings** (top menu)
3. Scroll down to **Pages** (left sidebar)
4. Under "Source", select **main** branch
5. Click **Save**
6. Wait 1-2 minutes

## Step 7: Access Your CV
Your CV will be live at:
**https://YOUR_USERNAME.github.io/cv-page/**

(Replace YOUR_USERNAME with your actual GitHub username)

## Updating Your CV
Whenever you make changes:

```bash
git add .
git commit -m "Update CV"
git push
```

Changes will appear on your live site in 1-2 minutes!

