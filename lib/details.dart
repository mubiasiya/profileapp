import 'package:flutter/material.dart';

class Mydetails extends StatelessWidget {
  const Mydetails({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(centerTitle: true, title: Text('My Details')),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            SizedBox(height: 40),
            Text(
              'I am a Computer Science post-graduate from the Central University of Kerala with a specialized focus on mobile application development and full-stack web technologies. As an aspiring Software Developer, I have built a strong technical foundation in Flutter, Python, Node.js, and Django, demonstrated through the development of practical projects like "Stylex" and "EverAfter Events."',
              style: TextStyle(
                color: Colors.black,
                fontSize: 15,
                fontStyle: FontStyle.normal,
              ),
            ),

            SizedBox(height: 100),
            Text(
              'My projects',
              style: TextStyle(
                color: Colors.black,
                fontSize: 20,
                fontWeight: FontWeight.w400,
              ),
            ),

            ListView(
              padding: EdgeInsets.only(bottom: 40),
              
              shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
              children: [
                ListTile(
                  tileColor: Colors.green[50],
                  title: Text(
                    'Note App',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 15,
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                  subtitle: Text(
                    'app with to do list,event management and work tracking options',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 15,
                      fontStyle: FontStyle.normal,
                    ),
                  ),
                ),
                SizedBox(height: 20,),
                ListTile(
                   tileColor: Colors.green[50],
                  title: Text(
                    'shopping App',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 15,
                      fontStyle: FontStyle.normal,
                       fontWeight: FontWeight.w800,
                    ),
                  ),
                  subtitle: Text(
                    'An e-commerece app wih different features',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 15,
                      fontStyle: FontStyle.normal,
                    ),
                  ),
                ),
                 SizedBox(height: 20),
                ListTile(
                   tileColor: Colors.green[50],
                  title: Text(
                    'Expence-tracker App',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 15,
                      fontStyle: FontStyle.normal,
                       fontWeight: FontWeight.w800,
                    ),
                  ),
                  subtitle: Text(
                    'App for tracking daily expence',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 15,
                      fontStyle: FontStyle.normal,
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
