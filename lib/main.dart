import 'package:flutter/material.dart';
import 'home_page.dart'; // WAJIB ADA

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Wedding Planner App',
      theme: ThemeData(
        primarySwatch: Colors.pink,
      ),
      home: HomePage(), // Ini sekarang sudah dikenali
    );
  }
}