import 'package:carhop_app/screens/auth/login_screen.dart';
import 'package:carhop_app/widgets/app_text_field.dart';
import 'package:carhop_app/widgets/car_hop_logo.dart';
import 'package:carhop_app/widgets/primary_button.dart';
import 'package:flutter/material.dart';

class SignUp extends StatelessWidget {
  const SignUp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(26.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CarHopLogo(),
              SizedBox(height: 32),
              Text('Register Account'),
              SizedBox(height: 16),
              AppTextField(label: 'First Name'),
              SizedBox(height: 32),
              AppTextField(label: 'Last Name'),
              SizedBox(height: 32),
              AppTextField(label: 'Email'),
              SizedBox(height: 32),
              AppTextField(label: 'Password', isObscure: true),
              SizedBox(height: 32),
              AppTextField(label: 'Confirm Password', isObscure: true),
              SizedBox(height: 8),
              SizedBox(height: 32),
              SizedBox(
                height: 40,
                width: double.infinity,
                child: PrimaryButton(btnText: 'Sign Up', onPressed: () {}),
              ),
              SizedBox(height: 16),
              Divider(),
              SizedBox(height: 16),
              Text('Already have an account?'),
              SizedBox(height: 8),
              SizedBox(
                height: 40,
                width: double.infinity,
                child: TextButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const LoginScreen(),
                      ),
                    );
                  },
                  child: Text('Login'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
