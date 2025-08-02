import 'package:animated_login_screens/screens/bunny_login.dart';
import 'package:animated_login_screens/screens/kochalo_login.dart';
import 'package:animated_login_screens/screens/man_login.dart';
import 'package:animated_login_screens/screens/teddy_login.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Animated Login Form',
      theme: ThemeData(primarySwatch: Colors.blue),
      debugShowCheckedModeBanner: false,
      home: const KochaloLoginScreen(),
    );
  }
}
