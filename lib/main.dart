import 'package:flutter/material.dart';
import 'package:ranklist/pages/home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // tira a faixa de debug
      title: 'RankList',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: HomePage(), // define a HomePage como tela inicial
    );
  }
}