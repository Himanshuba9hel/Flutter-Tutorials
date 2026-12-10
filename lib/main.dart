import 'package:flutter/material.dart';
import 'package:flutter_tutorial/pages/first_page.dart';
import 'package:flutter_tutorial/pages/home_page.dart';
import 'package:flutter_tutorial/pages/profile_page.dart';
import 'package:flutter_tutorial/pages/settings_page.dart';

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
      home: FirstPage(),
      routes: {
        '/firstpage': (context) => FirstPage(),
        '/homepage': (context) => HomePage(),
        '/profilepage': (context) => ProfilePage(),
        '/settingspage': (context) => SettingsPage()
      },
    );
  }
}