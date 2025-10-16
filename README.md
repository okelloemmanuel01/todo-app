# Todo Management Application

A simple, efficient todo management application built with React.js frontend and Python Flask backend.

## Features

- **Create Tasks**: Add new todo items with a simple form
- **List Tasks**: View all tasks in a clean, organized interface
- **Update Tasks**: Mark tasks as completed/incomplete
- **Delete Tasks**: Remove tasks permanently
- **Filter Tasks**: View all, active, or completed tasks
- **Drag & Drop**: Reorder tasks by dragging and dropping
- **Persistent Storage**: Tasks are saved to JSON file on the backend

## Tech Stack

- **Frontend**: React.js 18
- **Backend**: Python Flask
- **Data Storage**: JSON file (persistent)
- **Styling**: CSS3

## Project Structure

```
todo-app/
├── backend/
│   ├── app.py              # Flask API server
│   ├── requirements.txt    # Python dependencies
│   └── todos.json         # Data storage (auto-generated)
├── frontend/
│   ├── public/
│   │   └── index.html     # HTML template
│   ├── src/
│   │   ├── App.js         # Main React component
│   │   ├── App.css        # Styles
│   │   └── index.js       # React entry point
│   └── package.json       # Node.js dependencies
└── README.md              # This file
```

## Installation & Setup

### Backend Setup

1. Navigate to the backend directory:
   ```bash
   cd backend
   ```

2. Create and activate virtual environment:
   ```bash
   python3 -m venv venv
   ```

3. Install Python dependencies:
   ```bash
   venv/bin/pip install -r requirements.txt
   ```

4. Start the Flask server:
   ```bash
   venv/bin/python app.py
   ```
   The API will be available at `http://localhost:5000`

### Frontend Setup

1. Navigate to the frontend directory:
   ```bash
   cd frontend
   ```

2. Install Node.js dependencies:
   ```bash
   npm install
   ```

3. Start the React development server:
   ```bash
   npm start
   ```
   The app will be available at `http://localhost:3000`

## API Endpoints

- `GET /api/todos` - Retrieve all todos
- `POST /api/todos` - Create a new todo
- `PUT /api/todos/<id>` - Update a todo
- `DELETE /api/todos/<id>` - Delete a todo

## Usage

1. Start both backend and frontend servers
2. Open `http://localhost:3000` in your browser
3. Add new todos using the input field
4. Click checkboxes to mark todos as complete
5. Use filter buttons to view different todo states
6. Click "Delete" to remove todos

## Development Notes

- The backend uses JSON file storage for simplicity and persistence
- CORS is enabled to allow frontend-backend communication
- The application follows REST API principles
- React hooks (useState, useEffect) manage component state
- CSS provides clean, responsive styling

## Future Enhancements

- Drag and drop reordering
- Due dates and priorities
- Categories/tags
- Search functionality
- User authentication
- Database integration