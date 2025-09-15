import 'package:flutter/material.dart';
import 'package:news_app/screens/homescreen.dart';
void main(List<String> args) {
  runApp(newsApp());
}
class newsApp extends StatelessWidget {
  const newsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Homescreen(

      ),
    );
  }
}