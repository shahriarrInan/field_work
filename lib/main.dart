import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.purple,
        body: Center(
          child: Column(
            spacing: 17,
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                "My Business Card",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 7
                ),
              ),
              Container(
                width: 400,
                height: 255,
                padding: EdgeInsets.all(19),
                decoration: BoxDecoration(
                  color: Colors.teal,
                  borderRadius: BorderRadius.circular(55),
                  border: Border.all(color: Colors.tealAccent, width: 2)
                ),
                //main widget inside the card...
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        //rounded container for picture.....
                        Container(
                          width: 73,
                          height: 73,
                          decoration: BoxDecoration(
                            color: Colors.tealAccent,
                            borderRadius: BorderRadius.circular(1000)
                          ),
                          child: Icon(CupertinoIcons.smiley_fill, size: 75, color: Colors.purple,),
                        ),
                        Wrap(
                          direction: Axis.vertical,
                          crossAxisAlignment: WrapCrossAlignment.center,
                          children: [
                            Icon(Icons.adb, size: 27, color: Colors.tealAccent,),
                            Text("androeed",
                            style: TextStyle(
                              color: Colors.tealAccent,
                              fontWeight: FontWeight.w900,
                              fontSize: 12,
                              height: 0
                            ),
                            )
                          ],
                        )
                      ],
                    ),
                    SizedBox(height: 17,),
                    Text(""
                        "SHAHRIAR RAHMAN",
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w900,
                      letterSpacing: 3,
                      height: 0,
                      fontSize: 19
                    ),
                    ),
                    Text(
                      "Director & CTO",
                      style: TextStyle(
                        color: Colors.tealAccent,
                        fontWeight: FontWeight.w900,
                        fontSize: 14,
                        height: 0
                      ),
                    ),
                    Text('MMG SHIPPING LINES LTD.',
                    style: TextStyle(
                      color: Colors.tealAccent,
                      fontWeight: FontWeight.w400,
                      letterSpacing: 3,
                      fontSize: 12
                    ),
                    ),
                    Expanded(
                      child: Align(
                        alignment: AlignmentGeometry.bottomCenter,
                        child: Text("Portland M A M Tower, 13th Floor, 226 Strand Road, Banglabazar, Chattogram-4212, Bangladesh.",
                        style: TextStyle(
                          height: 0,
                          fontSize: 11,
                          color: Colors.tealAccent,
                          fontWeight: FontWeight.w900
                        ),
                          textAlign: TextAlign.center,
                        ),
                      ),
                    )
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}