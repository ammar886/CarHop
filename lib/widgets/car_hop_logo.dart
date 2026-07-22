import 'package:flutter/material.dart';

class CarHopLogo extends StatelessWidget {
  const CarHopLogo({super.key});

  @override
  Widget build(BuildContext context) {
    return Text(
      'CarHop',
      style: TextStyle(
        fontFamily: 'monospace',
        fontSize: 32,
        fontWeight: FontWeight.bold,
        color: Colors.black87,
        shadows: [
          Shadow(
            color: Colors.black.withValues(
              alpha: 0.5,
            ), // Shadow color with transparency
            offset: Offset(2.0, 2.0), // Position: (X-axis right, Y-axis down)
            blurRadius: 3.0, // Softness of the shadow edges
          ),
        ],
      ),
    );
  }
}
