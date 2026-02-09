import 'package:flutter/material.dart';
import 'package:your_project/widgets/primary_button.dart';
import 'package:your_project/constants/app_constants.dart';

/// Entry point screen of the application.
class LoginScreen extends StatefulWidget {
  const LoginScreen({Key? key}) : super(key: key);

  @override
  _LoginScreenState createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const AppBar(
        title: Text('Login'),
      ),
      body: Center(
        child: PrimaryButton(
          label: AppConstants.LOGIN_BUTTON_LABEL,
          onPressed: () => Navigator.pushNamed(context, AppConstants.HOME_ROUTE),
        ),
      ),
    );
  }
}