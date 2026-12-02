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
        appBar: AppBar(
          elevation: 16, // Use a realistic elevation like 8–16; 100 is very large
          shadowColor: Colors.black.withValues(alpha: 0.6),
          scrolledUnderElevation: 16,
          backgroundColor: const Color.fromARGB(255, 0, 89, 165),
          leading: const Icon(
            Icons.menu,
            color: Colors.white,
          ), // For Left
          title: const Text(
            "My App Bar",
            style: TextStyle(
              color: Colors.white,
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),
          actions: const [
            Icon(
              Icons.logout,
              color: Colors.white,
            ),
          ], // For Right Array
        ),
        body: Center(
          child: Container(
            height: 300,
            width: 300,
            decoration: BoxDecoration(
              color: Colors.lightBlueAccent,
              borderRadius: BorderRadius.circular(40)
            ),
            padding: EdgeInsets.all(40),
            child: Icon(
              Icons.favorite,
              color: Colors.white,
              size: 90,
            ),
          ),
        ),
      ),
    );
  }
}