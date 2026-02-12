import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:naukri/screens/AppllyScreen.dart';
import 'package:naukri/screens/FeedScreen.dart';
import 'package:naukri/screens/HomeScreen.dart';
import 'package:naukri/screens/JobInvitesScreen.dart';
import 'package:naukri/screens/ProfileScreen.dart';

class Main extends StatefulWidget {
  const Main({super.key});

  @override
  State<Main> createState() => _MainState();
}

class _MainState extends State<Main> {
  int index = 0;
  List screens = [
    HomeScreen(),
    ApplyScreen(),
    JobInvitesScreen(),
    ProfileScreen(),
    FeedScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.menu),

        title: Container(
          width: double.infinity,
          child: CupertinoSearchTextField(
            prefixIcon: Icon(Icons.search),
            placeholder: "Search for Jobs",
          ),
        ),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.support_agent)),
          IconButton(onPressed: () {}, icon: Icon(Icons.notifications)),
        ],
      ),
      body: screens[index],
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: index,
        onTap: (value) {
          setState(() {
            index = value;
            screens[index];
          });
        },
        unselectedItemColor: Colors.grey,
        selectedItemColor: Colors.blueAccent,
        selectedLabelStyle: TextStyle(color: Colors.blueAccent),
        unselectedLabelStyle: TextStyle(color: Colors.grey),
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.send), label: "Apply"),
          BottomNavigationBarItem(icon: Icon(Icons.inbox), label: "Invites"),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_pin_circle),
            label: "Profile",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.newspaper_outlined),
            label: "Naukri 360",
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        shape: CircleBorder(side: BorderSide(color: Colors.transparent)),
        child: Center(child: Text("Mini Feed")),
      ),
    );
  }
}
