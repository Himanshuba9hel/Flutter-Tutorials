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

  final List names = const ["Mohnish", "Ankit", "Abhishek",
    "Rahul", "Himanshu", "Raj", "Ram", "Nakul", "Rahu",
    "Krishna", "Sonia", "Sita", "Kishan", "Parash", "Jagjeet",
    "Sharanjeet", "Rituraj", "Monika"];
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.blue,
        body: Center(
          child: Stack(
            alignment: Alignment.bottomRight,
            children: [
              for (int i = 0; i < 4; i++)
                Container(
                  height: 400 - i*100,
                  width:  400 - i*100,
                  color: Color.fromARGB(255, 150 - i*50, 175 - i*25, 252),
                ),
            ],
          ),
        ),
      ),
    );
  }
}