import 'package:flutter/material.dart';
import 'package:streamin_app/pageDacceuille.dart';

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'App de streaming',
      debugShowCheckedModeBanner: false,
      home: const MapremierePage(),
    );
  }
}
