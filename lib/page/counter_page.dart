import 'package:flutter/material.dart';

class CounterPage extends StatefulWidget {
  const CounterPage({super.key});

  @override
  State<CounterPage> createState() => _CounterPageState();
}

class _CounterPageState extends State<CounterPage> {
  // Variable
  int _counter = 0;

  // Method
  void _incrementCounter() {
    // setState rebuilds the widget when _counter changes
    setState(() {
      _counter++;
    });
  }

  // UI (User Interface)
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // message
            const Text('You push the button this many time:'),

            // counter value
            Text(
              _counter.toString(),
              style: Theme.of(context).textTheme.headlineMedium,
            ),

            ElevatedButton(onPressed: _incrementCounter, child: Text("Increment!"))
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ),
    );
  }
}