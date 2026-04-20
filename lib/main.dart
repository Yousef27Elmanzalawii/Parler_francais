import 'package:flutter/material.dart';
import 'package:toku_new/Screens/HomePage.dart';

void main() {
  runApp(parler_francais());
}
class parler_francais extends StatelessWidget {
  const parler_francais({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Homepage(),
      );
  }
}