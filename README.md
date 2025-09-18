# Student Analysis Dashboard

A comprehensive student performance analysis dashboard built with Next.js, React, and Express.js. This application provides insights into student cognitive skills, performance metrics, and learning patterns through interactive visualizations.

## 🚀 Features

### 📊 **Interactive Dashboard**
- **Statistics Cards** - Total students, average scores, comprehension metrics
- **Multiple Chart Types** - Pie, Bar, Line, and Area charts for student profiles
- **Real-time Data** - Live updates from backend API
- **Responsive Design** - Works on desktop, tablet, and mobile

### 🎯 **Student Management**
- **Student Table** - Searchable, sortable table with pagination
- **Performance Tracking** - Monitor cognitive skills and assessment scores
- **Learning Personas** - AI-powered student categorization
- **Data Export** - CSV integration for data management

### 📈 **Analytics & Insights**
- **Skill Correlations** - Understand relationships between different cognitive skills
- **Performance Trends** - Track student progress over time
- **AI Insights** - Automated recommendations and findings
- **Visual Analytics** - Interactive charts and graphs

### 🎨 **Modern UI/UX**
- **Sidebar Navigation** - Easy access to all features
- **Clean Design** - White background with black text for readability
- **Interactive Elements** - Hover effects and smooth transitions
- **Professional Layout** - Modern, clean interface

## 🛠️ Technology Stack

### Frontend
- **Next.js 15.5.3** - React framework with App Router
- **React 19.1.0** - UI library
- **TypeScript** - Type safety and better development experience
- **Tailwind CSS** - Utility-first CSS framework
- **Recharts** - Data visualization library
- **Lucide React** - Icon library

### Backend
- **Express.js** - Web application framework
- **Node.js** - JavaScript runtime
- **CSV Parser** - Data processing
- **CORS** - Cross-origin resource sharing

## 📁 Project Structure

```
student_dashboard/
├── src/
│   ├── app/
│   │   ├── layout.tsx          # Root layout component
│   │   ├── page.tsx            # Main dashboard page
│   │   ├── globals.css         # Global styles
│   │   └── not-found.tsx       # 404 error page
│   ├── components/
│   │   ├── Charts.tsx          # Chart components (Pie, Bar, Line, Area)
│   │   ├── Insights.tsx        # AI insights component
│   │   ├── Sidebar.tsx         # Navigation sidebar
│   │   ├── StatsCards.tsx      # Statistics cards
│   │   └── StudentTable.tsx    # Student data table
│   └── lib/
│       └── api.ts              # API client and types
├── backend/
│   ├── server.js               # Express server
│   ├── package.json            # Backend dependencies
│   └── student_data.csv        # Sample student data
├── public/                     # Static assets
├── package.json                # Frontend dependencies
├── tsconfig.json               # TypeScript configuration
└── README.md                   # This file
```

## 🚀 Getting Started

### Prerequisites
- Node.js (v18 or higher)
- npm or yarn

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/suthejats/student_analysis.git
   cd student_analysis
   ```

2. **Install frontend dependencies**
   ```bash
   npm install
   ```

3. **Install backend dependencies**
   ```bash
   cd backend
   npm install
   cd ..
   ```

4. **Start the development servers**

   **Backend (Terminal 1):**
   ```bash
   cd backend
   npm start
   ```

   **Frontend (Terminal 2):**
   ```bash
   npm run dev
   ```

5. **Open your browser**
   - Frontend: http://localhost:3000
   - Backend API: http://localhost:5000

## 📊 Available Scripts

### Frontend
- `npm run dev` - Start development server
- `npm run build` - Build for production
- `npm run start` - Start production server
- `npm run lint` - Run ESLint

### Backend
- `npm start` - Start Express server
- `npm run dev` - Start with nodemon (if available)

## 🎯 Key Features Explained

### Chart Types
- **Pie Chart** - Shows skill distribution as percentages
- **Bar Chart** - Compares skill values side by side
- **Line Chart** - Displays trends and progressions
- **Area Chart** - Visualizes skill levels with filled areas

### Student Data
- **Cognitive Skills** - Comprehension, Attention, Focus, Retention
- **Performance Metrics** - Assessment scores, engagement time
- **Learning Personas** - AI-categorized student types
- **Real-time Updates** - Live data from CSV backend

### Navigation
- **Dashboard** - Main overview with charts and statistics
- **Students** - Student management and data table
- **Insights** - AI-powered analysis and recommendations
- **Recommendations** - Personalized suggestions (coming soon)

## 🔧 Configuration

### Environment Variables
Create a `.env.local` file in the root directory:
```
NEXT_PUBLIC_BACKEND_URL=http://localhost:5000
```

### Data Source
The application uses `backend/student_data.csv` as the data source. You can:
- Replace with your own CSV file
- Modify the data structure in `backend/server.js`
- Add new fields to the Student type in `src/lib/api.ts`

## 🚀 Deployment

### Frontend (Vercel/Netlify)
1. Connect your GitHub repository
2. Set build command: `npm run build`
3. Set output directory: `.next`
4. Deploy!

### Backend (Railway/Heroku)
1. Connect your GitHub repository
2. Set start command: `cd backend && npm start`
3. Add environment variables if needed
4. Deploy!

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch: `git checkout -b feature-name`
3. Commit changes: `git commit -m "Add feature"`
4. Push to branch: `git push origin feature-name`
5. Submit a pull request

## 📝 License

This project is open source and available under the [MIT License](LICENSE).

## 🙏 Acknowledgments

- Built with Next.js and React
- Charts powered by Recharts
- Icons from Lucide React
- Styled with Tailwind CSS

## 📞 Support

If you have any questions or need help, please:
- Open an issue on GitHub
- Check the documentation
- Review the code comments

---

**Happy Analyzing! 📊✨**