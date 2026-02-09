import 'package:flutter/material.dart';

const String HOME_WELCOME_TEXT = 'Welcome Home!';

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