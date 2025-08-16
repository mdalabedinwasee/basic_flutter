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
  List<String> friendList = ['wasee', 'siam', 'shihab', 'sayem', 'sifat', 'rabby', 'shibloo'];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text('Face Panda',
            style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold)),
        backgroundColor: Colors.redAccent,
      ),
      // body: SingleChildScrollView(
      //   child: Column(
      //     children: [
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //     ],
      //   ),
      // ),

      // body: ListView(
      //     children: [
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //       SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(
      //           child: Text('Hello'),
      //         ),
      //       ),
      //     ],
      // ),

      // body: ListView.builder(
      //   itemCount: 500,
      //   itemBuilder: (context, index) {
      //     return SizedBox(
      //       height: 100,
      //       width: 100,
      //       child: Center(
      //         child: Text(index.toString()),
      //       ),
      //     );
      //   }
      // )

      // body: ListView.builder(
      //   itemCount: friendList.length,
      //   itemBuilder: (context, index){
      //     return SizedBox(
      //       child: Center(
      //         child: Text(friendList[index]),
      //       ),
      //     );
      //   },
      // ),

      // body: GridView.builder(
      //     gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //         crossAxisCount: 2,
      //         crossAxisSpacing: 10,
      //         mainAxisSpacing: 10,
      //         childAspectRatio: 3),
      //     itemCount: (friendList.length),
      //     itemBuilder: (context, index) {
      //       return Column(
      //         children: [
      //           Text(
      //             index.toString(),
      //             style: TextStyle(fontSize: 20),
      //           ),
      //           Text(
      //             friendList[index],
      //             style: TextStyle(fontSize: 20),
      //           ),
      //         ],
      //       );
      //     }
      //     )

      body: ListView.separated(
          itemBuilder: (context, index) {
            return ListTile(
              title: Text(friendList[index]),
              subtitle: Text('School Friend'),
              trailing: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.do_not_disturb_on_total_silence_sharp, size: 10, color: Colors.green,),
                  Text('Active'),
                ],
              ),
              leading: Text((index+1).toString()),
              onTap: (){
                print('$index clicked');
              },
            );
          },
          separatorBuilder: (context, index) {
            return Divider(
              height: 30,
              color: Colors.redAccent,
              thickness: 2,
            );
          },
          itemCount: friendList.length),


    );
  }
}
