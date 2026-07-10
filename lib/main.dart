//Importing the necessary packages
import 'package:flutter/material.dart';

// The entry point of the Flutter app
void main() {
  // A function that takes a Widget as argument and renders it on the screen.
  runApp(const MainApp());
}

// Declaring a stateless widget class that does not change its state over time
class MainApp extends StatelessWidget {
  const MainApp({super.key}); //Constructor of this widget

  //The build function is responsible for building the widget's UI
  @override
  Widget build(BuildContext context) {
    // It returns a MaterialApp widget
    return MaterialApp(
      // A basic Layout structure consisting an app bar, a body and drawers
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Hello Flutter'),
          backgroundColor: Colors.blue,
        ),
        // A layout widget that centres its child within its available space
        body: Center(
          child: Column(
            //A text widget
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('Login'),
              const TextField(
                keyboardType: TextInputType.name,
                decoration: const InputDecoration(
                  labelText: 'Username',
                  border: OutlineInputBorder(),
                ),
              ),
              const TextField(
                keyboardType: TextInputType.text,
                obscureText: true,
                decoration: const InputDecoration(
                  labelText: 'Password',
                  border: OutlineInputBorder(),
                ),
              ),
              ElevatedButton(
                  onPressed: (){},
                  child: const Text('Login')
              ),
              ElevatedButton(
                  onPressed: (){},
                  child: const Text('Register')
              ),
            ],
          ), //A text widget
        ),
      ),
    );
  }
}
