import 'package:flutter/material.dart';

class Jobheading extends StatelessWidget {
  final String title;
  const Jobheading({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(title),
        TextButton(onPressed: () {}, child: Text("View All")),
      ],
    );
  }
}
