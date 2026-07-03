import 'package:circle/features/landing/screens/landing_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const Circle());
}

class Circle extends StatelessWidget {
  const Circle({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home:LandingScreen());
  }
}
