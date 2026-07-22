import 'package:carhop_app/screens/auth/login_screen.dart';
import 'package:carhop_app/widgets/app_text_field.dart';
import 'package:carhop_app/widgets/car_hop_logo.dart';
import 'package:carhop_app/widgets/primary_button.dart';
import 'package:flutter/material.dart';

class ForgotPassword extends StatelessWidget {
  const ForgotPassword({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(26.0),
          child: Column(
            children: [
              CarHopLogo(),
              SizedBox(height: 16),
              Text('Enter your email address.'),
              SizedBox(height: 8),
              Text('We will send you a password reset link'),
              SizedBox(height: 32),
              AppTextField(label: 'your email address'),
              SizedBox(height: 32),
              PrimaryButton(btnText: 'Send Reset Link', onPressed: () {}),
              SizedBox(height: 32),
              Divider(),
              SizedBox(height: 16),
              TextButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => const LoginScreen(),
                    ),
                  );
                },
                child: Text('Back to Login'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
