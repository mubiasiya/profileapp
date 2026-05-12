import 'package:flutter/material.dart';
import 'package:personalprofileapp/details.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Personal profile app',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.red),
      ),
      home: const MyHomePage(title: 'Profile App'),
      debugShowCheckedModeBanner: false,
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        centerTitle: true,

        title: Text(
          widget.title,
          style: TextStyle(
            color: Colors.black,
            fontWeight: FontWeight.w300,
            fontSize: 30,
          ),
        ),
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 100),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 370, width: 40),
                CircleAvatar(
                  backgroundColor: Colors.red[100],
                  radius: 100,
                  child: Image.network(
                    'https://th.bing.com/th/id/OIP._32M20QZ2_4OnsoFzIRfdAHaHa?w=173&h=180&c=7&r=0&o=7&dpr=1.4&pid=1.7&rm=3',
                    width: 120,
                    height: 120,
                    fit: BoxFit.cover,
                  ),
                ),
                SizedBox(height: 100),
                Column(
                  children: [
                    Text(
                      'Asiyath Mubeena',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ),
                    Text(
                      'asiyathmubeena04@gmail.com',
                      style: TextStyle(
                        fontSize: 15,
                        color: Colors.blue[900],
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                    Text(
                      '999555844',
                      style: TextStyle(
                        fontSize: 17,
                        color: Colors.black,
                        fontStyle: FontStyle.normal,
                      ),
                    ),
                    Text(
                      'Addressline 1\nAddressline  2 \nkerala 671123',
                      style: TextStyle(
                        fontSize: 15,
                        color: Colors.black,
                        fontStyle: FontStyle.normal,
                      ),
                    ),
                    Column(
                      children: [
                        Text(
                          'I am a Flutter developer....',
                          style: TextStyle(
                            fontSize: 15,
                            color: Colors.black,
                            fontStyle: FontStyle.normal,
                          ),
                        ),
                        TextButton(onPressed: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>Mydetails()));
                        },
                         child: Text('View more',style: TextStyle(color: Colors.red[800]),)),

                        SizedBox(height: 100,),
                      
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ), // This trailing comma makes auto-formatting nicer for build methods.
    );
  }
}
