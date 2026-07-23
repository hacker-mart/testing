import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        foregroundColor: Colors.white,
        backgroundColor: Colors.blue,
        title: const Text("Hi....I am Abir Shakhawat Nishan"),
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text("Welcome to Food App!"),
            Text("Enjoy your meal!"),
            Text("Don't forget to rate us!"),
            Text("Welcome to Food App!"),
            Text("Enjoy your meal!"),
            Text("Don't forget to rate us!"),
            Text("Thank you for using our app!"),
            Text("We hope you have a great experience!"),
          ],
        ),
      ),
    );
  }
}