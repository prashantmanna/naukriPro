import 'package:flutter/material.dart';

class JobCompanyCard extends StatelessWidget {
  const JobCompanyCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 200,
      padding: EdgeInsets.all(10),

      decoration: BoxDecoration(
        color: Colors.grey.withOpacity(0.6),
        borderRadius: BorderRadius.circular(10),
      ),
      width: MediaQuery.of(context).size.width * 0.4,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(Icons.abc, size: 40),
          Text("Process Coordinator"),
          Text("Geekyants"),
          Text("Bengaluru"),
          SizedBox(height: 10),
          Text("15d ago"),
        ],
      ),
    );
  }
}
