import 'package:flutter/material.dart';


class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('今日の習慣')),
      body: ListView(
        children: [
          ListTile(
            title: Text('腕立て10回'),
            subtitle: Text('12日連続'),
            trailing: Icon(Icons.check_box),
            ),
          ListTile(
            title: Text('スクワット20回'),
            subtitle: Text('5日連続'),
            trailing: Icon(Icons.check_box),
            ),
          ListTile(
            title: Text('ランニング30分'),
            subtitle: Text('3日連続'),
            trailing: Icon(Icons.check_box),
            ),
        ],
      ),
floatingActionButton: FloatingActionButton(
  onPressed: () {},
  child: Icon(Icons.add),
),

    );
  }
}