import 'package:amper_ccs3801_midterm/screens/sign_in_screens.dart';
import 'package:flutter/material.dart';


class BottomNavBar extends StatelessWidget {
  const BottomNavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return buildBottomAppBar();
  }

  BottomAppBar buildBottomAppBar() {
    return BottomAppBar(
      color: Colors.grey.shade50,
      shape: CircularNotchedRectangle(),
      notchMargin: 10,
      child: Row(
        mainAxisAlignment:
        MainAxisAlignment.spaceBetween,
        children: [
          ElevatedButton(
            onPressed: () {},
            child: Column(
              children: [
                Icon(Icons.home),
                Text(
                  "Homescreen",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
          ElevatedButton(
            onPressed: () {},
            child: Column(
              children: [
                Icon(Icons.account_circle),
                Text(
                  "Sign Up Screen",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
          ElevatedButton(
            onPressed: () {},
            child: Column(
              children: [
                Icon(Icons.security),
                Text(
                  "Account Reset Screen",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  BottomNavigationBar buildBottomNavigationBar() {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,
      backgroundColor: Colors.blue.shade50,
      elevation: 10,
      items: [
        BottomNavigationBarItem(
          icon: Icon(Icons.home),
          label: "HomeScreen View",
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.account_circle),
          label: "Sign Up Screen View",
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.security),
          label: "Account Reset Screen View",
        ),
      ],
    );
  }
}
