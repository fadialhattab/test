import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Home());
  }
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Bottom Appbar")),
      body: SafeArea(
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
                 
            children: [
              Container(
                width: 100,
                color: Colors.amber,
                child: Text("box 1"),
              ),
              Container(
                width: 100,
                color: Colors.blue,
                child: Text("box 2"),
              ),
              Container(
                width: 100,
                color: Colors.green,
                child: Text("box 3"),
              ),
              Container(
                width: 100,
                color: Colors.green,
                child: Text("box 3"),
              ),
              Container(
                width: 100,
                color: Colors.green,
                child: Text("box 3"),
              ),
              Container(
                width: 100,
                color: Colors.green,
                child: Text("box 3"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
