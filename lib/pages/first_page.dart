import 'package:flutter/material.dart';
import 'package:flutter_tutorial/pages/second_dart.dart'; // Ensure SecondPage is imported or defined

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('1st Page')),
      drawer: Drawer(
        backgroundColor: Colors.purple[100],
        child: Column(
          children: [
            DrawerHeader(
              child: Icon(
                Icons.favorite,
                size: 48,
              ),
            ),
          ],
        ),
      ),
    );
  }
}