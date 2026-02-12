import 'package:flutter/material.dart';

class GoProCard extends StatelessWidget {
  const GoProCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.grey.withOpacity(0.4),
        borderRadius: BorderRadius.circular(10),
      ),
      height: 200,
      width: double.infinity,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Container(
            padding: EdgeInsets.all(10),
            width: MediaQuery.of(context).size.width * 0.6,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Prashant you are missing out on your Pro features",
                  style: TextStyle(letterSpacing: 2),
                ),
                SizedBox(height: 10),
                Text(" hidden job invitations"),
                Text(" AI-enhanced profile"),
                Text(" Auto-Apply on Naukri"),
                Text(" Plus many more benefits"),
                OutlinedButton(
                  onPressed: () {},
                  child: Text("Become a Pro | 25% off"),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [Text("You"), Text("--"), Text("--"), Text("--")],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [Text("Pro"), Text(">"), Text(">"), Text(">")],
            ),
          ),
        ],
      ),
    );
  }
}
