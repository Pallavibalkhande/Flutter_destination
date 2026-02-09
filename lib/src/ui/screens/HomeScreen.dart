import 'package:flutter/material.dart';
import '../../constants/AppConstants.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text(HOME_WELCOME_TEXT),
      ),
    );
  }
}