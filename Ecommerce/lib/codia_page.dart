import 'package:flutter/material.dart';


class CodiaPage extends StatefulWidget {
  const CodiaPage({super.key});

  @override
  State<StatefulWidget> createState() => _CodiaPage();
}

class _CodiaPage extends State<CodiaPage> {
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      child: Container(
        width: 375,
        height: 812,
        decoration: const BoxDecoration(
          color: Color(0xff141415),
        ),
        child: Stack(
          children: [
            Positioned(
              left: 141,
              width: 93,
              top: 519,
              height: 81,
              child: Image.asset('images/image1_1281.png', width: 93, height: 81,),
            ),
            Positioned(
              left: 0,
              width: 375,
              top: 571,
              height: 266,
              child: Image.asset('images/image2_1357.png', width: 375, height: 266,),
            ),
            Positioned(
              left: -1,
              width: 103,
              top: 557,
              height: 230,
              child: Container(
                width: 103,
                height: 230,
                decoration: const BoxDecoration(
                  color: Color(0xff161313),
                ),
              ),
            ),
            Positioned(
              left: 277,
              width: 98,
              top: 563,
              height: 234,
              child: Container(
                width: 98,
                height: 234,
                decoration: const BoxDecoration(
                  color: Color(0xff161313),
                ),
              ),
            ),
            Positioned(
              left: -14,
              width: 389,
              top: 0,
              height: 45,
              child: Image.asset('images/image3_01328.png', width: 389, height: 45,),
            ),
            const Positioned(
              left: 10,
              width: 160,
              top: 175,
              height: 103,
              child: Text(
                'HELLO,\nUSER',
                textAlign: TextAlign.left,
                style: TextStyle(decoration: TextDecoration.none, fontSize: 20, color: Color(0xffffffff), fontFamily: 'Jersey25-Regular', fontWeight: FontWeight.normal),
                maxLines: 9999,
                overflow: TextOverflow.ellipsis,
              ),
            ),
            Positioned(
              left: 311,
              width: 31,
              top: 86,
              height: 31,
              child: Image.asset('images/image4_226.png', width: 31, height: 31,),
            ),
            Positioned(
              left: 311,
              width: 31,
              top: 86,
              height: 36,
              child: Image.asset('images/image5_231.png', width: 31, height: 36,),
            ),
            Positioned(
              left: 0,
              width: 375,
              top: 571,
              height: 275,
              child: Image.asset('images/image6_328.png', width: 375, height: 275,),
            ),
            Positioned(
              left: 0,
              width: 375,
              top: 571,
              height: 275,
              child: Image.asset('images/image7_1351.png', width: 375, height: 275,),
            ),
            Positioned(
              left: 7,
              width: 79,
              top: 77,
              height: 79,
              child: Image.asset('images/image8_438.png', width: 79, height: 79, fit: BoxFit.cover,),
            ),
            const Positioned(
              left: 38,
              width: 194,
              top: 765,
              height: 6,
              child: Text(
                'FORGET PASSWORD',
                textAlign: TextAlign.left,
                style: TextStyle(decoration: TextDecoration.none, fontSize: 6, color: Color(0xffffffff), fontFamily: 'Jersey25-Regular', fontWeight: FontWeight.normal),
                maxLines: 9999,
                overflow: TextOverflow.ellipsis,
              ),
            ),
            const Positioned(
              left: 258,
              width: 194,
              top: 762,
              height: 6,
              child: Text(
                'FORGET USER ID\n',
                textAlign: TextAlign.left,
                style: TextStyle(decoration: TextDecoration.none, fontSize: 6, color: Color(0xffffffff), fontFamily: 'Jersey25-Regular', fontWeight: FontWeight.normal),
                maxLines: 9999,
                overflow: TextOverflow.ellipsis,
              ),
            ),
            const Positioned(
              left: 102,
              width: 194,
              top: 627,
              height: 6,
              child: Text(
                'USE FINGERPRINT TO QUICK LOGIN',
                textAlign: TextAlign.left,
                style: TextStyle(decoration: TextDecoration.none, fontSize: 6, color: Color(0xffffffff), fontFamily: 'Jersey25-Regular', fontWeight: FontWeight.normal),
                maxLines: 9999,
                overflow: TextOverflow.ellipsis,
              ),
            ),
            Positioned(
              left: 38,
              width: 308,
              top: 532,
              height: 214,
              child: Stack(
                children: [
                  Positioned(
                    left: 0,
                    width: 308,
                    top: 148,
                    height: 66,
                    child: Container(
                      width: 308,
                      height: 66,
                      decoration: BoxDecoration(
                        color: const Color(0xff324cdc),
                        borderRadius: BorderRadius.circular(17),
                      ),
                    ),
                  ),
                  const Positioned(
                    left: 53,
                    width: 194,
                    top: 169,
                    height: 24,
                    child: Text(
                      'LOGIN WITH FINGERPRINT',
                      textAlign: TextAlign.left,
                      style: TextStyle(decoration: TextDecoration.none, fontSize: 20, color: Color(0xffffffff), fontFamily: 'Jersey25-Regular', fontWeight: FontWeight.normal),
                      maxLines: 9999,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                  Positioned(
                    left: 119,
                    width: 61,
                    top: 0,
                    height: 55,
                    child: Image.asset('images/image_1257.png', width: 61, height: 55,),
                  ),
                ],
              ),
            ),
            Positioned(
              left: 137.5,
              width: 111.491,
              top: 311.5,
              height: 180.5,
              child: Image.asset('images/image9_1345.png', width: 111.491, height: 180.5,),
            ),
            Positioned(
              left: 215,
              width: 86,
              top: 111.5,
              height: 189,
              child: Image.asset('images/image10_1347.png', width: 86, height: 189,),
            ),
            Positioned(
              left: 77,
              width: 207,
              top: 253,
              height: 199,
              child: Image.asset('images/image11_13415.png', width: 207, height: 199,),
            ),
          ],
        ),
      ),
    );
  }
}
