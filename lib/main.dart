// main.dart
import 'package:flutter/material.dart';

void main() {
  runApp(MySimpleApp());
}

class MySimpleApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Simple Flutter App',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('My Simple Flutter App'),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                'Welcome to My Flutter App!',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 20), // spacing between widgets

              ElevatedButton(
                onPressed: () {
                  print('Button pressed! Hello from Flutter!');
                },
                child: const Text('Click Me'),
              ),
              const SizedBox(height: 20),

              Image.network('https://picsum.photos/200/200', width: 200),
            ],
          ),
        ),
      ),
    );
  }
}
