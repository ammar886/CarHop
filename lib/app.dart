import 'package:carhop_app/screens/auth/forgot_password.dart';
import 'package:carhop_app/screens/auth/login_screen.dart';
import 'package:carhop_app/screens/auth/sign_up.dart';
import 'package:carhop_app/screens/splash/splash_screen.dart';
import 'package:flutter/material.dart';

class CarHopApp extends StatelessWidget {
  const CarHopApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CarHop',
      debugShowCheckedModeBanner: false,
      home: const LoginScreen(),
    );
  }
}
