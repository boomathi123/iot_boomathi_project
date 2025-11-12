# 🚀 How to Run This Project - Simple Steps

## ⚠️ If You See This Error:
```
npm error path C:\WINDOWS\System32\WindowsPowerShell\v1.0\package.json
```

## ✅ Fix It in 3 Steps:

### 1️⃣ Close VS Code
- Click **File** → **Exit**
- Wait 2 seconds

### 2️⃣ Reopen VS Code and Open Folder
- Open VS Code
- Click **File** → **Open Folder...**
- Go to: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`
- Click **Select Folder**

### 3️⃣ Run the Project
- Press `` Ctrl + ` `` (backtick key) to open terminal
- Type: `npm run dev`
- Press Enter
- Open browser: http://localhost:8080

---

## 🎯 OR Use This Easy Method (No Terminal):

1. Press `Ctrl + Shift + B`
2. Select **🚀 Start Dev Server**
3. Done!

---

## ✅ Verify It's Working:

In terminal, type:
```powershell
pwd
```
Should show: `C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main`

```powershell
Test-Path package.json
```
Should return: `True`

---

## 📝 Remember:
- Always use **File → Open Folder...** (not Open File)
- Make sure you select the folder that contains `package.json`

