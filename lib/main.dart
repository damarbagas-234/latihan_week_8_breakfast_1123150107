import 'package:flutter/material.dart';
import './pages/card_page_1.dart';
import './pages/card_page_2.dart';
import './pages/card_page_3.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Latihan Flutter Card',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true, primarySwatch: Colors.blue),
      home: CardPage1(),
    );
  }
}
