# 📦 Deployment Guide

## Setup GitHub Pages

1. Create repository: `tech-node-journey`
2. Configure GitHub Pages in Settings
3. Select `main` branch, root folder
4. Wait for deployment

## Upload Files

```bash
cd ~/tech-blog
git init
git add .
git commit -m "Initial blog setup"
git remote add origin https://github.com/YOUR_USERNAME/tech-node-journey.git
git push -u origin main
```

## Write More Articles

Use the format in `posts/` folder with:
- Front matter (title, date, category, tags)
- Markdown content
- Consistent structure

---

**Next**: Write second article on Docker basics
