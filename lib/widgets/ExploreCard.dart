import 'package:flutter/material.dart';

class ExploreCard extends StatelessWidget {
  const ExploreCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 40,
      decoration: BoxDecoration(color: Colors.grey.withOpacity(0.3)),
      child: Row(
        children: [
          Icon(Icons.book),
          SizedBox(width: 10),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [Text("Jobs You Might Like"), Text("33 Jobs")],
          ),
        ],
      ),
    );
  }
}
