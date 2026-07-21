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
              Text('CarHop'),
              SizedBox(height: 32),
              Text('Register Account'),
              SizedBox(height: 16),
              Align(alignment: Alignment.centerLeft, child: Text('First Name')),
              TextField(),
              Align(alignment: Alignment.centerLeft, child: Text('Last Name')),
              TextField(),
              Align(alignment: Alignment.centerLeft, child: Text('Email')),
              TextField(),
              SizedBox(height: 12),
              Align(alignment: Alignment.centerLeft, child: Text('Password')),
              TextField(obscureText: true),
              Align(
                alignment: Alignment.centerLeft,
                child: Text('Confirm Password'),
              ),
              TextField(obscureText: true),
              SizedBox(height: 32),
              SizedBox(
                height: 40,
                width: double.infinity,
                child: Text('Login', textAlign: TextAlign.center),
              ),
              SizedBox(height: 16),
              TextButton(onPressed: null, child: Text('Forgot Password?')),
              SizedBox(height: 8),
              Divider(),
              SizedBox(height: 16),
              Text('Dont have an account?'),
              SizedBox(height: 8),
              SizedBox(
                height: 40,
                width: double.infinity,
                child: Text('Register', textAlign: TextAlign.center),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
