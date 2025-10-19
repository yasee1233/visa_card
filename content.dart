import 'package:flutter/material.dart';

class Content extends StatelessWidget {
  const Content({super.key});

  @override
  Widget build(BuildContext context) {
    return  Container(
      child: Stack(
        children: [
          Positioned(
            right: 80,
            child: Container(
            height: 300,
            width: 300,
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: Colors.white.withAlpha(20),
            ),
          )),
          Positioned(
            left: -200,
            bottom: -370,
            child: Container(
              height: 600,
              width: 600,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.white.withAlpha(20),
              ),
            )
          ),
          Positioned(
            left: 20,
            top: 5,
            child:SizedBox(
              height: 80,
              width: 50,
              child: Image.network("data:image/webp;base64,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"),
            ) ),
            Positioned(
              top: 65,
              left: 20,
              child: Text("it's where you want to be",style: TextStyle(fontWeight: FontWeight.bold),)),
            Positioned(
              top: 20,
              left: 620,
              right: 30,
              child: SizedBox(
                height: 50,
                width: 50,
                child:Image.network("https://thvnext.bing.com/th/id/OIP.VgL3r6xHu9o32x4d2d5GnwHaFB?w=273&h=185&c=7&r=0&o=7&cb=12&dpr=1.3&pid=1.7&rm=3") ,

              ),
            ),
            Positioned(
              top: 100,
              left: 20,
              child: Text("5768  4372 0987 3492",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 30,)),),
                   Positioned(
              top: 130,
              left: 20,
              child: Text("Yaseen Malik",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20,)),)
       
        ],
      ),
    );
  }
}