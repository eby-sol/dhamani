import 'package:dhamani/selection.dart';
import 'package:flutter/material.dart';
import 'widgets/textfield.dart';


class ScreenRegister extends StatelessWidget {
  const ScreenRegister({super.key});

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
        body:SafeArea(
         

            child: Center(
              
               child: SingleChildScrollView(
                
                 child: Column(
                  
                 children: [
                 const Text('Signup',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
                    SizedBox(
                      
                      width: 270,
                      child: Column(
                        
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          
                           CustomTextField(hinttext: "Name"),
                            CustomTextField(hinttext: "Address"),
                             CustomTextField(hinttext: "Phone"),
                             CustomTextField(hinttext: "Gender"),  
                             CustomTextField(hinttext: "Email Id"),
                             CustomTextField(hinttext: "Password"),
                             CustomTextField(hinttext: "Retype Password"),                    
                       ElevatedButton(
                       onPressed: () {   Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => const ScreenSelect()));
                       },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: const Color.fromARGB(255, 236, 1, 107),
                          fixedSize: const Size(240, 50),
                          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(50))
                        ),
                      child: const Text('Sign up',style: TextStyle(
                        fontWeight: FontWeight.bold,
                         fontSize: 18)
                         ),
                      )
                   
                        ],
                      ),
                    ),
                  ],
                    ),
               )),
          ),
        ),
    );
  }
}
