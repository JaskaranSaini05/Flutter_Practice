import 'package:flutter/material.dart';


class HomePage extends StatelessWidget {
  final int days =30;
  final String name ="codepur";
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Catalog App"),
      ),
        body: Center(
          child: Container(
          child:Text("Hello How are You  $days $name"),
               ),
        ),
        drawer:Drawer(),
      );
  }
}