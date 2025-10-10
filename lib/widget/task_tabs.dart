import 'package:flutter/material.dart';

class TaskTabs extends StatelessWidget {
  const TaskTabs({super.key});

  @override
  Widget build(BuildContext context) {
    return const Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(
          "Today's Task",
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        Text("Weekly Task"),
        Text("Monthly Task"),
      ],
    );
  }
}
