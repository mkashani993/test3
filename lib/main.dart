import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.amberAccent,
        appBar: AppBar(title: Text('MyApp')),
        body: Column(
          children: [
            Text('data1'),
            Text('data2'),
            Text('data3'),
            Text('newdata'),
            Text('6'),
            Text('7'),
            Text('8'),
            Text('9'),
            Text('10'),
            Text('11'),
            Text('12'),
          ],
        ),
      ),
    );
  }
}

class MyPage extends StatelessWidget {
  const MyPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container();
  }
}
