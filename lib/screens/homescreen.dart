import 'package:amper_ccs3801_midterm/widgets/bottomNavBar.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        toolbarHeight: 100,
        backgroundColor: Colors.red,
        leading: Padding(
          padding: const EdgeInsets.symmetric(
            horizontal: 20,
          ),
          child: Column(
            mainAxisAlignment:
            MainAxisAlignment.center,
            crossAxisAlignment:
            CrossAxisAlignment.start,
            children: [
              Text(
                "Welcome",
                style: TextStyle(fontSize: 20),
              ),
              Text(
                "William Birkin",
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ),
        leadingWidth: 200,
        actions: [
          CircleAvatar(
            backgroundImage: AssetImage(
              "assets/profile1.png",
            ),
          ),
        ],
        actionsPadding: EdgeInsets.symmetric(
          horizontal: 20,
        ),
      ),
      bottomNavigationBar: BottomNavBar(),
    );
  }
}
