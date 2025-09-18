# Deployment Guide

## Quick Deploy to GitHub

### Method 1: Using Git Command Line

1. **Initialize Git Repository**
   ```bash
   cd student_dashboard
   git init
   git remote add origin https://github.com/suthejats/student_analysis.git
   ```

2. **Add and Commit Files**
   ```bash
   git add .
   git commit -m "Initial commit: Student Analysis Dashboard"
   ```

3. **Push to GitHub**
   ```bash
   git push -u origin master
   ```

### Method 2: Using GitHub Desktop

1. Open GitHub Desktop
2. Click "Add an Existing Repository from your Hard Drive"
3. Select the `student_dashboard` folder
4. Click "Publish repository"
5. Choose "suthejats/student_analysis" as the repository name
6. Click "Publish repository"

### Method 3: Using VS Code

1. Open VS Code in the `student_dashboard` folder
2. Open Source Control panel (Ctrl+Shift+G)
3. Click "Initialize Repository" if not already done
4. Stage all changes
5. Commit with message: "Initial commit: Student Analysis Dashboard"
6. Click "Publish Branch"
7. Choose "suthejats/student_analysis" as the repository

## Live Demo Deployment

### Frontend (Vercel)
1. Go to [vercel.com](https://vercel.com)
2. Sign in with GitHub
3. Click "New Project"
4. Import `suthejats/student_analysis`
5. Set build command: `npm run build`
6. Deploy!

### Backend (Railway)
1. Go to [railway.app](https://railway.app)
2. Sign in with GitHub
3. Click "New Project"
4. Select "Deploy from GitHub repo"
5. Choose `suthejats/student_analysis`
6. Set root directory to `backend`
7. Deploy!

## Environment Variables

### Frontend (.env.local)
```
NEXT_PUBLIC_BACKEND_URL=https://your-backend-url.railway.app
```

### Backend
```
PORT=5000
NODE_ENV=production
```

## Troubleshooting

### Common Issues
1. **Build Fails**: Check Node.js version (18+ required)
2. **API Errors**: Verify backend URL in environment variables
3. **Charts Not Loading**: Ensure Recharts is properly installed
4. **Styling Issues**: Check Tailwind CSS configuration

### Support
- Check GitHub Issues
- Review documentation
- Contact: [GitHub Profile](https://github.com/suthejats)
