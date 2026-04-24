import 'package:flutter/material.dart';
import 'pages/detection_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "KE-KONG",
      theme: ThemeData(
        useMaterial3: true,
        fontFamily: "Roboto",
      ),
      home: const DetectionPage(),
    );
  }
}