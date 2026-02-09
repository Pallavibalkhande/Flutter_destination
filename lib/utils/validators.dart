package:my_app/utils/validators.dart
import 'dart:core';

class Validators {
  static String? emailValidator(String? email) {
    if (email == null || email.trim().isEmpty) {
      return 'Email cannot be empty';
    }
    final trimmed = email.trim();
    if (!trimmed.contains('@') || !trimmed.contains('.')) {
      return 'Invalid email format';
    }
    final parts = trimmed.split('@');
    if (parts.length != 2 || parts[0].isEmpty || parts[1].isEmpty) {
      return 'Invalid email format';
    }
    final domainParts = parts[1].split('.');
    if (domainParts.length < 2 || domainParts.any((p) => p.isEmpty)) {
      return 'Invalid email format';
    }
    return null;
  }

  static String? passwordValidator(String? password) {
    if (password == null || password.isEmpty) {
      return 'Password cannot be empty';
    }
    if (password.length < 8) {
      return 'Password must be at least 8 characters long';
    }
    final hasUpper = password.contains(RegExp(r'[A-Z]'));
    final hasLower = password.contains(RegExp(r'[a-z]'));
    final hasDigit = password.contains(RegExp(r'\d'));
    if (!hasUpper) {
      return 'Password must contain at least one uppercase letter';
    }
    if (!hasLower) {
      return 'Password must contain at least one lowercase letter';
    }
    if (!hasDigit) {
      return 'Password must contain at least one digit';
    }
    return null;
  }
}