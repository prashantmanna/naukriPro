import 'package:flutter/material.dart';

class UserCard extends StatelessWidget {
  const UserCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: Colors.grey.withOpacity(0.2),
      ),
      height: 100,
      // color: Colors.grey.withOpacity(0.2),
      width: 200,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            height: 70,
            child: Stack(
              children: [
                Icon(Icons.person, size: 80),
                Positioned(
                  bottom: 0,
                  left: 10,

                  child: TextButton(onPressed: () {}, child: Text("100%")),
                ),
              ],
            ),
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Prashant profile"),
              Text("Updated 7d ago"),
              Text("View Profile"),
            ],
          ),
        ],
      ),
    );
  }
}
