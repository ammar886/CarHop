import 'package:flutter/material.dart';

class AppTextField extends StatelessWidget {
  final String label;
  final bool isObscure;
  const AppTextField({super.key, required this.label, this.isObscure = false});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Align(alignment: Alignment.centerLeft, child: Text(label)),
        SizedBox(height: 8),
        TextField(obscureText: isObscure),
      ],
    );
  }
}
