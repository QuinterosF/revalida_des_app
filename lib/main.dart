import 'package:flutter/material.dart';
import 'package:repaso_flutter_api/views/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Repaso Flutter API',
      home: HomeScreen(),
    );
  }
}