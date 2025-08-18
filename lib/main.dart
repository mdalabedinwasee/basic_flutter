import 'package:flutter/material.dart';

void main() {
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

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  List<String> friendList = [
    'wasee',
    'siam',
    'shihab',
    'sayem',
    'sifat',
    'rabby',
    'shibloo'
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(' Home',
            style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold)),
        backgroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              width: 100,
              height: 100,
              // color: Colors.green,
              // padding: EdgeInsets.all(8),
              // padding: EdgeInsets.symmetric(
              //   vertical: 8,
              //   horizontal: 4
              // ),
              padding: EdgeInsets.only(bottom: 8),
              margin: EdgeInsets.all(16),
              alignment: Alignment.bottomRight,
              decoration: BoxDecoration(
                  color: Colors.cyanAccent,
                  border: Border.all(color: Colors.cyan, width: 4),
                  // borderRadius: BorderRadius.circular(16)
                  borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(16),
                      bottomRight: Radius.circular(16)),
                  shape: BoxShape.rectangle,
                  image: DecorationImage(
                      image: AssetImage('assets/images/face_panda.jpg'),
                      fit: BoxFit.cover,
                      opacity: 0.4),
                  boxShadow: <BoxShadow>[
                    BoxShadow(
                      color: Colors.red.withOpacity(0.5),
                      spreadRadius: 3,
                      blurRadius: 8,
                      offset: Offset(0, 3),
                    ),
                    BoxShadow(
                      color: Colors.green.withOpacity(0.2),
                      spreadRadius: 3,
                      blurRadius: 8,
                      offset: Offset(0, 6),
                    ),
                  ]),
              child: Text('Messi'),
            ),
            Container(
              width: 100,
              height: 100,
              color: Colors.green,
              padding: EdgeInsets.all(16),
              margin: EdgeInsets.all(8),
            ),
            ElevatedButton(
              onPressed: () {
                showDialog(
                    context: context,
                    barrierDismissible: false,
                    barrierColor: Colors.black54,
                    builder: (context) {
                      return AlertDialog(
                        title: Text('Product details'),
                        content: Column(
                          mainAxisSize: MainAxisSize.min,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text('Name: Laptop'),
                            Text('Brand: Acer'),
                            Text('Model: Acpire 7'),
                            Text('Processor: RYZEN 5 5000 Series'),
                            Text("Price: 86'000 Taka"),
                          ],
                        ),
                        actions: [
                          TextButton(
                            onPressed: () {},
                            child: Text('Buy Now'),
                          ),
                          TextButton(
                            onPressed: () {
                              Navigator.pop(context);
                            },
                            child: Text('Cancel'),
                          )
                        ],
                      );
                    });
              },
              child: Text('Details'),
            ),
            SizedBox(height: 16),
            ElevatedButton(
              onPressed: () {
                showModalBottomSheet(
                  backgroundColor: Colors.greenAccent,
                  context: context,
                  barrierColor: Colors.black54,
                  enableDrag: false,
                  isDismissible: false,
                  builder: (context) {
                    return SizedBox(
                      height: 600,
                      width: double.infinity,
                      child: Column(
                        children: [
                          Padding(
                            padding: EdgeInsets.all(16.0),
                            child: Text('Product details'),
                          ),
                          Divider(),
                          Column(
                            children: [
                              Text('Name: Laptop'),
                              Text('Brand: Acer'),
                              Text('Model: Acpire 7'),
                              Text('Processor: RYZEN 5 5000 Series'),
                              Text("Price: 86'000 Taka"),
                            ],
                          )
                        ],
                      ),
                    );
                  },
                );
              },
              child: Text('Product details'),
            )
          ],
        ),
      ),
    );
  }
}
