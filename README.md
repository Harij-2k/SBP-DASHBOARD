# SBP Purchase Indent Dashboard

A complete React + Node.js application for managing Purchase Indents.

## Prerequisites
- Node.js (v16 or higher)
- MongoDB (running locally or a URI)

## Installation

1. **Install Server Dependencies**
   ```bash
   cd server
   npm install
   ```

2. **Install Client Dependencies**
   ```bash
   cd ../client
   npm install
   ```

## Configuration

Create a `.env` file in the `server` directory:
```env
MONGO_URI=mongodb://localhost:27017/sbp_dashboard
JWT_SECRET=your_jwt_secret_key
PORT=5000
```

## Running the Application

1. **Start the Backend Server**
   ```bash
   cd server
   npm run dev
   ```

2. **Start the Frontend**
   ```bash
   cd client
   npm run dev
   ```

3. Open `http://localhost:5173` in your browser.

## Features
- **Dashboard**: Stock trends and quick stats.
- **Create Indent**: Complex form with dynamic item addition and PO details.
- **View Indents**: Table view with status tracking.
- **Approvals**: Manager approval workflow with signatures.
- **Authentication**: Role-based access (Store vs Manager).
