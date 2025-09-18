@echo off
echo ========================================
echo  Student Analysis Dashboard Upload
echo ========================================
echo.

echo Setting up Git repository...
cd /d "C:\Users\tssup\OneDrive\Desktop\last\student_dashboard"

echo.
echo Adding all files to Git...
git add .

echo.
echo Committing changes...
git commit -m "Complete Student Analysis Dashboard

Features:
✅ Sidebar navigation with multiple sections
✅ Interactive charts (Pie, Bar, Line, Area)
✅ Student data management with CSV integration
✅ Modern UI with white background and black text
✅ TypeScript support with proper type safety
✅ Responsive design for all devices
✅ Backend API with Express.js
✅ Real-time data visualization
✅ AI insights and recommendations
✅ Professional dashboard layout"

echo.
echo Pushing to GitHub repository...
git push origin master

echo.
echo ========================================
echo  Upload Complete!
echo ========================================
echo.
echo Your project is now available at:
echo https://github.com/suthejats/student_analysis
echo.
echo Next steps:
echo 1. Visit your repository on GitHub
echo 2. Deploy to Vercel for live demo
echo 3. Share with others!
echo.
pause
