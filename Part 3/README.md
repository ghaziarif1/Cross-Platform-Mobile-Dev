# Cross-Platform Mobile App Development Tutorial - Part 3

This workspace contains the implementation of Part 3 of the Cross-Platform Mobile Development tutorial, which covers authentication for a Notes app using both React Native (with Expo) and Flutter.

## Project Structure

```
Part 3/
├── react-native-notes-app/     # React Native implementation with Expo
│   ├── src/
│   │   ├── config/
│   │   │   └── appwrite.js     # Appwrite client configuration
│   │   ├── contexts/
│   │   │   └── AuthContext.js  # React Context for authentication state
│   │   ├── services/
│   │   │   └── auth.service.js # Authentication service using Appwrite
│   │   ├── screens/
│   │   │   ├── AuthScreen.js   # Login/Register screen
│   │   │   ├── HomeScreen.js   # Home screen with logout
│   │   │   ├── NotesScreen.js  # Notes list (placeholder)
│   │   │   └── NoteEditScreen.js # Note editing (placeholder)
│   │   ├── components/
│   │   │   └── LogoutButton.js # Logout button component
│   │   └── navigation/
│   │       └── AuthNavigator.js # Navigation based on auth state
│   ├── App.js                  # Main app component
│   └── package.json
│
└── flutter_notes_app/          # Flutter implementation
    ├── lib/
    │   ├── config/
    │   │   └── appwrite_config.dart # Appwrite configuration
    │   ├── providers/
    │   │   └── auth_provider.dart   # Provider for auth state
    │   ├── services/
    │   │   └── auth_service.dart    # Auth service using Appwrite
    │   ├── screens/
    │   │   ├── auth_screen.dart     # Login/Register screen
    │   │   ├── home_screen.dart     # Home screen with logout
    │   │   ├── notes_screen.dart    # Notes list (placeholder)
    │   │   └── note_edit_screen.dart # Note editing (placeholder)
    │   ├── widgets/
    │   │   └── logout_button.dart   # Logout button widget
    │   ├── navigation/
    │   │   └── auth_navigator.dart   # Navigation based on auth state
    │   └── main.dart                # Main app entry point
    └── pubspec.yaml
```

## Features Implemented

### Authentication System
- User registration and login
- Session management
- Automatic redirect based on authentication status
- Logout functionality with confirmation

### Appwrite Integration
- Backend authentication service
- User account management
- Session handling

### UI Components
- Login/Register forms with validation
- Loading states
- Error handling
- Responsive design

## Setup Instructions

### React Native (Expo)
1. Navigate to the `react-native-notes-app` directory
2. Install dependencies: `npm install`
3. Configure environment variables in `.env`:
   ```
   EXPO_PUBLIC_APPWRITE_ENDPOINT=https://cloud.appwrite.io/v1
   EXPO_PUBLIC_APPWRITE_PROJECT_ID=your-project-id
   ```
4. Start the development server: `npx expo start`

### Flutter
1. Navigate to the `flutter_notes_app` directory
2. Install dependencies: `flutter pub get`
3. Configure Appwrite in `lib/config/appwrite_config.dart`
4. Run the app: `flutter run`

## Next Steps

This implementation provides the foundation for authentication. The tutorial continues with:
- Database integration for notes
- User-specific note filtering
- CRUD operations for notes
- Building and publishing to app stores

## Technologies Used

- **React Native**: JavaScript framework for cross-platform mobile apps
- **Flutter**: Dart framework for cross-platform mobile apps
- **Appwrite**: Backend-as-a-Service for authentication and database
- **Expo**: Development platform for React Native
- **Provider**: State management for Flutter

## Learning Outcomes

By implementing this tutorial, you'll learn:
- Authentication patterns in mobile apps
- State management in React Native and Flutter
- Backend integration with Appwrite
- Navigation based on authentication status
- Cross-platform development best practices