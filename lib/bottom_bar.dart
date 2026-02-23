import 'package:flutter/material.dart';

class BottomBar extends StatelessWidget {
  const BottomBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.only(left: 8, right: 8, bottom: 10),
      width: double.infinity,
      child: Row(
        children: [
          Expanded(
            child: TextField(
              style: TextStyle(color: Colors.white, fontSize: 16),
              cursorColor: Color(0XFF168C4B),
              decoration: InputDecoration(
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(40),
                  borderSide: BorderSide(color: Color(0XFF168C4B)),
                ),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(40),
                  borderSide: BorderSide(color: Color(0XFF168C4B)),
                ),
                prefixIcon: Icon(
                  Icons.camera_alt_outlined,
                  color: Colors.white,
                ),
                suffixIcon: IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.send_rounded, color: Colors.white),
                ),
                hintText: "Type a Message ...",
                hintStyle: TextStyle(color: Colors.white54),
              ),
            ),
          ),

          IconButton.filled(
            onPressed: () {},
            icon: Icon(Icons.mic_none_outlined),
            style: ButtonStyle(
              backgroundColor: WidgetStateProperty.all(Color(0XFF168C4B)),
            ),
          ),
        ],
      ),
    );
  }
}
