
import 'package:flutter/material.dart';
import "package:lottie/lottie.dart";

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(

        //Appbar

      appBar: AppBar(
        title: Text(
          "Ismlar ma'nosi",
          style: TextStyle(
            fontSize: 35,
            fontWeight: FontWeight.bold
          ),
        ),
        actions: [
          Padding(
            padding:  EdgeInsets.only(right: 16),
            child: SizedBox(
              width: 40,
              height: 40,
              child: Lottie.asset(
                "assets/lottie/wired-outline-19-magnifier-zoom-search-hover-spin.json",
              ),
            ),
          ),
        ],
      ),


        // body

         body: ListView(
           padding: EdgeInsets.symmetric(horizontal: 10),
           children: [
             SizedBox(height: 10),

             // bola va qizaloq

             Row(
               children: [
                 Expanded(
                   child:

                       // Bola

                   Card(
                     elevation: 8,
                     shape: RoundedRectangleBorder(
                       borderRadius: BorderRadius.circular(28),
                     ),
                     clipBehavior: Clip.antiAlias,
                     child: Container(
                       height: 210,
                       decoration:  BoxDecoration(
                         gradient: LinearGradient(
                           colors: [
                             Color(0xff3E6BFF),
                             Color(0xff2148F5),
                           ],
                         ),
                       ),
                       child:Padding(padding: EdgeInsets.all(15),
                       child: Column(
                         crossAxisAlignment: CrossAxisAlignment.start,
                         mainAxisAlignment: MainAxisAlignment.spaceBetween,
                         children: [
                           Row(
                             mainAxisAlignment: MainAxisAlignment.spaceBetween,
                             crossAxisAlignment: CrossAxisAlignment.start,
                             children: [
                               Lottie.asset(
                                 "assets/lottie/wired-outline-1512-mom-feeding-baby-hover-pinch.json",
                                 width: 80,
                                 height: 80,
                               ),
                               Icon(
                                 Icons.arrow_outward,
                                 color: Colors.white,
                                 size: 30,
                               ),
                             ],
                           ),
                           Column(
                             crossAxisAlignment: CrossAxisAlignment.start,
                             children: [
                               Text(
                                 "11470",
                                 style: TextStyle(
                                   fontSize: 28,
                                   fontWeight: FontWeight.bold,
                                   color: Colors.white,
                                 ),
                               ),
                               Text(
                                 "O'g'il bolalar ismi",
                                 style: TextStyle(
                                   color: Colors.white70,
                                   fontSize: 14,
                                 ),
                               )
                             ],
                           ),
                         ],
                       ),

                       ),
                     ),
                   ),


                 ),

                 SizedBox(width: 10),

                 Expanded(
                   child:

                   // qiz

                   Card(
                     elevation: 8,
                     shape: RoundedRectangleBorder(
                       borderRadius: BorderRadius.circular(28),
                     ),
                     clipBehavior: Clip.antiAlias,
                     child: Container(
                       height: 210,
                       decoration:  BoxDecoration(
                         gradient: LinearGradient(
                           colors: [
                             Color(0xFFF06A96),
                             Color(0xFFE84F80),
                           ],
                         ),
                       ),
                       child:Padding(padding: EdgeInsets.all(15),
                         child: Column(
                           crossAxisAlignment: CrossAxisAlignment.start,
                           mainAxisAlignment: MainAxisAlignment.spaceBetween,
                           children: [
                             Row(
                               mainAxisAlignment: MainAxisAlignment.spaceBetween,
                               crossAxisAlignment: CrossAxisAlignment.start,
                               children: [
                                 Lottie.asset(
                                   "assets/lottie/wired-outline-1512-mom-feeding-baby-hover-pinch.json",
                                   width: 80,
                                   height: 80,
                                 ),
                                 Icon(
                                   Icons.arrow_outward,
                                   color: Colors.white,
                                   size: 30,
                                 ),
                               ],
                             ),
                             Column(
                               crossAxisAlignment: CrossAxisAlignment.start,
                               children: [
                                 Text(
                                   "9530",
                                   style: TextStyle(
                                     fontSize: 28,
                                     fontWeight: FontWeight.bold,
                                     color: Colors.white,
                                   ),
                                 ),
                                 Text(
                                   "Qiz bolalar ismi",
                                   style: TextStyle(
                                       color: Colors.white70,
                                       fontSize: 14,
                                   ),
                                 )
                               ],
                             ),
                           ],
                         ),

                       ),
                     ),
                   ),


                 ),
               ],
             ),

             SizedBox(height: 20),


             //1-card
             Card(
               elevation: 5,
               shape: RoundedRectangleBorder(
                 borderRadius: BorderRadius.circular(25),
               ),
               child: Padding(
                 padding:  EdgeInsets.all(15),
                 child: Row(
                   children: [
                     Lottie.asset(
                       "assets/lottie/wired-outline-2239-star-of-bethlehem-hover-pinch.json",
                       width: 50,
                       height: 50,
                     ),
                     SizedBox(width: 25),
                     Expanded(
                       child: Text(
                         "Eng ko'p\nqidirilgan ismlar",
                         style: TextStyle(
                           fontSize: 18,
                           fontWeight: FontWeight.bold,
                         ),
                       ),
                     ),
                     Lottie.asset(
                       "assets/lottie/system-solid-161-arrow-long-right-hover-ternd-flat-1.json",
                       width: 40,
                       height: 40,
                     ),
                   ],
                 ),
               ),
             ),


             SizedBox(height: 10),

             //2-card
             Card(
               elevation: 5,
               shape: RoundedRectangleBorder(
                 borderRadius: BorderRadius.circular(25),
               ),
               child: Padding(
                 padding:  EdgeInsets.all(15),
                 child: Row(
                   children: [
                     Lottie.asset(
                       "assets/lottie/system-regular-156-thumbs-up-down-hover-thumbs.json",
                       width: 50,
                       height: 50,
                     ),
                     SizedBox(width: 25),
                     Expanded(
                       child: Text(
                         "Eng ko'p\nyoqqan ismlar",
                         style: TextStyle(
                           fontSize: 18,
                           fontWeight: FontWeight.bold,
                         ),
                       ),
                     ),
                     Lottie.asset(
                       "assets/lottie/system-solid-161-arrow-long-right-hover-ternd-flat-1.json",
                       width: 40,
                       height: 40,
                     ),
                   ],
                 ),
               ),
             ),


             SizedBox(height: 10),
             //3-card

             Card(
               elevation: 5,
               shape: RoundedRectangleBorder(
                 borderRadius: BorderRadius.circular(25),
               ),
               child: Padding(
                 padding:  EdgeInsets.all(15),
                 child: Row(
                   children: [
                     Lottie.asset(
                       "assets/lottie/wired-outline-27-globe-hover-rotate.json",
                       width: 50,
                       height: 50,
                     ),
                     SizedBox(width: 25),
                     Expanded(
                       child: Text(
                         "Alfavit\n bo'yicha",
                         style: TextStyle(
                           fontSize: 18,
                           fontWeight: FontWeight.bold,
                         ),
                       ),
                     ),
                     Lottie.asset(
                       "assets/lottie/system-solid-161-arrow-long-right-hover-ternd-flat-1.json",
                       width: 40,
                       height: 40,
                     ),
                   ],
                 ),
               ),
             ),
             SizedBox(height: 140),


             // Pastki Panel

             Card(
               child: SizedBox(
                 height: 85,
                 child: Padding(
                   padding: const EdgeInsets.symmetric(horizontal: 30),

                   child: Row(
                     mainAxisAlignment: MainAxisAlignment.spaceBetween,
                     children: [
                       Lottie.asset(
                         "assets/lottie/wired-outline-63-home-hover-3d-roll.json",
                         width: 50,
                         height: 50,
                       ),
                       Lottie.asset(
                         "assets/lottie/wired-outline-21-avatar-hover-jumping.json",
                         width: 50,
                         height: 50,
                       ),
                       Lottie.asset(
                         "assets/lottie/wired-outline-20-love-heart-hover-heartbeat.json",
                         width: 50,
                         height: 50,
                       ),
                       Lottie.asset(
                         "assets/lottie/wired-outline-1330-rest-api-hover-machine.json",
                         width: 50,
                         height: 50,
                       ),

                     ],
                   ),
                 ),
               ),
             )


           ],
         ),

      ),
    );
  }
}
