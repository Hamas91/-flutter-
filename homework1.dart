import 'package:flutter/material.dart';

class examples extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return Scaffold(
     appBar: AppBar(
       title: Text("first job"),
     ),
     body: Center(
       child: Container(
           alignment: Alignment.topCenter,
         color: Colors.lightBlue,
         width: 380,
         height: 450,
         padding: EdgeInsets.all(10),
         child:Column(
           crossAxisAlignment: CrossAxisAlignment.start,
           children: [
             Row(
                 mainAxisAlignment:MainAxisAlignment.spaceAround,
               children: [
                 Container(
                     width: 60,
                     height: 60,
                     color: Colors.red,
                     child:
                     Text("A",
                       style: TextStyle(color: Colors.white,
                         fontSize:35,
                       ),
                       textAlign: TextAlign.center,
                     )
                 ),
                 Container(
                   width: 60,
                   height: 60,
                   color: Colors.orange,
                   child: Text("B",
                     style: TextStyle(color: Colors.white,
                         fontSize: 35
                     ),
                     textAlign: TextAlign.center,
                   ),
                 ),
                 Container(
                   width: 60,
                   height: 60,
                   color: Colors.yellow,
                   child: Text("C",
                     style: TextStyle(color: Colors.white,
                       fontSize: 35,
                     ),
                     textAlign: TextAlign.center,
                   ),
                 ),
               ],
             ),
             SizedBox(height: 20,),
             Container(
               padding: EdgeInsets.all(10),
                   width: 400,
                   height: 150,
                   color: Colors.grey,
               child: Column(
                 children: [
                   Text("Fancy Section",
                   style: TextStyle(color: Colors.indigo,
                   fontSize: 20,
                     fontWeight:FontWeight.bold,
                   ),
                   ),
                  SizedBox(height: 10,),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(
                        width: 40,
                        height: 40,
                        color: Colors.deepPurple,
                        child: Text("1",
                        style: TextStyle(color: Colors.white,
                          fontSize: 25,
                        ),
                          textAlign: TextAlign.center,
                        ),
                      ),
                      SizedBox(width: 10,),
                      Container(
                        width: 40,
                        height: 40,
                        color: Colors.pinkAccent,
                        child: Text("2",
                          style: TextStyle(color: Colors.white,
                            fontSize: 25,
                          ),
                          textAlign: TextAlign.center,
                        ),
                      ),
                      SizedBox(width: 10,),
                      Container(
                        width: 40,
                        height: 40,
                        color: Colors.deepPurple,
                        child: Text("3",
                          style: TextStyle(color: Colors.white,
                            fontSize: 25,
                          ),
                          textAlign: TextAlign.center,
                        ),
                      )

                    ],
                  ),
                   SizedBox(height: 10,),
                   Row(
                     mainAxisAlignment: MainAxisAlignment.center,
                     children: [
                       Container(
                         width: 40,
                         height: 40,
                         color: Colors.deepPurple,
                         child: Text("4",
                           style: TextStyle(color: Colors.white,
                             fontSize: 25,
                           ),
                           textAlign: TextAlign.center,
                         ),
                       ),
                       SizedBox(width: 10,),
                       Container(
                         width: 40,
                         height: 40,
                         color: Colors.pinkAccent,
                         child: Text("5",
                           style: TextStyle(color: Colors.white,
                             fontSize: 25,
                           ),
                           textAlign: TextAlign.center,
                         ),
                       ),
                       SizedBox(width: 10,),
                       Container(
                         width: 40,
                         height: 40,
                         color: Colors.deepPurple,
                         child: Text("6",
                           style: TextStyle(color: Colors.white,
                             fontSize: 25,
                           ),
                           textAlign: TextAlign.center,
                         ),
                       )
                     ],
                   ),

                 ],
               ),
             ),
             SizedBox(height: 5,),
             Container(
                 padding: EdgeInsets.all(10),
                 width: 400,
                 height: 150,
               child:Column(
                 children: [
                   Text("Info Cards",
                   style: TextStyle(color: Colors.indigo,
                   fontSize: 20,
                     fontWeight: FontWeight.bold
                   ),
                     textAlign: TextAlign.center,
                   ),
                   SizedBox(height: 10,),
                   Row(
                     mainAxisAlignment: MainAxisAlignment.center,
                     children: [
                       Container(
                         width: 100,
                         height: 70,
                         color: Colors.white,
                         child: Column(
                           children: [
                             Text("23", style: TextStyle(color: Colors.green,
                             fontSize: 20,
                                 fontWeight: FontWeight.bold
                             ),
                               textAlign: TextAlign.center,

                             ),
                             Text("Active", style: TextStyle(color: Colors.green,
                                 fontSize: 15,
                                 fontWeight: FontWeight.bold
                             ),
                               textAlign: TextAlign.center,

                             ),
                           ],
                         ),
                       ),
                       SizedBox(width: 19,),
                       Container(
                         width: 100,
                         height: 70,
                         color: Colors.white,
                         child: Column(
                           children: [
                             Text("15", style: TextStyle(color: Colors.orange,
                                 fontSize: 20,
                                 fontWeight: FontWeight.bold
                             ),
                               textAlign: TextAlign.center,

                             ),
                             Text("Pending", style: TextStyle(color: Colors.orange,
                                 fontSize: 15,
                                 fontWeight: FontWeight.bold
                             ),
                               textAlign: TextAlign.center,

                             ),
                           ],
                       ),
                       ),
                       SizedBox(width: 19,),
                       Container(
                         padding: EdgeInsets.all(5),
                         width: 100,
                         height: 70,
                         color: Colors.white,
                         child: Column(
                           children: [
                             Text("7", style: TextStyle(color: Colors.green,
                                 fontSize: 20,
                                 fontWeight: FontWeight.bold
                             ),
                               textAlign: TextAlign.center,

                             ),
                             Text("Completed", style: TextStyle(color: Colors.green,
                                 fontSize: 15,
                                 fontWeight: FontWeight.bold
                             ),
                               textAlign: TextAlign.center,

                             ),
                           ],
                         ),
                       ),
                     ],
                   )
                 ],

               )
             )
           ],
         ),
       ),
     ),
   );
  }
}