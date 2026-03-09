import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widget Demo",
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Demo Widget Saya"),
          backgroundColor: Colors.teal,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              // Text Widget
              const Text(
                "Belajar Flutter Widget",
                style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 20),

              // Avatar (Image Widget)
              const CircleAvatar(
                radius: 40,
                backgroundImage: NetworkImage(
                  "https://flutter.dev/images/flutter-logo-sharing.png",
                ),
              ),

              const SizedBox(height: 20),

              // Card Widget
              Card(
                elevation: 5,
                child: Container(
                  padding: const EdgeInsets.all(15),
                  child: const Text(
                    "Ini contoh Card Widget",
                    style: TextStyle(fontSize: 18),
                  ),
                ),
              ),

              const SizedBox(height: 20),

              // Icon Widget
              const Icon(
                Icons.thumb_up,
                color: Colors.blue,
                size: 40,
              ),

              const SizedBox(height: 20),

              // Button Widget
              ElevatedButton.icon(
                onPressed: () {},
                icon: const Icon(Icons.touch_app),
                label: const Text("Klik Disini"),
              ),

            ],
          ),
        ),
      ),
    );
  }
}