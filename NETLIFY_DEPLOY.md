# Netlify Deployment - Quick Guide

## ✅ Your code is now on GitHub!
Repository: https://github.com/Wan1111/Personal_Portfolio_2026.git

## Deploy to Netlify - Choose One Method:

### Method 1: Connect GitHub to Netlify (Recommended - Auto Deploy)

1. **Go to Netlify Dashboard:**
   - Visit: https://app.netlify.com
   - Sign up or log in

2. **Import Your Repository:**
   - Click **"Add new site"** → **"Import an existing project"**
   - Click **"Deploy with GitHub"**
   - Authorize Netlify to access your GitHub
   - Select repository: `Wan1111/Personal_Portfolio_2026`

3. **Configure Build Settings:**
   - Build command: `npm run build`
   - Publish directory: `dist`
   - Click **"Deploy site"**

4. **Your site will be live!**
   - Netlify will automatically deploy on every push to GitHub
   - You'll get a URL like: `https://your-site-name.netlify.app`

---

### Method 2: Drag & Drop (Fastest - 2 minutes)

1. **Build is ready!** (Already done)

2. **Go to Netlify Drop:**
   - Visit: https://app.netlify.com/drop

3. **Drag the `dist` folder** into the browser

4. **Your site is live instantly!**

---

### Method 3: Using npx (Command Line)

```bash
# Login to Netlify
npx netlify-cli login

# Deploy
npx netlify-cli deploy --prod --dir=dist
```

---

## After Deployment:

### View Your Site:
- Your site URL will be shown in Netlify dashboard
- Example: `https://your-site-name.netlify.app`

### View Form Submissions:
- Go to: Site overview → Forms
- All contact form submissions will appear here

### Add Custom Domain:
- Site settings → Domain management
- Add your custom domain

### Enable Analytics:
- Site settings → Analytics
- Enable Netlify Analytics

---

## Your Portfolio Includes:

✅ Modern React portfolio with 3D animations
✅ New logo with code icon
✅ Clean profile image (no circles)
✅ 6 projects showcased
✅ Skills section with progress bars
✅ Contact form (Netlify Forms ready)
✅ Dark/Light mode toggle
✅ Fully responsive design
✅ All images optimized

---

## Need Help?

- Check deployment logs in Netlify dashboard
- View browser console (F12) for any errors
- Check `TROUBLESHOOTING.md` for common issues
