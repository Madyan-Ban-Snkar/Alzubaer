import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  //SizedBox(height: 30),
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 63, 188, 210),
        appBar: AppBar(
          title: Text(
            "CV",
            style: TextStyle(
              fontSize: 40,
              fontStyle: FontStyle.italic,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          backgroundColor: Color.fromARGB(255, 2, 142, 167),
          //centerTitle: true,
        ),

        body: Column(
          children: [
            Container(
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  CircleAvatar(
                    radius: 75,
                    backgroundImage: Image.asset("images/MyImage.jpg").image,
                  ),
                ],
              ),
            ),

            Container(
              padding: EdgeInsets.all(5),
              child: Column(
                children: [
                  Divider(
                    color: Color.fromARGB(255, 0, 94, 110),
                    height: 1,
                    thickness: 1,
                  ),

                  Text(
                    'Madyan AbduAllh Omar Bn Sonkar',
                    style: TextStyle(
                      color: Colors.indigo,
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Divider(
                    color: Color.fromARGB(255, 0, 94, 110),
                    height: 1,
                    thickness: 1,
                  ),
                  Text(
                    'Web Developer',
                    style: TextStyle(
                      color: Colors.indigo,
                      fontSize: 17,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                ],
              ),
            ),

            Container(
              padding: EdgeInsets.all(5),
              alignment: Alignment(8, 5),
              child: Column(
                children: [
                  Divider(
                    color: Color.fromARGB(255, 0, 94, 110),
                    height: 1,
                    thickness: 1,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'E-mail:',
                        style: TextStyle(
                          color: const Color.fromARGB(255, 12, 116, 185),
                          fontSize: 17,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Text(
                        'MadyanBanSonkar20@gmail.com',
                        style: TextStyle(
                          color: const Color.fromARGB(255, 247, 248, 253),
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                  Divider(
                    color: Color.fromARGB(255, 0, 94, 110),
                    height: 1,
                    thickness: 1,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'PhoneNumber:',
                        style: TextStyle(
                          color: const Color.fromARGB(255, 12, 116, 185),
                          fontSize: 17,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Text(
                        '717481722',
                        style: TextStyle(
                          color: const Color.fromARGB(255, 247, 248, 253),
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),

            Container(
              padding: EdgeInsets.all(5),
              child: Column(
                children: [
                  Divider(
                    color: Color.fromARGB(255, 0, 94, 110),
                    height: 1,
                    thickness: 1,
                  ),
                  Column(
                    children: [
                      Text(
                        'Skills & Hobies :',
                        style: TextStyle(
                          color: const Color.fromARGB(255, 4, 62, 101),
                          fontSize: 17,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Divider(
                        color: Color.fromARGB(255, 0, 94, 110),
                        height: 1,
                        thickness: 1,
                      ),
                      Row(
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "1- Programming WebSites Projects\n2- Spaking English Language\n3- Ethical Hacking\n4- Problem Solving\n5- Read Documents Books\n6- Communcation Skills\n",

                                style: TextStyle(
                                  color: const Color.fromARGB(
                                    255,
                                    247,
                                    248,
                                    253,
                                  ),
                                  fontSize: 15,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
