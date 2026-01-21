import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Shoe Scan')),
      body: Center(
        child: ElevatedButton(
          child: const Text('Scan a Shoe'),
          onPressed: () {
            Navigator.pushNamed(context, '/camera');
          },
        ),
      ),
    );
  }
}
