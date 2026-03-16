import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.blue.shade50,

        body: Center(
          child: Container(
            padding: EdgeInsets.all(20),
            width: 300,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
              boxShadow: [
                BoxShadow(
                  blurRadius: 10,
                  color: Colors.grey.shade300,
                )
              ],
            ),

            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [

                CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                      "https://picsum.photos/200"),
                ),

                SizedBox(height: 15),

                Text(
                  "Srishti",
                  style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),

                Text(
                  "Flutter Developer",
                  style: TextStyle(
                      fontSize: 16,
                      color: Colors.grey),
                ),

                SizedBox(height: 20),

                Divider(),

                SizedBox(height: 10),

                Row(
                  mainAxisAlignment:
                  MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      children: [
                        Icon(Icons.phone, color: Colors.blue),
                        SizedBox(height: 5),
                        Text("Call"),
                      ],
                    ),

                    Column(
                      children: [
                        Icon(Icons.email, color: Colors.green),
                        SizedBox(height: 5),
                        Text("Mail"),
                      ],
                    ),

                    Column(
                      children: [
                        Icon(Icons.share, color: Colors.orange),
                        SizedBox(height: 5),
                        Text("Share"),
                      ],
                    ),
                  ],
                )

              ],
            ),
          ),
        ),
      ),
    );
  }
}