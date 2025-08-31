# Registration Debug Guide

## Issues Fixed:

1. **Environment Configuration**: Changed `IS_PROD` to `false` to use local backend
2. **Form Validation**: Added client-side validation for required fields
3. **Error Handling**: Improved error messages and logging
4. **CORS Configuration**: Updated CORS settings for better compatibility

## Steps to Test Registration:

### 1. Start Backend Server
```bash
cd backend
npm start
```
You should see: "LISTENING ON PORT 8000" and "MONGO Connected DB Host: ..."

### 2. Start Frontend Server
```bash
cd frontend
npm start
```
You should see the React app running on http://localhost:3000

### 3. Test Registration
1. Go to http://localhost:3000/auth
2. Click "Sign Up" button
3. Fill in all fields:
   - Full Name: (required)
   - Username: (required, must be unique)
   - Password: (required)
4. Click "Register"

### 4. Check Console Logs
- Open browser Developer Tools (F12)
- Check Console tab for any errors
- Check Network tab to see API requests

### 5. Common Issues and Solutions:

#### Issue: "User already exists"
- Solution: Try a different username

#### Issue: "Please fill in all required fields"
- Solution: Make sure all fields are filled

#### Issue: Network errors
- Solution: Check if backend is running on port 8000
- Solution: Check if frontend is running on port 3000

#### Issue: CORS errors
- Solution: Backend CORS is configured for localhost:3000

### 6. Backend Logs
Check the backend console for:
- "Registration request received: ..."
- "User registered successfully: ..."
- Any error messages

### 7. Database Connection
The app uses MongoDB Atlas. If there are connection issues:
- Check internet connection
- Verify MongoDB URI in backend/src/app.js

## Testing with curl:
```bash
curl -X POST http://localhost:8000/api/v1/users/register \
  -H "Content-Type: application/json" \
  -d '{"name":"Test User","username":"testuser","password":"password123"}'
```

## If Still Not Working:
1. Check browser console for JavaScript errors
2. Check backend console for server errors
3. Verify MongoDB connection
4. Try clearing browser cache
5. Check if all dependencies are installed (`npm install` in both folders)
