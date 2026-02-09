import 'package:flutter/material.dart';
import 'package:your_project/app_constants.dart';

/// HomeScreen is shown after successful login. It contains no interactive
/// elements and simply welcomes the user.
class HomeScreen extends StatelessWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      appBar: AppBar(
        title: Text('Home'),
      ),
      body: Center(
        child: Text(AppConstants.HOME_WELCOME_TEXT),
      ),
    );
  }
}