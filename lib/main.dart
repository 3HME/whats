import 'package:flutter/material.dart';
void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          leading: Icon(Icons.arrow_back_ios, color: Colors.white),
          actions: [
            SizedBox(
              child: IconButton(
                onPressed: () {},
                icon: Icon(Icons.call, color: Colors.white),
              ),
            ),
            SizedBox(
              child: IconButton(
                onPressed: () {},
                icon: Icon(Icons.videocam, color: Colors.white),
              ),
            ),
            SizedBox(child: Icon(Icons.more_vert, color: Colors.white)),
          ],
          title: Row(
            children: [
              CircleAvatar(
                radius: 18,
                backgroundImage: AssetImage('assets/images/profile.jpg'),
              ),
              SizedBox(width: 12),
              Text(
                'John Safwat',
                style: TextStyle(
                  color: Color(0XFFFFFFFF),
                  fontSize: 14,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
          backgroundColor: Color(0XFF168C4B),
        ),
        body: Container(
          width: double.infinity,
          height: double.infinity,
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage('assets/images/iPhone 16 - 1.png'),
              fit: BoxFit.cover,
            ),
          ),
          child: SafeArea(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8.0),
              child: Column(
                children: [
                  Expanded(
                    child: SingleChildScrollView(
                      child: Column(
                        spacing: 18,
                        children: [
                          SizedBox(height: 18),
                          Align(
                            alignment: Alignment.centerLeft,
                            child: Container(
                              width: 79,
                              height: 51,
                              decoration: BoxDecoration(
                                color: Color(0xFF168C4B),
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.zero,
                                  topRight: Radius.circular(16),
                                  bottomRight: Radius.circular(16),
                                  bottomLeft: Radius.circular(16),
                                ),
                              ),
                              child: Center(
                                child: Text(
                                  'Hello !',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),
                          ),
                          Align(
                            alignment: Alignment.centerRight,
                            child: Container(
                              width: 79,
                              height: 51,
                              decoration: BoxDecoration(
                                color: Color(0xFF232D36),
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.circular(16),
                                  topRight: Radius.zero,
                                  bottomRight: Radius.circular(16),
                                  bottomLeft: Radius.circular(16),
                                ),
                              ),
                              child: Center(
                                child: Text(
                                  'Hello !',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),
                          ),
                          Align(
                            alignment: Alignment.centerLeft,
                            child: Container(
                              width: 268,
                              height: 132,
                              decoration: BoxDecoration(
                                color: Color(0xFF168C4B),
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.zero,
                                  topRight: Radius.circular(16),
                                  bottomRight: Radius.circular(16),
                                  bottomLeft: Radius.circular(16),
                                ),
                              ),
                              child: Center(
                                child: SizedBox(
                                  width: 237,
                                  height: 114,
                                  child: Text(
                                    "Hey! Have you ever thought about how random moments can sometimes turn into the best memories? It's like the universe loves to surprise us when we least expect it!",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                          Align(
                            alignment: Alignment.centerLeft,
                            child: Container(
                              width: 268,
                              height: 252,
                              decoration: BoxDecoration(
                                color: Color(0xFF168C4B),
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.zero,
                                  topRight: Radius.circular(16),
                                  bottomRight: Radius.circular(16),
                                  bottomLeft: Radius.circular(16),
                                ),
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                    width: 235,
                                    height: 38,
                                    margin: EdgeInsets.only(top: 16, left: 16),
                                    child: Text(
                                      'what a Great Content Tp learn Flutter',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 16,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  SizedBox(height: 7),
                                  Container(
                                    width: 237,
                                    height: 171,
                                    margin: EdgeInsets.only(left: 15),
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(8),
                                      image: DecorationImage(
                                        image: AssetImage(
                                          'assets/images/Route.jpg',
                                        ),
                                        fit: BoxFit.cover,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Align(
                            alignment: Alignment.centerRight,
                            child: Container(
                              width: 267,
                              height: 70,
                              decoration: BoxDecoration(
                                color: Color(0xFF232D36),
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.circular(16),
                                  topRight: Radius.zero,
                                  bottomRight: Radius.circular(16),
                                  bottomLeft: Radius.circular(16),
                                ),
                              ),
                              child: Center(
                                child: SizedBox(
                                  width: 235,
                                  height: 38,
                                  child: Text(
                                    'what a Great Content Tp learn Flutter',
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding:  EdgeInsets.only(left: 16),
                    child: Row(
                      children: [
                        Container(
                          width: 304,
                          height: 48,
                          padding:  EdgeInsets.only(left: 14, right: 18),
                          decoration: BoxDecoration(
                            border: Border.all(color:  Color(0xFF168C4B), width: 1),
                            borderRadius: BorderRadius.circular(39),
                          ),
                          child: Row(
                            children: [
                               Icon(Icons.camera_alt_outlined, color: Colors.white, size: 24),
                               SizedBox(width: 8),
                               Expanded(
                                child: Text(
                                  'Type a Message ...',
                                  style: TextStyle(color: Colors.white70, fontSize: 12),
                                ),
                              ),
                              Icon(Icons.send_outlined, color: Colors.white, size: 24),
                            ],
                          ),
                        ),
                        Container(
                          width: 48,
                          height: 48,
                          margin: EdgeInsets.only(left:20),
                          decoration:  BoxDecoration(
                            color: Color(0xFF10BF5F),
                            shape: BoxShape.circle,
                          ),
                          child:  Container(
                            width: 24,
                              height: 24,
                              child: Icon(Icons.mic, color: Colors.white, size: 20)
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
