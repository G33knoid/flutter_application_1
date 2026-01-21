import 'dart:io';
import 'package:flutter/material.dart';

class ResultScreen extends StatelessWidget {
  const ResultScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final File? image =
        ModalRoute.of(context)!.settings.arguments as File?;

    return Scaffold(
      appBar: AppBar(title: const Text('Shoe Details')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            if (image != null)
              Center(
                child: Image.file(image, height: 200),
              ),

            const SizedBox(height: 20),

            const Text('Type: Sneaker', style: TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            const Text('Material: Leather', style: TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            const Text('Color: Black', style: TextStyle(fontSize: 18)),

            const SizedBox(height: 16),

            const Text(
              'Care Instructions:\n• Wipe with damp cloth\n• Avoid water\n• Use leather conditioner',
              style: TextStyle(fontSize: 16),
            ),
          ],
        ),
      ),
    );
  }
}
