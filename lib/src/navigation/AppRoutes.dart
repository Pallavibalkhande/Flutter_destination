import 'package:flutter/material.dart';
import '../constants/AppConstants.dart';
import '../screens/LoginScreen.dart';
import '../screens/HomeScreen.dart';

class AppRoutes {
  AppRoutes._();

  static final Map<String, WidgetBuilder> routes = Map.unmodifiable({
    AppConstants.ROOT_ROUTE: (context) => LoginScreen(),
    AppConstants.HOME_ROUTE: (context) => HomeScreen(),
  });
}