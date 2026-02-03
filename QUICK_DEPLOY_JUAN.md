# Quick Deploy to "Juan" Repository and Netlify

## ⚡ Quick Start

### 1. Commit Changes (Run in PowerShell)

```powershell
git add .
git commit -m "Advanced full-stack portfolio with AI features"
```

### 2. Connect to "Juan" Repository

**Replace `YOUR_USERNAME` with your actual GitHub username:**

```powershell
git remote remove origin
git remote add origin https://github.com/YOUR_USERNAME/Juan.git
git branch -M main
git push -u origin main
```

### 3. Deploy to Netlify

1. Visit: https://app.netlify.com
2. Click: **"Add new site"** → **"Import an existing project"**
3. Click: **"Deploy with GitHub"**
4. Select: **"Juan"** repository
5. Click: **"Deploy site"** (settings auto-detected from netlify.toml)

✅ **Done!** Your site will be live in a few minutes.

---

## 📋 What's Configured

- ✅ Build command: `npm run build`
- ✅ Publish directory: `dist`
- ✅ Node version: 18
- ✅ All files committed and ready

---

## 🔧 Manual Steps if Needed

If you need to create the repository first:

1. Go to: https://github.com/new
2. Repository name: **Juan**
3. Choose Public or Private
4. **DO NOT** initialize with README
5. Click "Create repository"
6. Then run the commands above
