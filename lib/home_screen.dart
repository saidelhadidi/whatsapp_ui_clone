import 'package:flutter/material.dart';
import 'package:whatsapp_ui/bottom_bar.dart';
import 'package:whatsapp_ui/chat_bubble.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          leadingWidth: 100,
          leading: Row(
            children: [
              SizedBox(width: 18),

              Icon(Icons.arrow_back_ios_new, color: Colors.white),
              SizedBox(width: 17),
              CircleAvatar(
                backgroundImage: AssetImage("assets/images/profile_image.jpeg"),
              ),
            ],
          ),
          title: Text(
            'Said Elhadidi',
            style: TextStyle(
              fontWeight: FontWeight.w700,
              color: Color(0XFFFFFFFF),
            ),
          ),
          actions: [
            Icon(Icons.call, color: Colors.white),
            SizedBox(width: 16.04),
            Icon(Icons.videocam_outlined, color: Colors.white),

            SizedBox(width: 16.04),
            Icon(Icons.more_vert, color: Colors.white),
          ],
          backgroundColor: Color(0XFF168C4B),
        ),

        body: Container(
          width: double.infinity,
          height: double.infinity,
          decoration: BoxDecoration(
            color: Color(0XFF1e1e1e),
            image: DecorationImage(
              image: AssetImage("assets/images/background_pattern.png"),
              fit: BoxFit.cover,
            ),
          ),
          child: Column(
            children: [
              Expanded(
                child: SingleChildScrollView(
                  child: Padding(
                    padding: EdgeInsets.only(
                      top: 33,
                      right: 16,
                      left: 16,
                      bottom: 0,
                    ),
                    child: Column(
                      spacing: 16,
                      children: [
                        ChatBubble(
                          isSender: false,
                          Text(
                            "Hello !",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        ChatBubble(
                         isSender:  true,
                          Text(
                            "Hello !",

                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        ChatBubble(
                          isSender: false,
                          Text(
                            "Hey! Have you ever thought about how random moments can sometimes turn into the best memories? It’s like the universe loves to surprise us when we least expect it!",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        ChatBubble(
                         isSender:  false,
                          Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            spacing: 8,
                            children: [
                              Text(
                                "Missed you bro",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.w500,
                                  fontSize: 16,
                                ),
                              ),
                              Image.asset(
                                "assets/images/massage.JPG",
                                fit: BoxFit.fill,
                                width: MediaQuery.of(context).size.width * 0.70,
                              ),
                            ],
                          ),
                        ),
                        ChatBubble(
                          isSender: true,
                          Text(
                            "WoooWooo !, what a great vibes !",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        ChatBubble(
                          isSender: false,
                          Text(
                            "waiting for you tomorrow",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        ChatBubble(
                          isSender: true,
                          Text(
                            "maybe i will try",

                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        ChatBubble(
                          isSender: false,
                          Text(
                            "Bro it's the Last Day !!",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        ChatBubble(
                          isSender: true,
                          Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            spacing: 8,
                            children: [
                              Text(
                                "No Way i will do my best to come tmr",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.w500,
                                  fontSize: 16,
                                ),
                              ),
                              Image.asset(
                                "assets/images/massage.JPG",
                                fit: BoxFit.fill,
                                width: MediaQuery.of(context).size.width * 0.70,
                              ),
                            ],
                          ),
                        ),
                        ChatBubble(
                          isSender: false,
                          Text(
                            "ok bro, waiting for you",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              BottomBar(),
            ],

          ),
        ),
      ),
    );
  }
}
