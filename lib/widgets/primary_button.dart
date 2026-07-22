import 'package:flutter/material.dart';

class PrimaryButton extends StatelessWidget {
  final String btnText;
  final VoidCallback onPressed;
  const PrimaryButton({
    super.key,
    required this.btnText,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: ElevatedButton(onPressed: onPressed, child: Text(btnText)),
    );
  }
}
