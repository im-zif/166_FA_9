import 'package:assignment_9/template/my_container.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Home(),
  ));
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Column and Row Layout'),
        backgroundColor: Colors.blueGrey,
        foregroundColor: Colors.white,
        centerTitle: true,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              MyContainer(color: Colors.red, text: '1',),
              MyContainer(color: Colors.green, text: '2',),
              MyContainer(color: Colors.blue, text: '3',),
            ],
          ),
          Container(
            height: 120, width: 500,
            decoration: BoxDecoration(
              color: Colors.orange,
            ),
            child: Center(
              child: Text(
                'Large Container',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                ),
              ),
            ),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                margin: EdgeInsets.all(15),
                height: 80, width: 150,
                decoration: BoxDecoration(
                  color: Colors.purple,
                ),
                child: Center(
                  child: Text(
                    'Left',
                    style: TextStyle(
                      color: Colors.white
                    ),
                  ),
                ),
              ),
              Container(
                margin: EdgeInsets.all(15),
                height: 80, width: 150,
                decoration: BoxDecoration(
                  color: Colors.teal[300],
                ),
                child: Center(
                  child: Text(
                    'Right',
                    style: TextStyle(
                        color: Colors.white
                    ),
                  ),
                ),
              ),
            ],
          )
        ],
      ),
    );
  }
}
