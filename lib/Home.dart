import 'package:fitness_tracker/support_widget.dart';
import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      body: SingleChildScrollView(
        child: Container(
          margin: EdgeInsets.only(top: 30.0, left: 20.0, right: 20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    mainAxisAlignment: MainAxisAlignment.end,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Hi, Afaq", style: AppWidget.headlineTextstyle(23.0)),
                      Text(
                        "Welcome Back!",
                        style: AppWidget.mediumTextstyle(15.0),
                      ),
                    ],
                  ),
        
                  ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(60.0),
                    child: Image.asset(
                      "images/photo.jpg",
                      height: 60,
                      width: 60,
                      fit: BoxFit.cover,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20.0),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Material(
                    elevation: 2.0,
                    borderRadius: BorderRadius.circular(20.0),
                    child: Container(
                      padding: EdgeInsets.all(20.0),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(20.0),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text(
                            "💪 Finished",
                            style: AppWidget.mediumTextstyle(20.0),
                          ),
                          SizedBox(height: 20.0),
                          Text("12", style: AppWidget.mediumTextstyle(30.0)),
                          Text(
                            "Completed\nWorkouts",
                            style: AppWidget.mediumTextstyle(16.0),
                            textAlign: TextAlign.center,
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 20.0),
                  Column(
                    children: [
                      Material(
                        elevation: 6.0,
                        borderRadius: BorderRadius.circular(20),
                        child: Container(
                          padding: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Column(
                            children: [
                              Text(
                                "⌚ In Progress",
                                style: AppWidget.mediumTextstyle(16.0),
                              ),
                              Row(
                                children: [
                                  Text(
                                    "2",
                                    style: AppWidget.mediumTextstyle(20.0),
                                  ),
                                  SizedBox(width: 10.0),
                                  Text(
                                    "Workouts",
                                    style: AppWidget.mediumTextstyle(12.0),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(height: 10.0),
                      Material(
                        elevation: 6.0,
                        borderRadius: BorderRadius.circular(20),
                        child: Container(
                          padding: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Column(
                            children: [
                              Text(
                                "⌚ Time Spent",
                                style: AppWidget.mediumTextstyle(16.0),
                              ),
                              Row(
                                children: [
                                  Text(
                                    "62",
                                    style: AppWidget.mediumTextstyle(20.0),
                                  ),
                                  SizedBox(width: 10.0),
                                  Text(
                                    "Minutes",
                                    style: AppWidget.mediumTextstyle(12.0),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 10.0),
              Text(
                "Discover New Workouts",
                style: AppWidget.headlineTextstyle(20.0),
              ),
              SizedBox(height: 10.0),
              Material(
                elevation: 4.0,
                borderRadius: BorderRadius.circular(20.0),
                child: Container(
                  height: 150,
                  child: SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      children: [
                        // 🔹 Card 1
                        Container(
                          margin: EdgeInsets.only(right: 10),
                          // spacing between cards
                          padding: EdgeInsets.all(10),
                          width: 200,
                          decoration: BoxDecoration(
                            color: Color(0xff57949e),
                            borderRadius: BorderRadius.circular(20.0),
                          ),
                          child: Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    "Arm",
                                    style: AppWidget.whiteboldTextstyle(28),
                                  ),
                                  Text(
                                    "12 Exercises",
                                    style: AppWidget.whiteboldTextstyle(18),
                                  ),
                                  Text(
                                    "100 Minutes",
                                    style: AppWidget.whiteboldTextstyle(10),
                                  ),
                                ],
                              ),
                              Image.asset("images/pic1.png"),
                            ],
                          ),
                        ),
        
                        // 🔹 Card 2
                        Container(
                          margin: EdgeInsets.only(right: 10),
                          padding: EdgeInsets.all(10),
                          width: 200,
                          decoration: BoxDecoration(
                            color: Color(0xfffcb74f),
                            borderRadius: BorderRadius.circular(20.0),
                          ),
                          child: Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    "Cardio",
                                    style: AppWidget.whiteboldTextstyle(28),
                                  ),
                                  Text(
                                    "10 Exercises",
                                    style: AppWidget.whiteboldTextstyle(18),
                                  ),
                                  Text(
                                    "50 Minutes",
                                    style: AppWidget.whiteboldTextstyle(10),
                                  ),
                                ],
                              ),
                              Image.asset("images/pic1.png"),
                            ],
                          ),
                        ),
        
                        // 🔹 Card 3
                        Container(
                          margin: EdgeInsets.only(right: 10),
                          padding: EdgeInsets.all(10),
                          width: 200,
                          decoration: BoxDecoration(
                            color: Color(0xff9c27b0),
                            borderRadius: BorderRadius.circular(20.0),
                          ),
                          child: Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    "Legs",
                                    style: AppWidget.whiteboldTextstyle(28),
                                  ),
                                  Text(
                                    "8 Exercises",
                                    style: AppWidget.whiteboldTextstyle(18),
                                  ),
                                  Text(
                                    "40 Minutes",
                                    style: AppWidget.whiteboldTextstyle(10),
                                  ),
                                ],
                              ),
                              Image.asset("images/pic1.png"),
                            ],
                          ),
                        ),
                        Container(
                          padding: EdgeInsets.all(10),
                          width: 200,
                          decoration: BoxDecoration(
                            color: Colors.teal,
                            borderRadius: BorderRadius.circular(20.0),
                          ),
                          child: Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    "Stretch",
                                    style: AppWidget.whiteboldTextstyle(28),
                                  ),
                                  Text(
                                    "10 Exercises",
                                    style: AppWidget.whiteboldTextstyle(18),
                                  ),
                                  Text(
                                    "35 Minutes",
                                    style: AppWidget.whiteboldTextstyle(10),
                                  ),
                                ],
                              ),
                              Image.asset("images/pic1.png"),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10.0),
              Text("Top Workouts", style: AppWidget.headlineTextstyle(20)),
              SizedBox(height: 20.0),
              Container(
                margin: EdgeInsets.symmetric(),
                child: Material(
                  elevation: 6,
                    borderRadius: BorderRadius.circular(15.0),
                  child: Container(
        
                    padding: EdgeInsets.only(left: 30, top: 10.0, bottom: 8.0),
                    width: MediaQuery.of(context).size.width,
                    decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.circular(15.0)),
                    child: Row( mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Squat", style: AppWidget.mediumTextstyle(18)),
                            SizedBox(height: 5.0),
                            Row(
                              children: [
                                Text("2 Sets | ", style: AppWidget.mediumTextstyle(12)),
                                Text("10 Repetitions", style: AppWidget.mediumTextstyle(12)),
                              ],
                            ),
                            SizedBox(height: 5.0),
                            Container(
                              padding: EdgeInsets.all(3.0),
                              width: 110,
                              decoration: BoxDecoration(color: Colors.blue[200], borderRadius: BorderRadius.circular(8)),
                              child: Row(children: [
                                Icon(Icons.alarm),
                                SizedBox(width: 3,),
                                Text("10 Minutes", style: TextStyle(fontSize: 13, fontWeight: FontWeight.bold)),
                              ],),
                            )
                          ],
                        ), Image.asset("images/pic1.png", height: 80,width: 80,)
                      ],
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10.0),
              Container(
                margin: EdgeInsets.symmetric(),
                child: Material(
                  elevation: 6,
                  borderRadius: BorderRadius.circular(15.0),
                  child: Container(
        
                    padding: EdgeInsets.only(left: 30, top: 10.0, bottom: 8.0),
                    width: MediaQuery.of(context).size.width,
                    decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.circular(15.0)),
                    child: Row( mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Pushups", style: AppWidget.mediumTextstyle(18)),
                            SizedBox(height: 5.0),
                            Row(
                              children: [
                                Text("3 Sets | ", style: AppWidget.mediumTextstyle(12)),
                                Text("12 Repetitions", style: AppWidget.mediumTextstyle(12)),
                              ],
                            ),
                            SizedBox(height: 5.0),
                            Container(
                              padding: EdgeInsets.all(3.0),
                              width: 110,
                              decoration: BoxDecoration(color: Colors.blue[200], borderRadius: BorderRadius.circular(8)),
                              child: Row(children: [
                                Icon(Icons.alarm),
                                SizedBox(width: 3,),
                                Text("10 Minutes", style: TextStyle(fontSize: 13, fontWeight: FontWeight.bold)),
                              ],),
                            )
                          ],
                        ), Image.asset("images/pic1.png", height: 80,width: 80,)
                      ],
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10.0),
              Container(
                margin: EdgeInsets.symmetric(),
                child: Material(
                  elevation: 6,
                  borderRadius: BorderRadius.circular(15.0),
                  child: Container(
        
                    padding: EdgeInsets.only(left: 30, top: 10.0, bottom: 8.0),
                    width: MediaQuery.of(context).size.width,
                    decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.circular(15.0)),
                    child: Row( mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Curls", style: AppWidget.mediumTextstyle(18)),
                            SizedBox(height: 5.0),
                            Row(
                              children: [
                                Text("5 Sets | ", style: AppWidget.mediumTextstyle(12)),
                                Text("8 Repetitions", style: AppWidget.mediumTextstyle(12)),
                              ],
                            ),
                            SizedBox(height: 5.0),
                            Container(
                              padding: EdgeInsets.all(3.0),
                              width: 110,
                              decoration: BoxDecoration(color: Colors.blue[200], borderRadius: BorderRadius.circular(8)),
                              child: Row(children: [
                                Icon(Icons.alarm),
                                SizedBox(width: 3,),
                                Text("10 Minutes", style: TextStyle(fontSize: 13, fontWeight: FontWeight.bold)),
                              ],),
                            )
                          ],
                        ), Image.asset("images/pic1.png", height: 80,width: 80,)
                      ],
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10.0),
              Container(
                margin: EdgeInsets.symmetric(),
                child: Material(
                  elevation: 6,
                  borderRadius: BorderRadius.circular(15.0),
                  child: Container(
        
                    padding: EdgeInsets.only(left: 30, top: 10.0, bottom: 8.0),
                    width: MediaQuery.of(context).size.width,
                    decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.circular(15.0)),
                    child: Row( mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Bench Press", style: AppWidget.mediumTextstyle(18)),
                            SizedBox(height: 5.0),
                            Row(
                              children: [
                                Text("4 Sets | ", style: AppWidget.mediumTextstyle(12)),
                                Text("12 Repetitions", style: AppWidget.mediumTextstyle(12)),
                              ],
                            ),
                            SizedBox(height: 5.0),
                            Container(
                              padding: EdgeInsets.all(3.0),
                              width: 110,
                              decoration: BoxDecoration(color: Colors.blue[200], borderRadius: BorderRadius.circular(8)),
                              child: Row(children: [
                                Icon(Icons.alarm),
                                SizedBox(width: 3,),
                                Text("10 Minutes", style: TextStyle(fontSize: 13, fontWeight: FontWeight.bold)),
                              ],),
                            )
                          ],
                        ), Image.asset("images/pic1.png", height: 80,width: 80,)
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
