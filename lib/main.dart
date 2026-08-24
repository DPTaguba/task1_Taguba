import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(centerTitle: true, title: const Text('Task 1 Taguba')),
        body: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                width: 90,
                height: 90,
                color: Colors.red,
              ),
              
              Container(
                width: 80,
                height: 80,
                color: Colors.green,
              ),
              
              Container(
                width: 70,
                height: 70,
                color: Colors.blue,
              ),
            ],
          )
        )
      )
    );
  }
}

