import 'package:flutter/material.dart';
import '../widgets/adaptive_navigation.dart';
import 'home_screen.dart';
import 'doctors_screen_body.dart';
import 'my_appointments_screen_body.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int _selectedIndex = 0;

  final List<CustomNavigationDestination> _destinations = const [
    CustomNavigationDestination(
      icon: Icons.home,
      label: 'Home',
      route: '/',
    ),
    CustomNavigationDestination(
      icon: Icons.search,
      label: 'Find Healthcare',
      route: '/doctors',
    ),
    CustomNavigationDestination(
      icon: Icons.calendar_today,
      label: 'My Appointments',
      route: '/my-appointments',
    ),
  ];

  final List<Widget> _screens = [
    const HomeScreenBody(),
    const DoctorsScreenBody(),
    const MyAppointmentsScreenBody(),
  ];

  @override
  Widget build(BuildContext context) {
    return AdaptiveNavigation(
      selectedIndex: _selectedIndex,
      onDestinationSelected: _onDestinationSelected,
      destinations: _destinations,
      child: _screens[_selectedIndex],
    );
  }

  void _onDestinationSelected(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }
}

