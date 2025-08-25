// import 'dart:nativewrappers/_internal/vm/lib/math_patch.dart';

import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

// Stateless
// MaterialApp
// Scaffold

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.teal,
          brightness: Brightness.light,
        ),
      ),
      home: AppBar(
        title: Text("Flutter App"),
        centerTitle: false,
        leading: Icon(Icons.login),
        actions: [Text('Action 1'), Icon(Icons.login)],
      ),
    );
  }
}
