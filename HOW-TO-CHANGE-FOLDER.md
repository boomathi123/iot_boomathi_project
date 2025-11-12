# How to Change Project Folder in VS Code

## Method 1: Open Folder in VS Code (Recommended)

1. **Close current workspace:**
   - Go to `File` → `Close Folder` (or `Close Workspace`)

2. **Open the project folder:**
   - Press `Ctrl + K` then `Ctrl + O` (or `File` → `Open Folder...`)
   - Navigate to: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`
   - Click "Select Folder"

3. **Verify:**
   - Check the bottom-left of VS Code - it should show the folder name
   - The terminal will automatically open in this folder

## Method 2: Change Terminal Directory

If you just want to change where the terminal opens:

1. **In VS Code Terminal:**
   ```powershell
   cd "C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main"
   ```

2. **Verify you're in the right place:**
   ```powershell
   pwd
   # Should show: C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main
   
   Test-Path package.json
   # Should return: True
   ```

## Method 3: Set Default Terminal Directory (Permanent)

1. Press `Ctrl + ,` to open Settings
2. Search for: `terminal.integrated.cwd`
3. Click "Edit in settings.json"
4. Add or modify:
   ```json
   {
     "terminal.integrated.cwd": "C:\\Users\\aruls\\OneDrive\\Pictures\\Documents\\bloom-insight-portal-main"
   }
   ```
5. Save the file (`Ctrl + S`)

Now every new terminal will open in this directory!

## Method 4: Move Project to a Different Location

If you want to move the entire project to a new folder:

1. **Close VS Code**
2. **Move the folder:**
   - Open File Explorer
   - Navigate to: `C:\Users\aruls\OneDrive\Pictures\Documents\`
   - Cut or copy the `bloom-insight-portal-main` folder
   - Paste it to your desired location (e.g., `C:\Projects\`)

3. **Reopen in VS Code:**
   - Open VS Code
   - `File` → `Open Folder...`
   - Navigate to the new location
   - Select the folder

## Quick Check Commands

Always verify you're in the right folder:
```powershell
# Show current directory
pwd

# Check if package.json exists
Test-Path package.json

# List files in current directory
ls
```

## Common Issues

**Problem:** Terminal opens in wrong directory
**Solution:** Use Method 1 or Method 3 above

**Problem:** Can't find package.json
**Solution:** You're in the wrong folder. Use `cd` to navigate to the project root.

**Problem:** npm commands fail
**Solution:** Make sure you're in the folder that contains `package.json`

