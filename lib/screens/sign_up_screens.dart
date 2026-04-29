import 'package:flutter/material.dart';

class SignUpScreens extends StatelessWidget {
  const SignUpScreens({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
            children: [
        TextField(
        decoration: InputDecoration(
        border: OutlineInputBorder(),
          labelText: "Lastname",
          hintText: "Please provide your Lastname.",
      ),
    ),
    const SizedBox(height: 10),
    TextField(
    decoration: InputDecoration(
    border: OutlineInputBorder(),
      labelText: "Firstname",
      hintText: "Please provide your Firstname.",
    ),
    ),
              const SizedBox(height: 10),
              TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: "Middlename",
                  hintText: "Please provide your Middlename.",
                ),
              ),
              const SizedBox(height: 10),
              TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: "Email Address",
                  hintText: "Please provide your Email Address.",
                ),
              ),
              const SizedBox(height: 10),
              TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: "Contact Number",
                  hintText: "Please provide your Contact Number.",
                ),
              ),
              const SizedBox(height: 20),
              Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                  ElevatedButton(
                  onPressed: () {},
            child: Text("Sign up"),)]
              )],
    ),
    )
    );
    }
    }