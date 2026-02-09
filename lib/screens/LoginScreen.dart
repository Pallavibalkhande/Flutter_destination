import 'package:flutter/material.dart';
import '../constants/AppConstants.dart';
import '../widgets/PrimaryButton.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Login'),
      ),
      body: Center(
        child: const PrimaryButton(
          label: AppConstants.LOGIN_BUTTON_LABEL,
          onPressed: null,
        ),
      ),
    );
  }
}