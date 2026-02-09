import 'package:flutter/material.dart';
import '../screens/LoginScreen.dart';
import '../screens/HomeScreen.dart';
import '../constants/AppConstants.dart';

/// Central route registry for the app.
final Map<String, WidgetBuilder> appRoutes = {
  AppConstants.ROOT_ROUTE: (_) => const LoginScreen(),
  AppConstants.HOME_ROUTE: (_) => const HomeScreen(),
};