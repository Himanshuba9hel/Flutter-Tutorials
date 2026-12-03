import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // Data Types
  final String name = "Himanshu";
  final int age = 22;
  final double pi = 3.14159;
  final bool isBeginner = true;

  // Complex Data Type
  final List myList = const [1, 3, 4];
  final List<String> myStringList = const ["Str1", "Str2", "Str3"];
  final List<int> myIntList = const [3, 5, 8];
  final Set<int> myIntSet = const {3, 5, 8, 1};
  final Set<String> myStringSet = const {"Str1", "Str2", ""};

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.blue,
        body: ListView(
          scrollDirection: Axis.vertical,
          children: [
            // 1st box
            Container(
              height: 325,
              color: Color.fromARGB(255, 131, 206, 250),
            ),
            Container(
              height: 325,
              color: Color.fromARGB(255, 44, 192, 255),
            ),
            Container(
              height: 325,
              color: Color.fromARGB(255, 0, 175, 251),
            ),
          ],
        ),
      ),
    );
  }
}