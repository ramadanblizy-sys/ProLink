import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const ProLinkApp());
}

class ProLinkApp extends StatelessWidget {
  const ProLinkApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'ProLink',

      theme: ThemeData(
        useMaterial3: true,

        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF123B65),
        ),

        scaffoldBackgroundColor: const Color(0xFFF5F7FA),
      ),

      home: const HomeScreen(),
    );
  }
}
