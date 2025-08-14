import 'package:flutter/material.dart';

void main(){
  runApp(IntroApp());
}

class IntroApp extends StatelessWidget {
  const IntroApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Home(),
    );
  }
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white70,
      appBar: AppBar(
        title: Text('Face Panda',
          style: TextStyle(
            fontSize: 35,
            fontWeight: FontWeight.bold)
        ),
        backgroundColor: Colors.white70,
      ),
      body: Center(
        // child: Icon(
        //   Icons.accessibility,
        //   size: 72,
        //   color: Colors.black,
        // ),

        // child: Image.network('https://unsplash.com/photos/black-porsche-911-parked-on-street-during-daytime-4-MxVqPiPk0'),

        // child: Image.asset('assets/images/face_panda.jpg',
        //   height: 250,
        //   width: 250,
        //   fit: BoxFit.cover,
        // )

        // child: ElevatedButton(
        //   onPressed: (){
        //     print('Button Pressed');
        //   },
        //   child: Text('Click'),
        // ),

        // child: IconButton(
        //   onPressed: (){
        //     print('Button Pressed');
        //   },
        //   icon: Icon(Icons.add),
        // )

        // child: TextButton(
        //   onPressed: (){
        //     print('Button Pressed');
        //   },
        //   child: Text('Click'),
        // )

        // child: GestureDetector(
        //   onTap: (){
        //     print('Single Tap');
        //   },
        //   onDoubleTap: (){
        //     print('Double Tap');
        //   },
        //   child: Text('Normal text button')
        // )

        // child: InkWell(
        //     onTap: (){
        //       print('Single Tap');
        //     },
        //     onDoubleTap: (){
        //       print('Double Tap');
        //     },
        //     child: Text('Normal text button')
        // )
      ),
    );
  }
}
