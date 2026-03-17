import 'package:flutter/material.dart';

class Ex2Quadrados extends StatelessWidget {
  const Ex2Quadrados({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        body:

        SingleChildScrollView(

          child: Container(
            height: 1200,
            color: Colors.black,
          
            child: Column(
              mainAxisAlignment: .spaceEvenly,
              crossAxisAlignment: .center,
          
              children: [
          
                Stack(
                  alignment: .center,
                  children: [
                    Container(height: 750, width: 750, color: Colors.pinkAccent),
                    Container(height: 75, width: 75, color: Colors.red),
                    Container(height: 37, width: 37, color: Colors.blue),
                  ],
                ),
          
                Stack(
                  alignment: .center,
                  children: [
                    Container(height: 75, width: 75, color: Colors.blue),
                    Container(height: 37, width: 37, color: Colors.red),
                  ],
                ),
          
                Row(
                  mainAxisAlignment: .spaceEvenly,
                  crossAxisAlignment: .center,
                  children: [
                    Container(color: Colors.cyan, width: 50, height: 50,),
                    Container(color: Colors.pinkAccent, width: 50, height: 50,),
                    Container(color: Colors.purple, width: 50, height: 50,),
                  ],
                ),
          
                Container(
                  color: Colors.amber,
                  height: 30,
                  width: 300,
                  child: const Text(
                    'caiuhfiasuhrilsdg',
                    style: TextStyle(color: Colors.black, fontSize: 28),
                    textAlign: .center,
                  ),
                ),

                ElevatedButton(
                    onPressed: () {
                      //quando o botao eh pressionado
                      print('botao pressionado!!');
                    }, child: Text('pressione'),
                ),


              ],
            ),
          ),
        ),
    );
  }
}
