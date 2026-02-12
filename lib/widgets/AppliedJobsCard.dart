import 'package:flutter/material.dart';

class Appliedjobscard extends StatelessWidget {
  const Appliedjobscard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.grey.withOpacity(0.5),
        borderRadius: BorderRadius.circular(10),
      ),
      width: double.infinity,
      height: MediaQuery.of(context).size.height * 0.15,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Frontend Professional"),
                Text("One97 communications limited"),
                Text("3.2 (9.2k+ reviews)"),
                SizedBox(height: 10),
                TextButton(
                  onPressed: () {},
                  child: Text("Application Sent Today"),
                ),
              ],
            ),
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Icon(Icons.person),
              Padding(
                padding: const EdgeInsets.only(bottom: 10),
                child: IconButton(onPressed: () {}, icon: Icon(Icons.send)),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
