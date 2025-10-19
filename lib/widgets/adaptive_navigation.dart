import 'package:flutter/material.dart';
import '../utils/responsive_helper.dart';
import '../services/auth_service.dart';

class AdaptiveNavigation extends StatefulWidget {
  final int selectedIndex;
  final ValueChanged<int> onDestinationSelected;
  final List<CustomNavigationDestination> destinations;
  final Widget child;

  const AdaptiveNavigation({
    super.key,
    required this.selectedIndex,
    required this.onDestinationSelected,
    required this.destinations,
    required this.child,
  });

  @override
  State<AdaptiveNavigation> createState() => _AdaptiveNavigationState();
}

class _AdaptiveNavigationState extends State<AdaptiveNavigation> {
  @override
  Widget build(BuildContext context) {
    if (ResponsiveHelper.isMobile(context)) {
      return _buildMobileLayout();
    } else {
      return _buildDesktopLayout();
    }
  }

  Widget _buildMobileLayout() {
    return Scaffold(
      body: widget.child,
      bottomNavigationBar: NavigationBar(
        selectedIndex: widget.selectedIndex,
        onDestinationSelected: widget.onDestinationSelected,
        destinations: widget.destinations.map((dest) => NavigationDestination(
          icon: Icon(dest.icon),
          label: dest.label,
        )).toList(),
        backgroundColor: const Color(0xFFFFC107),
        indicatorColor: Colors.black.withOpacity(0.1),
        labelTextStyle: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.selected)) {
            return const TextStyle(
              color: Colors.black,
              fontWeight: FontWeight.w600,
              fontSize: 12,
            );
          }
          return TextStyle(
            color: Colors.black.withOpacity(0.7),
            fontWeight: FontWeight.normal,
            fontSize: 12,
          );
        }),
      ),
    );
  }

  Widget _buildDesktopLayout() {
    return Scaffold(
      body: Row(
        children: [
          NavigationRail(
            selectedIndex: widget.selectedIndex,
            onDestinationSelected: widget.onDestinationSelected,
            destinations: widget.destinations
                .map((dest) => NavigationRailDestination(
                      icon: Icon(dest.icon),
                      label: Text(dest.label),
                    ))
                .toList(),
            backgroundColor: const Color(0xFFFFC107),
            indicatorColor: Colors.black.withOpacity(0.1),
            labelType: NavigationRailLabelType.all,
            leading: Container(
              padding: const EdgeInsets.all(16),
              child: const Icon(
                Icons.medical_services,
                color: Colors.black,
                size: 32,
              ),
            ),
            trailing: Container(
              padding: const EdgeInsets.all(16),
              child: GestureDetector(
                onTap: () => _showLogoutDialog(context),
                child: const Icon(
                  Icons.logout,
                  color: Colors.black54,
                  size: 24,
                ),
              ),
            ),
          ),
          const VerticalDivider(thickness: 1, width: 1),
          Expanded(
            child: widget.child,
          ),
        ],
      ),
    );
  }

  void _showLogoutDialog(BuildContext context) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text('Logout'),
        content: const Text('Are you sure you want to logout?'),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Cancel'),
          ),
          TextButton(
            onPressed: () {
              AuthService().logout();
              Navigator.pushNamedAndRemoveUntil(
                context,
                '/login',
                (route) => false,
              );
            },
            child: const Text('Logout', style: TextStyle(color: Colors.red)),
          ),
        ],
      ),
    );
  }
}

class CustomNavigationDestination {
  final IconData icon;
  final String label;
  final String route;

  const CustomNavigationDestination({
    required this.icon,
    required this.label,
    required this.route,
  });
}
