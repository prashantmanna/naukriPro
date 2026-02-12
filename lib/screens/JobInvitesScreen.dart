import 'package:flutter/material.dart';

class JobInvitesScreen extends StatefulWidget {
  const JobInvitesScreen({super.key});

  @override
  State<JobInvitesScreen> createState() => _JobInvitesScreenState();
}

class _JobInvitesScreenState extends State<JobInvitesScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(
            height: 60,
            child: ListView.builder(
              itemCount: 10,
              scrollDirection: Axis.horizontal,
              itemBuilder: (context, index) => Padding(
                padding: const EdgeInsets.all(8.0),
                child: Chip(label: Text("All(13)")),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
