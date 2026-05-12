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
            SizedBox(height: 40,),
            Text(
              'I am a Computer Science post-graduate from the Central University of Kerala with a specialized focus on mobile application development and full-stack web technologies. As an aspiring Software Developer, I have built a strong technical foundation in Flutter, Python, Node.js, and Django, demonstrated through the development of practical projects like "Stylex" and "EverAfter Events."',
              style: TextStyle(color: Colors.black,fontSize: 15,fontStyle: FontStyle.normal),
            ),
          ],
        ),
      ),
    );
  }
}
