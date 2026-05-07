import 'package:flutter/material.dart';
import 'widgets.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, //右上の「DEBUG」リボンを非表示にする
      home: Scaffold(
        backgroundColor: Colors.white, //背景色を真っ白に指定
        appBar: MyAppBar(),
      ),
    );
  }
}
