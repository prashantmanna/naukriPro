import 'package:flutter/material.dart';

class RecruitersCard extends StatelessWidget {
  const RecruitersCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: MediaQuery.of(context).size.height * 0.07,

      width: MediaQuery.of(context).size.width * 0.3,
      decoration: BoxDecoration(
        color: Colors.grey.shade400,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 16.0),
            child: Text("25"),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 16.0),
            child: Text("NInvite Sent"),
          ),
        ],
      ),
    );
  }
}
