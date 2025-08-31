# Apna Video Call - Video Calling Application

A real-time video calling application built with React.js frontend and Node.js backend, featuring user registration, authentication, and video conferencing capabilities.

## Features

- 🔐 User Registration and Authentication
- 📹 Real-time Video Calling
- 💬 Meeting History Tracking
- 🎨 Modern UI with Material-UI
- 🔒 Secure Password Hashing
- 📱 Responsive Design

## Tech Stack

### Frontend
- React.js
- Material-UI
- Socket.io Client
- Axios for API calls

### Backend
- Node.js
- Express.js
- Socket.io
- MongoDB with Mongoose
- bcrypt for password hashing

## Installation

### Prerequisites
- Node.js (v14 or higher)
- npm or yarn
- MongoDB Atlas account

### Backend Setup
```bash
cd backend
npm install
npm start
```

### Frontend Setup
```bash
cd frontend
npm install
npm start
```

## Quick Start

1. **Clone the repository**
   ```bash
   git clone https://github.com/YOUR_USERNAME/apna-video-call.git
   cd apna-video-call
   ```

2. **Start both servers using the provided scripts**
   
   **For Windows (PowerShell):**
   ```powershell
   .\start-servers.ps1
   ```
   
   **For Windows (Command Prompt):**
   ```cmd
   start-servers.bat
   ```

3. **Access the application**
   - Frontend: http://localhost:3000 (or 3001 if 3000 is busy)
   - Backend: http://localhost:8000
   - Registration: http://localhost:3000/auth

## Environment Configuration

### Frontend Environment
Update `frontend/src/environment.js`:
```javascript
let IS_PROD = false; // Set to true for production
const server = IS_PROD ?
    "https://your-production-backend.com":
    "http://localhost:8000"
```

### Backend Environment
The backend uses MongoDB Atlas by default. Update the connection string in `backend/src/app.js` if needed.

## API Endpoints

- `POST /api/v1/users/register` - User registration
- `POST /api/v1/users/login` - User login
- `GET /api/v1/users/get_all_activity` - Get user meeting history
- `POST /api/v1/users/add_to_activity` - Add meeting to history

## Usage

1. **Registration**: Visit `/auth` and click "Sign Up"
2. **Login**: Use your credentials to sign in
3. **Create Meeting**: Generate a meeting code
4. **Join Meeting**: Enter the meeting code to join
5. **Video Call**: Start your camera and microphone

## Troubleshooting

### Registration Issues
- Ensure both backend and frontend are running
- Check browser console for errors
- Verify MongoDB connection
- Try a unique username

### Port Conflicts
- If port 3000 is busy, the frontend will automatically use port 3001
- Backend runs on port 8000 by default

### CORS Issues
- Backend CORS is configured for localhost:3000 and localhost:3001
- Update CORS settings in `backend/src/app.js` if needed

## Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Test thoroughly
5. Submit a pull request

## License

This project is licensed under the MIT License.

## Support

For support and questions, please open an issue on GitHub.
