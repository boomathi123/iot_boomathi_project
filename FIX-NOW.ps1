# Quick Fix Script - Run this to fix the terminal directory issue
# Right-click this file and select "Run with PowerShell"

Write-Host "========================================" -ForegroundColor Cyan
Write-Host "Fixing VS Code Terminal Directory Issue" -ForegroundColor Cyan
Write-Host "========================================" -ForegroundColor Cyan
Write-Host ""

# Get the script's directory (project root)
$projectPath = Split-Path -Parent $MyInvocation.MyCommand.Path

Write-Host "Project path: $projectPath" -ForegroundColor Green
Write-Host ""

# Check if package.json exists
if (Test-Path "$projectPath\package.json") {
    Write-Host "✓ Found package.json" -ForegroundColor Green
} else {
    Write-Host "✗ ERROR: package.json not found!" -ForegroundColor Red
    Write-Host "Make sure this script is in the project root folder." -ForegroundColor Yellow
    pause
    exit 1
}

Write-Host ""
Write-Host "Current directory: $(Get-Location)" -ForegroundColor Yellow
Write-Host "Changing to project directory..." -ForegroundColor Yellow
Set-Location $projectPath
Write-Host "New directory: $(Get-Location)" -ForegroundColor Green
Write-Host ""

Write-Host "========================================" -ForegroundColor Cyan
Write-Host "INSTRUCTIONS:" -ForegroundColor Cyan
Write-Host "========================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "1. Copy this path:" -ForegroundColor White
Write-Host "   $projectPath" -ForegroundColor Yellow
Write-Host ""
Write-Host "2. In VS Code:" -ForegroundColor White
Write-Host "   - Go to File → Open Folder..." -ForegroundColor White
Write-Host "   - Paste the path above" -ForegroundColor White
Write-Host "   - Click Select Folder" -ForegroundColor White
Write-Host ""
Write-Host "3. Open a new terminal in VS Code (Ctrl + `)" -ForegroundColor White
Write-Host "   It should now be in the correct directory!" -ForegroundColor Green
Write-Host ""
Write-Host "4. Run: npm run dev" -ForegroundColor White
Write-Host ""

# Optionally start the server
$startServer = Read-Host "Do you want to start the dev server now? (Y/N)"
if ($startServer -eq "Y" -or $startServer -eq "y") {
    Write-Host ""
    Write-Host "Starting dev server..." -ForegroundColor Yellow
    Write-Host "Server will be available at: http://localhost:8080" -ForegroundColor Cyan
    Write-Host ""
    npm run dev
} else {
    Write-Host ""
    Write-Host "You can start the server later with: npm run dev" -ForegroundColor Gray
    Write-Host ""
    pause
}

