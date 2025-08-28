import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage ({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Icon(Icons.home),
        backgroundColor: Colors.deepPurple[500],
        ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, '/profile');
          },
          child: Text("Go to Profile"),
        ),
      ),
    );
  }
}
