import 'package:coffee_app/pages/welcome_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(CoffeeApp());
}

class CoffeeApp extends StatelessWidget {
  const CoffeeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Coffee App',
      debugShowCheckedModeBanner: false,
      home: WelcomePage(),
    );
  }
}
