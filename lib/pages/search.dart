import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage ({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Search"),
        backgroundColor: Colors.deepPurple[500],
        elevation: 0,
        ),
      body: Center(child: Text("Search Page")),
    );
  }
}
