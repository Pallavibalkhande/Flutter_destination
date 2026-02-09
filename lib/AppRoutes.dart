import 'package:flutter/material.dart';
import 'AppConstants.dart';
import 'ScreenOne.dart';
import 'ScreenTwo.dart';

class AppRoutes {
  static final Map<String, WidgetBuilder> routes = {
    AppConstants.ROUTE_SCREEN_ONE: (_) => const ScreenOne(),
    AppConstants.ROUTE_SCREEN_TWO: (_) => const ScreenTwo(),
  };
}