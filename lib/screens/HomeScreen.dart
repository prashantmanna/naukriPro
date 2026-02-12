import 'package:flutter/material.dart';
import 'package:naukri/widgets/ExploreCard.dart';
import 'package:naukri/widgets/GoProCard.dart';
import 'package:naukri/widgets/JobCompanyCard.dart';
import 'package:naukri/widgets/JobHeading.dart';
import 'package:naukri/widgets/RecruitersCard.dart';
import 'package:naukri/widgets/UserCard.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(
                  height: 120,
                  child: ListView.builder(
                    scrollDirection: Axis.horizontal,
                    itemCount: 10,

                    itemBuilder: (context, index) => Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: UserCard(),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                GoProCard(),
                SizedBox(height: 10),
                Jobheading(title: "Jobs based on your profile"),
                // SizedBox(height: 10),
                SizedBox(
                  height: 200,
                  child: ListView.builder(
                    itemCount: 10,
                    scrollDirection: Axis.horizontal,
                    itemBuilder: (context, index) => Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: JobCompanyCard(),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Jobheading(title: "You are a top candidate for these jobs (3)"),
                SizedBox(
                  height: 200,
                  child: ListView.builder(
                    itemCount: 10,
                    scrollDirection: Axis.horizontal,
                    itemBuilder: (context, index) => Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: JobCompanyCard(),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Text("Explore More Jobs"),
                SizedBox(height: 10),
                ExploreCard(),
                SizedBox(height: 10),
                Jobheading(title: "Early Access Roles"),
                SizedBox(
                  height: 200,

                  child: ListView.builder(
                    itemCount: 10,
                    scrollDirection: Axis.horizontal,
                    itemBuilder: (context, index) => Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: JobCompanyCard(),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Jobheading(title: "Top Companies Card"),
                Text("Hiring for IT infrastructures services"),
                SizedBox(
                  height: 200,
                  child: ListView.builder(
                    itemCount: 10,
                    scrollDirection: Axis.horizontal,
                    itemBuilder: (context, index) => Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: JobCompanyCard(),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Jobheading(title: "Recruiters Are noticing you"),
                SizedBox(height: 10),
                SizedBox(
                  height: 60,
                  child: ListView.builder(
                    itemCount: 3,
                    scrollDirection: Axis.horizontal,
                    itemBuilder: (context, index) => Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: RecruitersCard(),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Padding(
                  padding: const EdgeInsets.only(right: 10),
                  child: Row(
                    children: [
                      Container(
                        width: MediaQuery.of(context).size.width * 0.4,
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text("How your applies matched your profile ?"),
                              Text("in last 7 days"),
                              TextButton(
                                onPressed: () {},
                                child: Text("View Applies"),
                              ),
                            ],
                          ),
                        ),
                      ),
                      Expanded(
                        child: SizedBox(
                          height: 200,
                          width: MediaQuery.of(context).size.width * 0.7,
                          child: ListView.builder(
                            itemCount: 10,
                            scrollDirection: Axis.horizontal,
                            itemBuilder: (context, index) => Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: JobCompanyCard(),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
