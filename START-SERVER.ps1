# Bloom Insight Portal - Quick Start Script
# This script ensures you're in the correct directory and starts the dev server

Write-Host "========================================" -ForegroundColor Cyan
Write-Host "Bloom Insight Portal - Starting Server" -ForegroundColor Cyan
Write-Host "========================================" -ForegroundColor Cyan
Write-Host ""

# Get the script's directory
$scriptPath = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $scriptPath

Write-Host "Current directory: $(Get-Location)" -ForegroundColor Green
Write-Host ""

# Check if package.json exists
if (Test-Path "package.json") {
    Write-Host "✓ Found package.json" -ForegroundColor Green
} else {
    Write-Host "✗ ERROR: package.json not found!" -ForegroundColor Red
    Write-Host "Please make sure you're in the project root directory." -ForegroundColor Yellow
    exit 1
}

Write-Host ""
Write-Host "Starting development server on port 8080..." -ForegroundColor Yellow
Write-Host "Server will be available at: http://localhost:8080" -ForegroundColor Cyan
Write-Host ""
Write-Host "Press Ctrl+C to stop the server" -ForegroundColor Gray
Write-Host ""

# Start the dev server
npm run dev

