import 'package:flutter/material.dart';

import 'task3_row_center.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Task3RowCenter(), // 1. Row - MainAxisAlignment.center

    );
  }
}


