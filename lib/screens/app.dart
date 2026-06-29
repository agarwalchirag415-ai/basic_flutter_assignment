import 'package:basic_flutter_project/screens/home_screen.dart';
import 'package:flutter/material.dart';

class BasicAPP extends StatelessWidget {
  const BasicAPP({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Basic Flutter Application",
      home: HomeScreen(),
    );
  }
}