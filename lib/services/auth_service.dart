class AuthService {
  static final AuthService _instance = AuthService._internal();
  factory AuthService() => _instance;
  AuthService._internal();

  bool _isLoggedIn = false;
  String? _currentUser;

  bool get isLoggedIn => _isLoggedIn;
  String? get currentUser => _currentUser;

  Future<bool> login(String email, String password) async {
    // Simulate API call
    await Future.delayed(const Duration(seconds: 1));
    
    // Demo credentials
    if (email == 'demo@medbook.com' && password == 'password123') {
      _isLoggedIn = true;
      _currentUser = email;
      return true;
    }
    
    // For demo purposes, accept any valid email/password combination
    if (email.isNotEmpty && password.length >= 6) {
      _isLoggedIn = true;
      _currentUser = email;
      return true;
    }
    
    return false;
  }

  Future<bool> register(String name, String email, String phone, String password) async {
    // Simulate API call
    await Future.delayed(const Duration(seconds: 1));
    
    // For demo purposes, accept any valid registration
    if (name.isNotEmpty && email.isNotEmpty && phone.isNotEmpty && password.length >= 6) {
      _isLoggedIn = true;
      _currentUser = email;
      return true;
    }
    
    return false;
  }

  void logout() {
    _isLoggedIn = false;
    _currentUser = null;
  }

  // Check if user is logged in (for app initialization)
  bool checkAuthStatus() {
    return _isLoggedIn;
  }
}
