import 'package:flutter/material.dart';

class Task3RowCenter extends StatelessWidget {
  const Task3RowCenter({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('TASK 3 BELENA')),
      body: Center(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(width: 90, height: 90, color: Colors.red),
            Container(width: 80, height: 80, color: Colors.yellow),
            Container(width: 70, height: 70, color: Colors.blue),
          ],
        ), // Column
      ), // Center
    ); // Scaffold
  }
}
