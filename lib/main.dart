import 'dart:async';

import 'package:flutter/material.dart';
import 'package:shar_app/screens/home_Screen.dart';
import 'package:shar_app/screens/login_Screen.dart';
import 'package:shar_app/splash_screen/splash_Screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: SplashScreen(),
    );
  }
}
