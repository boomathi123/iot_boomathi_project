# Quick Start Guide

## Problem: npm error in VS Code

If you're getting an error like:
```
npm error path C:\WINDOWS\System32\WindowsPowerShell\v1.0\package.json
npm error enoent Could not read package.json
```

**This means you're running npm commands from the wrong directory!**

## Solution

### Option 1: Use the PowerShell Script (Easiest)
1. Right-click on `START-SERVER.ps1` in VS Code
2. Select "Run with PowerShell"
3. The server will start automatically

### Option 2: Manual Steps in VS Code Terminal

1. **Open Terminal in VS Code:**
   - Press `` Ctrl + ` `` (backtick) or
   - Go to `Terminal` → `New Terminal`

2. **Navigate to the project directory:**
   ```powershell
   cd "C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main"
   ```

3. **Verify you're in the right place:**
   ```powershell
   Test-Path package.json
   ```
   Should return `True`

4. **Start the server:**
   ```powershell
   npm run dev
   ```

### Option 3: Set VS Code Default Terminal Directory

1. Open VS Code Settings (Ctrl + ,)
2. Search for "terminal.integrated.cwd"
3. Set it to: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`

## Verify Server is Running

Once started, you should see:
- Server running on: **http://localhost:8080**
- Open this URL in your browser

## Stop the Server

Press `Ctrl + C` in the terminal where the server is running.

## Troubleshooting

- **Still getting errors?** Make sure you're in the project root (where `package.json` exists)
- **Port already in use?** The server might already be running. Check with: `netstat -ano | findstr :8080`
- **Need to reinstall dependencies?** Run: `npm install`

