import 'package:pertemuan_28/pages/onboarding_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'court booking app',
      debugShowCheckedModeBanner: false,
      home: OnboardingPage(),
    );
  }
}