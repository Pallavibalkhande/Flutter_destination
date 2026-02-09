import 'package:flutter/material.dart';
import '../screens/LoginScreen.dart';
import '../screens/HomeScreen.dart';
import '../constants/AppConstants.dart';

class AppRoutes {
  static final Map<String, WidgetBuilder> appRoutes = {
    AppConstants.ROOT_ROUTE: (_) => const LoginScreen(),
    AppConstants.HOME_ROUTE: (_) => const HomeScreen(),
  };
}