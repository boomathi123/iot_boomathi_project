# VS Code Setup Guide - Run Project in VS Code

## ✅ Already Configured!

I've set up VS Code with everything you need. Here's how to use it:

## Step 1: Open Project in VS Code

1. **Open VS Code**
2. **File** → **Open Folder...** (or `Ctrl + K` then `Ctrl + O`)
3. Navigate to: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`
4. Click **Select Folder**

## Step 2: Run the Project

### Method 1: Using Tasks (Easiest) ⭐

1. Press `Ctrl + Shift + P` (or `F1`)
2. Type: `Tasks: Run Task`
3. Select: **🚀 Start Dev Server**
4. The server will start automatically!

**OR**

1. Press `Ctrl + Shift + B` (Build shortcut)
2. Select: **🚀 Start Dev Server**

### Method 2: Using Terminal

1. Press `` Ctrl + ` `` to open terminal
2. The terminal will automatically be in the project folder
3. Type: `npm run dev`
4. Press Enter

### Method 3: Using Debug (Opens Browser Automatically)

1. Press `F5` or go to **Run and Debug** (left sidebar)
2. Select **Launch Chrome** from dropdown
3. Click the green play button
4. VS Code will:
   - Start the dev server
   - Open Chrome automatically
   - Navigate to http://localhost:8080

## Available Tasks

Press `Ctrl + Shift + P` → `Tasks: Run Task` to see:

- **🚀 Start Dev Server** - Start development server (port 8080)
- **📦 Install Dependencies** - Install npm packages
- **🏗️ Build Project** - Build for production
- **🔍 Lint Code** - Check code quality
- **🛑 Stop All Node Processes** - Stop running servers

## Verify Setup

1. **Check terminal directory:**
   - Open terminal (`` Ctrl + ` ``)
   - Type: `pwd`
   - Should show: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`

2. **Check package.json exists:**
   - Type: `Test-Path package.json`
   - Should return: `True`

## Quick Access

- **Start Server:** `Ctrl + Shift + B` → Select "🚀 Start Dev Server"
- **Open Terminal:** `` Ctrl + ` ``
- **Run Task:** `Ctrl + Shift + P` → `Tasks: Run Task`
- **Debug:** `F5`

## Troubleshooting

**Problem:** Terminal opens in wrong directory
- **Solution:** Close VS Code, reopen it, and use `File` → `Open Folder...` to select the project

**Problem:** Tasks don't appear
- **Solution:** Make sure you opened the project folder (not just a file)

**Problem:** Port 8080 already in use
- **Solution:** Run task "🛑 Stop All Node Processes" first, then start the server again

## What's Configured?

✅ Default terminal directory set to project root
✅ Tasks configured for common npm commands
✅ Launch configuration for debugging
✅ Auto-save enabled
✅ Format on save enabled

Now you can run everything directly from VS Code! 🎉

