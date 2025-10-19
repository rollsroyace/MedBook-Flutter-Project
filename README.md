# MedBook - Medical Appointment Booking App

A comprehensive Flutter application for booking medical appointments with doctors. This app demonstrates advanced Flutter development practices including responsive design, animations, multi-screen navigation, and modern UI/UX patterns.

## Features

### 🏥 Core Functionality
- **User Authentication**: Secure login and registration system
- **Doctor Discovery**: Browse and search for doctors by specialty
- **Appointment Booking**: Select date, time, and book appointments
- **Appointment Management**: View, confirm, reschedule, and cancel appointments
- **Patient Information**: Secure patient data collection and management

### 🎨 UI/UX Features
- **Responsive Design**: Adapts to different screen sizes (mobile, tablet, desktop)
- **Modern Material Design**: Clean, professional medical app interface
- **Smooth Animations**: Fade, slide, and scale animations for better user experience
- **Interactive Elements**: Animated buttons, loading overlays, and gesture interactions

### 📱 Multi-Screen Navigation
- **Splash Screen**: Animated app launch screen
- **Login Screen**: User authentication with form validation
- **Register Screen**: New user registration with comprehensive form
- **Home Screen**: Welcome screen with quick actions and medical specialties
- **Doctors Screen**: Searchable and filterable doctor listings
- **Booking Screen**: Calendar-based appointment scheduling
- **Confirmation Screen**: Appointment confirmation with details
- **My Appointments**: Manage existing appointments with tabs

### 🔧 Technical Features
- **Named Routes**: Clean navigation structure
- **State Management**: Proper state handling with StatefulWidget
- **Form Validation**: Comprehensive input validation
- **Error Handling**: User-friendly error messages and loading states
- **Custom Widgets**: Reusable animated components

## Screenshots

The app includes the following screens:

1. **Splash Screen**: Animated app launch with MedBook branding
2. **Login Screen**: User authentication with demo credentials
3. **Register Screen**: New user registration with form validation
4. **Home Screen**: Welcome interface with medical specialties grid
5. **Doctors Screen**: Searchable doctor listings with filters
6. **Booking Screen**: Interactive calendar and time slot selection
7. **Confirmation Screen**: Appointment confirmation with animations
8. **My Appointments**: Tabbed view of appointment management

## Widget Usage

### Wide Variety of Widgets Used
- **Layout Widgets**: Row, Column, Stack, GridView, ListView
- **Input Widgets**: TextField, DropdownButton, FilterChip
- **Display Widgets**: Text, Image, Icon, Card, Container
- **Navigation Widgets**: AppBar, TabBar, BottomNavigationBar
- **Interactive Widgets**: ElevatedButton, OutlinedButton, GestureDetector
- **Custom Widgets**: AnimatedButton, LoadingOverlay

### Layout & Structure
- **Well-structured layouts** using Row, Column, and Stack
- **Responsive grid systems** that adapt to screen sizes
- **Card-based design** for clean information presentation
- **Proper spacing and padding** for visual hierarchy

### Navigation
- **Named routes** for clean navigation structure
- **Smooth transitions** between screens
- **Proper back navigation** handling
- **Tab-based navigation** for appointment management

### UI Styling & Themes
- **Consistent color scheme** with medical blue theme
- **Material Design 3** implementation
- **Custom theme configuration** for buttons, cards, and inputs
- **Professional medical app styling**

### Responsiveness
- **Mobile-first design** with tablet and desktop adaptations
- **Responsive grid layouts** that adjust column counts
- **Adaptive padding and margins** based on screen size
- **Flexible text sizing** for different devices

## Project Structure

```
lib/
├── main.dart                 # App entry point with routing
├── models/
│   ├── doctor.dart          # Doctor data model
│   └── appointment.dart     # Appointment data model
├── screens/
│   ├── splash_screen.dart   # Animated splash screen
│   ├── login_screen.dart    # User login interface
│   ├── register_screen.dart # User registration interface
│   ├── home_screen.dart     # Welcome and navigation screen
│   ├── doctors_screen.dart  # Doctor listing and search
│   ├── booking_screen.dart  # Appointment booking interface
│   ├── confirmation_screen.dart # Appointment confirmation
│   └── my_appointments_screen.dart # Appointment management
├── services/
│   └── auth_service.dart    # Authentication service
├── widgets/
│   ├── animated_button.dart # Custom animated button widget
│   └── loading_overlay.dart # Loading overlay component
└── utils/
    └── responsive_helper.dart # Responsive design utilities
```

## Dependencies

- **flutter**: SDK
- **cupertino_icons**: iOS-style icons
- **intl**: Internationalization and date formatting
- **table_calendar**: Calendar widget for date selection

## Getting Started

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd flutter_app
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Run the app**
   ```bash
   flutter run
   ```

## Key Features Demonstrated

### Widget Usage (20%)
- Extensive use of Flutter widgets including Text, Image, Container, Buttons, Icons
- Custom widgets for enhanced functionality
- Proper widget composition and hierarchy

### Layout & Structure (20%)
- Well-structured layouts using Row, Column, and Stack
- Responsive grid systems
- Clean information architecture

### Navigation (20%)
- Multi-screen app with named routes
- Smooth navigation between screens
- Tab-based navigation for appointment management

### UI Styling & Themes (20%)
- Consistent medical theme with professional colors
- Material Design 3 implementation
- Custom styling for all components

### Responsiveness (20%)
- Fully responsive design that adapts to different screen sizes
- Mobile-first approach with tablet and desktop considerations
- Adaptive layouts and typography

## Animations & Interactive Elements

- **Fade and slide animations** on screen transitions
- **Scale animations** on button interactions
- **Loading overlays** with smooth transitions
- **Animated success confirmations**
- **Interactive calendar** with date selection
- **Gesture-based interactions** throughout the app

## Future Enhancements

- User authentication and profiles
- Push notifications for appointment reminders
- Payment integration
- Doctor reviews and ratings
- Telemedicine features
- Integration with health records

## License

This project is created for educational purposes and demonstrates Flutter development best practices for medical applications.