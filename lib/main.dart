
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

main(){
  runApp(todo());

}

class todo extends StatefulWidget {
  const todo({super.key});

  @override
  State<todo> createState() => _todoState();
}

class _todoState extends State<todo> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: todoapp(),
    );
  }
}


class todoapp extends StatefulWidget {
  const todoapp({super.key});

  @override
  State<todoapp> createState() => _todoappState();
}

class _todoappState extends State<todoapp> {


  void _showTaskDialog(){



  }





  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple.shade50,
      appBar: AppBar(
        backgroundColor: Colors.purple,
        title: Text('Todo',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.white),),
      ),
      body:
      Column(

        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(

                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(8),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.purple,
                        blurRadius: 4
                      ),
                    ],
                  ),
                   child: Padding(
                     padding: const EdgeInsets.all(10.0),
                     child: Column(
                       children: [
                         Text(' 10 ',style: TextStyle(fontSize: 45,fontWeight: FontWeight.bold,),),
                         Text('Active',style: TextStyle(fontSize: 20,),),
                       ],
                     ),
                   ),

                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(8),
                  boxShadow: [
                    BoxShadow(
                        color: Colors.purple,
                        blurRadius: 4
                    ),
                  ],
                ),
                child: Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Column(
                    children: [
                      Text(' 18 ',style: TextStyle(fontSize: 45,fontWeight: FontWeight.bold,),),
                      Text('Completed',style: TextStyle(fontSize: 20,),),
                    ],
                  ),
                ),

              ),
            ],
          ),
        ],
      ),


floatingActionButton: FloatingActionButton(
    onPressed: (){},
  child: Icon(Icons.add),
),







    );
  }
}
