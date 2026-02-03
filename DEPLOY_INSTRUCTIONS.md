# Deployment Instructions

## Step 1: Commit All Changes

Run these commands in your terminal:

```bash
git add .
git commit -m "Advanced full-stack portfolio with AI features and interactive design"
```

## Step 2: Create New GitHub Repository

1. Go to https://github.com/new
2. Repository name: `advanced-portfolio-2026` (or your preferred name)
3. Choose Public or Private
4. **DO NOT** initialize with README, .gitignore, or license
5. Click "Create repository"

## Step 3: Connect and Push to New Repository

After creating the repository, GitHub will show you commands. Use these:

```bash
# Remove old remote (if it exists)
git remote remove origin

# Add your new repository as remote (replace YOUR_USERNAME and REPO_NAME)
git remote add origin https://github.com/YOUR_USERNAME/REPO_NAME.git

# Rename branch to main if needed (usually already main)
git branch -M main

# Push to new repository
git push -u origin main
```

## Step 4: Deploy to Netlify

### Option A: Via Netlify Dashboard (Recommended)

1. Go to https://app.netlify.com
2. Click **"Add new site"** → **"Import an existing project"**
3. Click **"Deploy with GitHub"** and authorize Netlify
4. Select your new repository
5. Configure build settings:
   - **Build command:** `npm run build`
   - **Publish directory:** `dist`
   - **Base directory:** (leave empty)
6. Click **"Deploy site"**

### Option B: Via Netlify CLI

```bash
# Install Netlify CLI globally (if not installed)
npm install -g netlify-cli

# Login to Netlify
netlify login

# Initialize and deploy
netlify init
netlify deploy --prod
```

## Step 5: Verify Deployment

1. Your site will be live at `https://your-site-name.netlify.app`
2. You can customize the site name in Netlify dashboard under:
   - Site settings → Site details → Change site name

## Build Configuration

The project is already configured with `netlify.toml`:
- Build command: `npm run build`
- Publish directory: `dist`
- Node version: 18

## Troubleshooting

If build fails:
1. Check Netlify build logs
2. Ensure all dependencies are in `package.json`
3. Verify Node version (should be 18)
4. Check that `dist` folder is generated after build

## Environment Variables (if needed)

If you need environment variables:
1. Go to Netlify dashboard → Site settings → Environment variables
2. Add any required variables

## Custom Domain (Optional)

1. Go to Site settings → Domain management
2. Click "Add custom domain"
3. Follow the instructions to configure DNS
