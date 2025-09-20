import 'package:flutter/material.dart';

class AppProvider extends ChangeNotifier {
  bool _isOnboardingCompleted = false;
  bool _isLoggedIn = false;

  bool get isOnboardingCompleted => _isOnboardingCompleted;
  bool get isLoggedIn => _isLoggedIn;

  void completeOnboarding() {
    _isOnboardingCompleted = true;
    notifyListeners();
  }

  void login() {
    _isLoggedIn = true;
    notifyListeners();
  }

  void logout() {
    _isLoggedIn = false;
    notifyListeners();
  }
}