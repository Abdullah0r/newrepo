import 'package:flutter/material.dart';
import 'package:login_page/login.dart';
import 'package:login_page/registor.dart';


void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: 'login',
      routes: {
        'login': (context) => const Mylogin(), // Add 'const' here
        'registor': (context) => const Myregistor()
      },
    ),
  );
}