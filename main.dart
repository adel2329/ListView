import 'package:flutter/material.dart';
import 'list_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ListView App',
      debugShowCheckedModeBanner: false,
      home: ListPage(),
    );
  }
}