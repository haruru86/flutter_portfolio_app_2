import 'package:flutter/material.dart';
import 'top_page_widgets.dart';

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
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Container(height: 20),
              Padding(
                padding: const EdgeInsets.fromLTRB(0, 0, 0, 20),
                child: MainButton(
                  title: "タイム測定機能",
                  description: "簡単にタイムを測定できます。",
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(0, 0, 0, 20),
                child: MainButton(title: "動画共有機能", description: "Coming soon!"),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(0, 0, 0, 20),
                child: MainButton(
                  title: "タイムテーブル取得機能",
                  description: "Coming Soon!",
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
