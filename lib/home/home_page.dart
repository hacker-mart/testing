import 'package:flutter/material.dart';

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
        child: Text("Welcome to Food App!"),
      ),
    );
  }
}