# GitHub Setup Script for Apna Video Call Project

Write-Host "=== GitHub Repository Setup ===" -ForegroundColor Cyan
Write-Host ""
Write-Host "Follow these steps to push your code to GitHub:" -ForegroundColor Yellow
Write-Host ""
Write-Host "1. Go to https://github.com/new" -ForegroundColor Green
Write-Host "2. Repository name: apna-video-call" -ForegroundColor White
Write-Host "3. Description: Video calling application with registration and meeting features" -ForegroundColor White
Write-Host "4. Make it Public or Private (your choice)" -ForegroundColor White
Write-Host "5. DO NOT initialize with README, .gitignore, or license" -ForegroundColor Red
Write-Host "6. Click 'Create repository'" -ForegroundColor Green
Write-Host ""
Write-Host "After creating the repository, copy the repository URL and run:" -ForegroundColor Yellow
Write-Host "git remote set-url origin YOUR_NEW_REPOSITORY_URL" -ForegroundColor White
Write-Host "git push -u origin main" -ForegroundColor White
Write-Host ""
Write-Host "Example:" -ForegroundColor Gray
Write-Host "git remote set-url origin https://github.com/YOUR_USERNAME/apna-video-call.git" -ForegroundColor White
Write-Host ""
Write-Host "Press any key to continue..." -ForegroundColor Cyan
$null = $Host.UI.RawUI.ReadKey("NoEcho,IncludeKeyDown")
