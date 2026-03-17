import 'package:flutter/material.dart';

class Quadradao extends StatelessWidget {
  const Quadradao({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.black,

        child: Stack(
          alignment: .center,
          children: [
            Container(height: 300, width: 300, color: Colors.black),
            Container(height: 150, width: 150, color: Colors.red),
            Container(height: 75, width: 75, color: Colors.blue),
            Container(height: 37, width: 37, color: Colors.yellow),
          ],
        ),

      ),
    );
  }
}

