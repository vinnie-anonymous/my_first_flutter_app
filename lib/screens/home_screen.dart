import 'package:flutter/material.dart';
import 'profile_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  final String name = "Vincent Mwangi";

  @override
  Widget build(BuildContext context) {

    String name = "Vincent Mwangi";   // 👈 create variable here

    return Scaffold(
      appBar: AppBar(
        title: const Text("Home Screen"),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => ProfileScreen(
                  username: name,   // 👈 pass variable
                ),
              ),
            );
          },
          child: const Text("Go to Profile"),
        ),
      ),
    );
  }
}