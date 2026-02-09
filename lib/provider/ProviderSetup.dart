import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'AuthProvider.dart';

Widget wrapWithProviders(Widget child) {
  return MultiProvider(
    providers: [
      ChangeNotifierProvider<AuthProvider>(
        create: (_) => AuthProvider(),
      ),
    ],
    child: child,
  );
}