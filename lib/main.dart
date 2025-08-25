import 'package:flutter/material.dart';
import 'package:container_project/pages/welcomepage.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'Section E', home: WelcomePage());
  }
}
