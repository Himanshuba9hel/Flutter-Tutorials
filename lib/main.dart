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
        body: Center( // To keep it in center
          child: Stack(
            alignment: Alignment.bottomRight, // center, centerRight, topRight,
            children: [
              // Big Box
              Container(
                height: 300,
                width: 300,
                color: Color.fromARGB(255, 150, 175, 251),
              ),
              // Medium Box
              Container(
                height: 200,
                width: 200,
                color: Color.fromARGB(255, 100, 150, 251),
              ),
              // Small Box
              Container(
                height: 100,
                width: 100,
                color: Color.fromARGB(255, 50, 125, 251),
              ),
            ]
          ),
        ),
      ),
    );
  }
}