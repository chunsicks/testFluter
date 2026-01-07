import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  //const ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                      Text("Woman"),
                      Text("bag"),
                      Text("please"),
                      Text("uploadIt"),
                ],
              ),
            ),
            Expanded(child: Placeholder()),
            SizedBox(height: 10),
            Expanded(child: Placeholder()),

          ],
        ),
      ),

    );

  }
}
