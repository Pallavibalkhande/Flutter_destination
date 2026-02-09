import 'package:flutter/material.dart';
import 'package:my_app/constants/app_constants.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text(AppConstants.HOME_WELCOME_TEXT),
      ),
    );
  }
}