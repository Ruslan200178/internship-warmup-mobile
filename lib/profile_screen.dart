import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Profile')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text('Education', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            Text('HND Information Technology'),
            SizedBox(height: 20),
            Text('Skills', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            Text('- Flutter & Dart\n- HTML, CSS, JavaScript\n- PHP & MySQL'),
            SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
