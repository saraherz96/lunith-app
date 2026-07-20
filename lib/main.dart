import 'package:flutter/material.dart';

void main() {
  runApp(const LunithApp());
}

class LunithApp extends StatelessWidget {
  const LunithApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Lunith',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true, brightness: Brightness.dark),
      home: const LunithHomePage(),
    );
  }
}

class LunithHomePage extends StatelessWidget {
  const LunithHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: SafeArea(
        child: Center(
          child: Text(
            'Lunith',
            style: TextStyle(fontSize: 42, fontWeight: FontWeight.w600),
          ),
        ),
      ),
    );
  }
}
