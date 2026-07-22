import 'package:carhop_app/screens/auth/forgot_password.dart';
import 'package:carhop_app/screens/auth/sign_up.dart';
import 'package:carhop_app/widgets/app_text_field.dart';
import 'package:carhop_app/widgets/car_hop_logo.dart';
import 'package:carhop_app/widgets/primary_button.dart';
import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(26.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CarHopLogo(),
            SizedBox(height: 32),
            Text('Welcome Back'),
            SizedBox(height: 16),
            AppTextField(label: 'Email'),

            SizedBox(height: 15),
            AppTextField(label: 'Password', isObscure: true),

            SizedBox(height: 32),
            SizedBox(
              height: 40,
              width: double.infinity,
              child: PrimaryButton(btnText: "Login", onPressed: () {}),
            ),
            SizedBox(height: 16),
            TextButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const ForgotPassword(),
                  ),
                );
              },
              child: Text('Forgot Password?'),
            ),
            SizedBox(height: 8),
            Divider(),
            SizedBox(height: 16),
            Text('Dont have an account?'),
            SizedBox(height: 8),
            SizedBox(
              height: 40,
              width: double.infinity,
              child: TextButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const SignUp()),
                  );
                },
                child: Text('Register'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
