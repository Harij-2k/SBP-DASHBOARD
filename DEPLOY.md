# Deployment Instructions

## Vercel Deployment (Recommended)

This project is configured for a monorepo deployment on Vercel.

1. **Install Vercel CLI** (optional, or connect GitHub repo)
   ```bash
   npm i -g vercel
   ```

2. **Deploy**
   Run `vercel` in the root directory. Vercel will detect the `vercel.json` and deploy both the client and server.

3. **Environment Variables**
   Set these in Vercel Dashboard:
   - `MONGO_URI`: Your MongoDB connection string (Atlas).
   - `JWT_SECRET`: Secret for tokens.
   - `VITE_FIREBASE_API_KEY`, etc.: For Firebase Client (if used).
   - `GOOGLE_APPLICATION_CREDENTIALS`: For Firebase Admin (if used).

## Firebase Configuration

1. Create a project at [console.firebase.google.com](https://console.firebase.google.com).
2. Register a Web App and copy the config.
3. Add the config keys to `client/.env`.
4. Enable **Authentication** (Email/Password) in Firebase Console.
5. (Optional) Enable **Firestore** or use MongoDB as primary DB.
