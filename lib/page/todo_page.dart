import 'package:material_ui/material_ui.dart';

class TodoPage extends StatefulWidget {
  const TodoPage({super.key});

  @override
  State<TodoPage> createState() => _TodoPageState();
}

class _TodoPageState extends State<TodoPage> {
  // text editing controller to get access to what the user typed
  TextEditingController myController = TextEditingController();

  // Greet user method
  void greetUser() {
    print(myController.text);
  }

  // UI (User Interface)
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Text Field
            TextField(
              controller: myController,
            ),

            // Button
            ElevatedButton(
              onPressed: greetUser,
              child: Text("Tap"),
            ),
          ],
        ),
      ),
    );
  }
}