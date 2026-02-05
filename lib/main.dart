import 'package:flutter/material.dart';
import 'package:whatsappclone/pages/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Whatsapp Clone',
      theme: ThemeData(
        primaryColor:Color(0xFF075E54) 
      ),
      debugShowCheckedModeBanner: false,
      home: const MyHomePage(title: 'Whatsapp'),
    );
  }
}
