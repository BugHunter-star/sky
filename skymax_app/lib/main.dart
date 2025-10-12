import 'package:flutter/material.dart';
import 'package:skymax_app/screens/home_screen.dart';

void main() {
  runApp(const SkymaxApp());
}

class SkymaxApp extends StatelessWidget {
  const SkymaxApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Skymax Business Solutions',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: const HomeScreen(),
    );
  }
}
