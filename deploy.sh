#!/bin/bash
# Add all changes
git add .

# Commit with message
git commit -m "Advanced full-stack portfolio with AI features and interactive design"

# Show status
git status

echo "Files committed successfully!"
echo "Next steps:"
echo "1. Create a new repository on GitHub"
echo "2. Copy the repository URL"
echo "3. Run: git remote remove origin (if exists)"
echo "4. Run: git remote add origin <YOUR_NEW_REPO_URL>"
echo "5. Run: git push -u origin main"
echo ""
echo "For Netlify:"
echo "1. Go to https://app.netlify.com"
echo "2. Click 'Add new site' -> 'Import an existing project'"
echo "3. Connect your GitHub account"
echo "4. Select your new repository"
echo "5. Build command: npm run build"
echo "6. Publish directory: dist"
