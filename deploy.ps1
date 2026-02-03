# PowerShell script to commit and prepare for deployment

Write-Host "=== Preparing for Deployment ===" -ForegroundColor Green

# Add all changes
Write-Host "`n1. Staging all changes..." -ForegroundColor Yellow
git add .

# Commit with message
Write-Host "2. Committing changes..." -ForegroundColor Yellow
git commit -m "Advanced full-stack portfolio with AI features and interactive design"

# Show status
Write-Host "`n3. Current Git status:" -ForegroundColor Yellow
git status

Write-Host "`n=== Next Steps ===" -ForegroundColor Green
Write-Host "1. Create a new repository on GitHub: https://github.com/new" -ForegroundColor Cyan
Write-Host "2. After creating, run these commands:" -ForegroundColor Cyan
Write-Host "   git remote remove origin" -ForegroundColor White
Write-Host "   git remote add origin https://github.com/YOUR_USERNAME/REPO_NAME.git" -ForegroundColor White
Write-Host "   git branch -M main" -ForegroundColor White
Write-Host "   git push -u origin main" -ForegroundColor White
Write-Host "`n3. Deploy to Netlify:" -ForegroundColor Cyan
Write-Host "   - Go to https://app.netlify.com" -ForegroundColor White
Write-Host "   - Click 'Add new site' -> 'Import an existing project'" -ForegroundColor White
Write-Host "   - Select your GitHub repository" -ForegroundColor White
Write-Host "   - Build command: npm run build" -ForegroundColor White
Write-Host "   - Publish directory: dist" -ForegroundColor White
