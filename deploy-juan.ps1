# PowerShell script to deploy to GitHub repository "Juan" and prepare for Netlify

Write-Host "=== Deploying to GitHub Repository 'Juan' ===" -ForegroundColor Green
Write-Host ""

# Step 1: Add all changes
Write-Host "1. Staging all changes..." -ForegroundColor Yellow
git add .

# Step 2: Commit
Write-Host "2. Committing changes..." -ForegroundColor Yellow
git commit -m "Advanced full-stack portfolio with AI features and interactive design"

if ($LASTEXITCODE -ne 0) {
    Write-Host "Warning: Commit may have failed or no changes to commit" -ForegroundColor Yellow
}

# Step 3: Show status
Write-Host "`n3. Current Git status:" -ForegroundColor Yellow
git status

Write-Host "`n=== Next Steps ===" -ForegroundColor Green
Write-Host ""
Write-Host "IMPORTANT: Make sure you've created the 'Juan' repository on GitHub first!" -ForegroundColor Cyan
Write-Host "Go to: https://github.com/new" -ForegroundColor White
Write-Host ""
Write-Host "After creating the repository, run these commands:" -ForegroundColor Cyan
Write-Host ""
Write-Host "  git remote remove origin" -ForegroundColor White
Write-Host "  git remote add origin https://github.com/YOUR_USERNAME/Juan.git" -ForegroundColor White
Write-Host "  git branch -M main" -ForegroundColor White
Write-Host "  git push -u origin main" -ForegroundColor White
Write-Host ""
Write-Host "Then deploy to Netlify:" -ForegroundColor Cyan
Write-Host "  1. Go to https://app.netlify.com" -ForegroundColor White
Write-Host "  2. Click 'Add new site' -> 'Import an existing project'" -ForegroundColor White
Write-Host "  3. Select your 'Juan' repository" -ForegroundColor White
Write-Host "  4. Build settings are auto-configured from netlify.toml" -ForegroundColor White
Write-Host "  5. Click 'Deploy site'" -ForegroundColor White
Write-Host ""
