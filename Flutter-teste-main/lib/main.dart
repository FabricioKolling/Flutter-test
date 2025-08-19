import 'package:flutter/material.dart';

void main(){
  runApp(MaterialApp(
    home: HomePage(),
    theme: ThemeData(
      useMaterial3: false,
      primarySwatch: Colors.pink
    ),
    ),
  );
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Youtube'),
        centerTitle: true,
        backgroundColor: Colors.pink,
        
      ),
      drawer: Drawer(
        child: ListView(
          children: [
            UserAccountsDrawerHeader(
              accountName: Text('Clara'), 
              accountEmail: Text('clara@example.com'),
              currentAccountPicture: CircleAvatar(
                child: Text('C'),
              ),
            )
          ],
        ),
        
      ),
    );
  }
}