import 'package:flutter/material.dart';
import 'PrimaryButton.dart';
import 'constants.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const AppBar(
        title: Text('Login'),
      ),
      body: Center(
        child: PrimaryButton(
          label: LOGIN_BUTTON_LABEL,
          onPressed: () {
            Navigator.pushNamed(context, HOME_ROUTE);
          },
        ),
      ),
    );
  }
}