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
        body: Center(
          child: Container(
            height: 300,
            width: 300,
            decoration: BoxDecoration(
              color: Colors.lightBlueAccent,
              borderRadius: BorderRadius.circular(40)
            ),
            // color: Colors.green, // Without decoration
            // padding: EdgeInsets.all(25), // For all Direction
            // padding: EdgeInsets.only(left: 50, top: 20), // For Selective
            padding: EdgeInsets.symmetric(vertical: 40, horizontal: 40),
              //child: Text("Hello World!!! \nThis is $name!"), // Simple one-liner
            child: Text(
              "Hello World!!! \nThis is $name!", // Added missing comma here
              style: const TextStyle(
                color: Colors.black87,
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ),
    );
  }
}