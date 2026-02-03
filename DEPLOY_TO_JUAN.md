# Deploy to GitHub Repository "Juan" and Netlify

## Quick Deployment Steps

### Step 1: Commit All Changes

Run these commands in PowerShell:

```powershell
git add .
git commit -m "Advanced full-stack portfolio with AI features and interactive design"
```

### Step 2: Connect to New GitHub Repository "Juan"

**Important:** Make sure you've created the repository "Juan" on GitHub first at https://github.com/new

Then run:

```powershell
# Remove old remote (if exists)
git remote remove origin

# Add new remote (replace YOUR_USERNAME with your GitHub username)
git remote add origin https://github.com/YOUR_USERNAME/Juan.git

# Verify remote
git remote -v

# Push to new repository
git branch -M main
git push -u origin main
```

### Step 3: Deploy to Netlify

#### Option A: Via Netlify Dashboard (Recommended)

1. Go to https://app.netlify.com
2. Click **"Add new site"** → **"Import an existing project"**
3. Click **"Deploy with GitHub"** and authorize Netlify
4. Select your **"Juan"** repository
5. Netlify will auto-detect settings from `netlify.toml`:
   - **Build command:** `npm run build`
   - **Publish directory:** `dist`
   - **Node version:** 18
6. Click **"Deploy site"**

#### Option B: Via Netlify CLI

```powershell
# Install Netlify CLI (if not installed)
npm install -g netlify-cli

# Login to Netlify
netlify login

# Initialize (select your site and settings)
netlify init

# Deploy to production
netlify deploy --prod
```

### Step 4: Verify Deployment

- Your site will be live at `https://juan.netlify.app` (or similar)
- You can customize the site name in Netlify dashboard

## Troubleshooting

If you encounter issues:

1. **Build fails:** Check Netlify build logs
2. **Repository not found:** Ensure "Juan" repository exists on GitHub
3. **Permission denied:** Check GitHub authentication
4. **Build timeout:** Increase build timeout in Netlify settings

## Current Configuration

- ✅ Build command: `npm run build`
- ✅ Publish directory: `dist`
- ✅ Node version: 18
- ✅ All dependencies in `package.json`
- ✅ `netlify.toml` configured
