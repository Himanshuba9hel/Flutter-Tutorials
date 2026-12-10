import 'package:flutter/material.dart';
import 'package:flutter_tutorial/pages/second_dart.dart'; // Ensure SecondPage is imported or defined

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('1st Page')),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context,'/secondpage');
          },
          child: const Text('Go to Second Page'),
        ),
      ),
    );
  }
}