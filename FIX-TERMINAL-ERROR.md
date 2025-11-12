# Fix: npm error ENOENT - Step by Step Guide

## The Problem
Your VS Code terminal is opening in `C:\WINDOWS\System32\WindowsPowerShell\v1.0` instead of your project folder.

## Solution - Follow These Steps:

### Step 1: Close All Terminals in VS Code
1. In VS Code, look at the bottom panel where terminals are
2. Click the **trash can icon** (🗑️) on each terminal tab to close them all
3. Or right-click on terminal tabs → **Kill Terminal**

### Step 2: Close and Reopen VS Code
1. **File** → **Exit** (or press `Alt + F4`)
2. Wait 2 seconds
3. Reopen VS Code

### Step 3: Open the Project Folder Correctly
1. In VS Code, click **File** → **Open Folder...**
   - OR press `Ctrl + K` then `Ctrl + O`
2. Navigate to: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`
3. **IMPORTANT:** Make sure you select the folder that contains `package.json`
4. Click **Select Folder**

### Step 4: Verify You're in the Right Place
1. Press `` Ctrl + ` `` (backtick) to open a NEW terminal
2. You should see the terminal path at the top
3. Type this command and press Enter:
   ```powershell
   pwd
   ```
4. It should show: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`
5. Type this to verify package.json exists:
   ```powershell
   Test-Path package.json
   ```
6. It should return: `True`

### Step 5: If Still Wrong, Manually Change Directory
If the terminal still opens in the wrong place:
1. In the terminal, type:
   ```powershell
   cd "C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main"
   ```
2. Press Enter
3. Verify again with `pwd`

### Step 6: Run npm Commands
Now you can safely run:
```powershell
npm run dev
```

## Alternative: Use VS Code Tasks (No Terminal Needed!)

Instead of using the terminal, use VS Code's built-in tasks:

1. Press `Ctrl + Shift + P`
2. Type: `Tasks: Run Task`
3. Select: **🚀 Start Dev Server**
4. Done! No terminal directory issues!

## Quick Fix Script

If you want a quick fix, run this in ANY terminal:

```powershell
cd "C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main"
npm run dev
```

## Prevent This in the Future

The `.vscode/settings.json` file I created should prevent this, but make sure:
1. You always open VS Code by selecting the **folder**, not just opening a file
2. Use **File** → **Open Folder...** instead of **File** → **Open File...**

## Still Having Issues?

1. Check if you have multiple VS Code windows open - close all of them
2. Make sure you're opening the folder that contains `package.json`
3. Try creating a new terminal: **Terminal** → **New Terminal** (`` Ctrl + Shift + ` ``)

