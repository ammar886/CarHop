import 'package:flutter/material.dart';

class PrimaryButton extends StatelessWidget {
  final String btnText;
  final Action onTapAction;
  const PrimaryButton({
    super.key,
    required this.btnText,
    required this.onTapAction,
  });

  @override
  Widget build(BuildContext context) {
    return const ElevatedButton(onPressed: null, child: Text(btnText));
  }
}
