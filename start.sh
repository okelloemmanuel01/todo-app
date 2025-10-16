#!/bin/bash

echo "Starting Todo Application..."

# Start backend in background
echo "Starting Flask backend..."
cd backend
venv/bin/python app.py &
BACKEND_PID=$!

# Wait a moment for backend to start
sleep 2

# Start frontend
echo "Starting React frontend..."
cd ../frontend
npm start &
FRONTEND_PID=$!

echo "Backend running on http://localhost:5000"
echo "Frontend running on http://localhost:3000"
echo "Press Ctrl+C to stop both servers"

# Wait for user to stop
wait $FRONTEND_PID
kill $BACKEND_PID