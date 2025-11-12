# Step 3: How to Navigate to Your Project Folder - Very Detailed

## What Happens When You Click "File → Open Folder..."

A window will pop up that looks like File Explorer. This is where you navigate to your folder.

---

## Method 1: Using the Address Bar (Easiest!)

### Step-by-Step:

1. **Click "File"** (top-left of VS Code)
2. **Click "Open Folder..."**
3. A window opens - this is like File Explorer
4. **Look at the top of this window** - you'll see an address bar (shows current location)
5. **Click inside the address bar** (where it shows the current path)
6. **Delete everything** in the address bar
7. **Type or paste this EXACT path:**
   ```
   C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main
   ```
8. **Press Enter**
9. You should now see files like: `package.json`, `src`, `public`, etc.
10. **Click "Select Folder"** button (bottom-right)

---

## Method 2: Clicking Through Folders (Step by Step)

### Step-by-Step:

1. **Click "File"** → **"Open Folder..."**
2. A window opens showing folders
3. **Double-click on "Users"** folder
4. **Double-click on "aruls"** folder
5. **Double-click on "OneDrive"** folder
6. **Double-click on "Pictures"** folder
7. **Double-click on "Documents"** folder
8. **Click once on "bloom-insight-portal-main"** folder (to select it)
9. **Click "Select Folder"** button (bottom-right)

---

## Method 3: Using Quick Access (Fastest!)

### Step-by-Step:

1. **Click "File"** → **"Open Folder..."**
2. Look at the **left sidebar** of the window
3. You should see:
   - Quick access
   - This PC
   - Network
   - etc.
4. **Click on "This PC"** (left sidebar)
5. **Double-click on "Local Disk (C:)"** or **"C:"**
6. **Double-click on "Users"**
7. **Double-click on "aruls"**
8. **Double-click on "OneDrive"**
9. **Double-click on "Pictures"**
10. **Double-click on "Documents"**
11. **Click once on "bloom-insight-portal-main"** folder
12. **Click "Select Folder"** button

---

## Method 4: Copy-Paste Path (Super Easy!)

### Step-by-Step:

1. **Copy this path** (select all and press Ctrl+C):
   ```
   C:\Users\aruls\OneDrive\Pictures\Documents\bloom-insight-portal-main
   ```

2. **Click "File"** → **"Open Folder..."**

3. **Click in the address bar** at the top of the window

4. **Press Ctrl+V** to paste the path

5. **Press Enter**

6. **Click "Select Folder"** button

---

## What You Should See After Selecting the Folder:

In VS Code, you should see in the left sidebar:
- 📁 bloom-insight-portal-main (folder name at top)
- 📄 package.json
- 📄 README.md
- 📁 src
- 📁 public
- 📁 node_modules
- etc.

---

## Troubleshooting:

**Q: I don't see "bloom-insight-portal-main" folder?**
A: Make sure you're in the "Documents" folder. Go back and check each step.

**Q: The address bar doesn't let me type?**
A: Click on it first, then try typing. Or use Method 2 (clicking through folders).

**Q: I see "bloom-insight-portal-main" but there's another folder inside it?**
A: Make sure you select the folder that contains `package.json` directly. Don't go into nested folders.

**Q: I'm lost in the folders?**
A: Use Method 1 or Method 4 - just paste the path in the address bar!

---

## Visual Guide:

```
VS Code Window
┌─────────────────────────────────────┐
│ File  Edit  View  Go  Run  Terminal│
├─────────────────────────────────────┤
│                                     │
│  [When you click File → Open Folder]│
│                                     │
│  ┌───────────────────────────────┐ │
│  │ 📁 This PC                    │ │ ← Left sidebar
│  │ 📁 Desktop                    │ │
│  │ 📁 Documents                  │ │
│  │ 📁 Downloads                  │ │
│  │                               │ │
│  │ Address: [C:\Users\aruls...] │ │ ← Click here to type path
│  │                               │ │
│  │ 📁 OneDrive                  │ │
│  │   📁 Pictures                │ │
│  │     📁 Documents             │ │
│  │       📁 bloom-insight...    │ │ ← Select this!
│  │                               │ │
│  │        [Cancel] [Select Folder]│ ← Click this button
│  └───────────────────────────────┘ │
└─────────────────────────────────────┘
```

