# 🚀 How to Host on GitHub Pages

## Quick Start Guide

### Step 1: Create a GitHub Account
1. Go to [github.com](https://github.com)
2. Click "Sign up" and create your account
3. Verify your email address

### Step 2: Create a New Repository

1. Click the "+" icon in the top right corner
2. Select "New repository"
3. Name it: `restaurant-website` (or any name you prefer)
4. Make it **Public**
5. ✅ Check "Add a README file"
6. Click "Create repository"

### Step 3: Upload Your Files

**Option A: Using GitHub Web Interface (Easiest)**

1. In your repository, click "Add file" → "Upload files"
2. Drag and drop these files:
   - `index.html`
   - `styles.css`
   - `script.js`
   - `README.md`
3. Click "Commit changes"

**Option B: Using Git Command Line**

```bash
# Initialize git in your project folder
git init

# Add all files
git add .

# Commit files
git commit -m "Initial commit: Restaurant website"

# Add your GitHub repository as remote
git remote add origin https://github.com/YOUR-USERNAME/restaurant-website.git

# Push to GitHub
git branch -M main
git push -u origin main
```

### Step 4: Enable GitHub Pages

1. Go to your repository on GitHub
2. Click "Settings" tab
3. Scroll down to "Pages" in the left sidebar
4. Under "Source", select:
   - Branch: `main`
   - Folder: `/ (root)`
5. Click "Save"
6. Wait 1-2 minutes for deployment

### Step 5: Access Your Website

Your website will be available at:
```
https://YOUR-USERNAME.github.io/restaurant-website/
```

Example: `https://johnsmith.github.io/restaurant-website/`

---

## ⚠️ Important Notes for GitHub Pages

### Backend Limitations

GitHub Pages only hosts **static files** (HTML, CSS, JavaScript). The backend features won't work:
- ❌ User registration/login with database
- ❌ Contact form submissions to database
- ❌ Admin dashboard

### Solutions:

**Option 1: Use Frontend-Only Version (Recommended for GitHub Pages)**
- Use the files as-is
- Forms will show alerts instead of saving to database
- Login/Register will use localStorage only (no real authentication)

**Option 2: Use External Services**
- **Authentication**: Firebase Auth, Auth0, Supabase
- **Database**: Firebase Firestore, Supabase, MongoDB Atlas
- **Forms**: Formspree, EmailJS, Netlify Forms

**Option 3: Deploy Backend Separately**
- Host backend on: Heroku, Railway, Render, Vercel
- Update API URLs in `script.js`

---

## 📝 Files to Upload to GitHub

### Essential Files (Upload these):
- ✅ `index.html` - Main website
- ✅ `styles.css` - All styles
- ✅ `script.js` - Frontend JavaScript
- ✅ `README.md` - Project documentation

### Optional Files (Don't upload to GitHub Pages):
- ❌ `server.js` - Backend server (won't work on GitHub Pages)
- ❌ `package.json` - Node.js dependencies (not needed)
- ❌ `restaurant.db` - Database file (not needed)
- ❌ `node_modules/` - Dependencies folder (never upload)

---

## 🔧 Updating Your Website

### Method 1: GitHub Web Interface
1. Go to your repository
2. Click on the file you want to edit
3. Click the pencil icon (Edit)
4. Make changes
5. Click "Commit changes"
6. Wait 1-2 minutes for changes to appear

### Method 2: Git Command Line
```bash
# Make your changes to files
# Then:
git add .
git commit -m "Update website"
git push
```

---

## 🎨 Custom Domain (Optional)

### Using Your Own Domain:

1. Buy a domain from: Namecheap, GoDaddy, Google Domains
2. In your repository settings → Pages
3. Enter your custom domain
4. In your domain provider's DNS settings, add:
   ```
   Type: CNAME
   Name: www
   Value: YOUR-USERNAME.github.io
   ```
5. Wait 24-48 hours for DNS propagation

---

## 🐛 Troubleshooting

### Website Not Showing Up?
- Wait 2-5 minutes after enabling Pages
- Check if `index.html` is in the root folder
- Make sure repository is Public
- Clear browser cache (Ctrl + F5)

### Images Not Loading?
- Use relative paths: `./images/photo.jpg`
- Or use full URLs from image hosting services

### Styles Not Working?
- Check file names are correct (case-sensitive)
- Verify `styles.css` is in the same folder as `index.html`

### Forms Not Working?
- This is expected on GitHub Pages (no backend)
- Use services like Formspree or EmailJS

---

## 📊 Alternative Hosting Options

If you need backend functionality:

### 1. **Netlify** (Recommended)
- Free tier available
- Supports forms without backend
- Easy deployment from GitHub
- Custom domains
- [netlify.com](https://netlify.com)

### 2. **Vercel**
- Free tier available
- Great for modern web apps
- Auto-deploy from GitHub
- [vercel.com](https://vercel.com)

### 3. **Render**
- Free tier for static sites
- Can also host backend
- [render.com](https://render.com)

### 4. **Railway**
- Can host full-stack apps
- Free tier available
- [railway.app](https://railway.app)

---

## 📱 Testing Before Upload

Before uploading to GitHub:
1. Open `index.html` in your browser
2. Test all features
3. Check responsive design (mobile view)
4. Verify all links work
5. Test forms (they'll show alerts)

---

## ✅ Checklist

- [ ] GitHub account created
- [ ] Repository created
- [ ] Files uploaded
- [ ] GitHub Pages enabled
- [ ] Website accessible at GitHub URL
- [ ] All pages working
- [ ] Mobile responsive
- [ ] Images loading
- [ ] Navigation working

---

## 🎉 Success!

Your restaurant website is now live on the internet!

Share your link:
```
https://YOUR-USERNAME.github.io/restaurant-website/
```

---

## 📚 Additional Resources

- [GitHub Pages Documentation](https://docs.github.com/en/pages)
- [Git Tutorial](https://git-scm.com/docs/gittutorial)
- [Markdown Guide](https://www.markdownguide.org/)
- [Web Development Resources](https://developer.mozilla.org/)

---

**Need Help?**
- GitHub Community: [github.community](https://github.community)
- Stack Overflow: [stackoverflow.com](https://stackoverflow.com)
