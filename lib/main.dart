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
// body: Column(
//   mainAxisSize: MainAxisSize.max,
//   mainAxisAlignment: MainAxisAlignment.start,
//   crossAxisAlignment: CrossAxisAlignment.start,
//   children: [
//     Text('Hello World'),
//     Text('How are You?'),
//     Text('Where are you going'),
//     ElevatedButton(
//         onPressed: (){
//           print('clicked!');
//         },
//         child: Text('Answer the question'))
//   ],
// )

// body: SingleChildScrollView(
//   scrollDirection: Axis.horizontal,
//   child: Row(
//     crossAxisAlignment: CrossAxisAlignment.center,
//     mainAxisAlignment: MainAxisAlignment.start,
//     mainAxisSize: MainAxisSize.max,
//     children: [
//       Text('Hello World. ',
//         style: TextStyle(
//             fontSize: 20)
//       ),
//       Text('How are You? ',
//         style: TextStyle(
//             fontSize: 20)
//       ),
//       Text('Where are you going? ',
//         style: TextStyle(
//             fontSize: 20)
//       ),
//       Text('How can I help you? ',
//         style: TextStyle(
//             fontSize: 20)
//       ),
//       Text('What is your name?',
//         style: TextStyle(
//             fontSize: 20)
//       )
//     ],
//   ),
// ),


    body: SingleChildScrollView(
    scrollDirection: Axis.horizontal,
    child: Row(
    children: [
    Column(
    children: [
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    ],
    ),
    Column(
    children: [
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    ],
    ),
    Column(
    children: [
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    ],
    ),
    Column(
    children: [
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    Text('How are You? ',
    style: TextStyle(
    fontSize: 20)
    ),
    ],
    )
    ],
    ),
    ),
    );
    }
  }

