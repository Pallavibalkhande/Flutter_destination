import 'package:flutter/material.dart';
import '../widgets/PrimaryButton.dart';
import '../../constants/AppConstants.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: PrimaryButton(
          label: LOGIN_BUTTON_LABEL,
          onPressed: () => Navigator.pushNamed(context, HOME_ROUTE),
        ),
      ),
    );
  }
}