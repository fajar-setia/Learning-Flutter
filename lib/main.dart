import 'package:flutter/material.dart';
import 'Navigasi/bottom_nav.dart';
import 'pages/home.dart';
import 'pages/search.dart';
import 'pages/profile.dart';
import 'pages/settings.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp ({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Bottom Nav Example',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: FloatingBottomNav(), // halaman utama pakai bottom navigation
      routes: {
        '/home': (context) => HomePage(),
        '/search': (context) => SearchPage(),
        '/profile': (context) => ProfilePage(),
        '/settings': (context) => SettingsPage(),
      },
    );
  }
}
