import 'package:flutter/material.dart';
import 'widgets/textfield.dart';
import 'register.dart';


class ScreenSelect extends StatelessWidget {
  const ScreenSelect({super.key});

  @override
  Widget build(BuildContext context) {
     return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
      appBar: AppBar(
       backgroundColor: Colors.transparent,
bottomOpacity: 0.0,
elevation: 0.0,
          leading: IconButton(
    onPressed: () {
       Navigator.of(context).pop();
    },
    icon: const Icon(Icons.arrow_circle_left_outlined),
          color:const Color.fromARGB(255, 0, 0, 0),),),
       backgroundColor: const Color.fromARGB(255, 255, 255, 255),
  
        body: SafeArea(
          child: Column(
            children: [
              const Column(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text('Select Blood Group',style: TextStyle(fontSize: 20,fontWeight: FontWeight.w900),),
                ],
              ),
              Column(
                children: [
                  Image.asset('assets/think.png')
                ],
              )
            ],
            
          ),
          
        ),
    ));
  }
}

