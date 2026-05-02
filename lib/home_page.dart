import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final String emailUser;
  const HomePage({super.key, required this.emailUser});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Text("Selamat Datang di dashboard $emailUser")
          ],
        ),
      ),
    );
  }
}