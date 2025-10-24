import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main (){
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomaPageUi(),);
  }
}

class HomaPageUi extends StatelessWidget {
  const HomaPageUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF5FAFE),
      appBar: AppBar(
        backgroundColor: Color(0xFFF5FAFE),
        title: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Location",
              style: GoogleFonts.roboto(
                fontSize: 15,
                color: Color(0xFF000000),
                fontWeight: FontWeight.w500,
              ),
            ),
            SizedBox(height: 8),
            Text(
              "Bali, Indonesia",
              style: GoogleFonts.openSans(
                fontSize: 20,
                color: Color(0xFF007EF2),
                fontWeight: FontWeight.w700,
              ),
            ),
          ],
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 20),
            child: Stack(
              alignment: Alignment.topRight,
              children: [
                Icon(Icons.notifications,color: Color(0xFF000000),
                  size: 24,
                ),
                Container(
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(100),
                    color: Color(0xFFFFD700),
                  ),
                  height: 8,
                  width: 8,
                ),
              ],
            ),
          ),
        ],
      ),

      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 18),
              Padding(
                padding: const EdgeInsets.only(left: 21),
                child: Row(
                  children: [
                    Container(
                      height: 32,
                      width: 143,
                      decoration: BoxDecoration(
                        color: Color(0xFF007EF2).withOpacity(0.12),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 13),
                          Icon(
                            Icons.calendar_month,
                            size: 16,
                            color: Color(0xFF7F7F7F),
                          ),
                          SizedBox(width: 10),
                          Text(
                            "24 OCT-26 OCT",
                            style: GoogleFonts.openSans(
                              fontSize: 12,
                              color: Color(0XFF007EF2),
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 16),
                    Container(
                      height: 32,
                      width: 100,
                      decoration: BoxDecoration(
                        color: Color(0xFF007EF2).withOpacity(0.12),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          "3 guests",
                          style: GoogleFonts.openSans(
                            fontSize: 12,
                            color: Color(0xFF007EF2),
                            fontStyle: FontStyle.normal,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 14),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 53,
                    width: 248,
                    padding: EdgeInsets.symmetric(horizontal: 12),
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xFF7F7F7F), width: 1),
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.search,size: 24,color: Color(0xFF7F7F7F),),
                        SizedBox(width: 8),
                        Expanded(
                          child: TextField(
                            decoration: InputDecoration(
                              hintText: "Search Hotel By Name",
                              suffixStyle: GoogleFonts.roboto(
                                fontWeight: FontWeight.w400,
                                fontSize: 15,
                                color: Color(0xFF7F7F7F),
                              ),
                              border: InputBorder.none,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),

                  SizedBox(width: 12),

                  Container(
                    width: 57,
                    height: 53,
                    decoration: BoxDecoration(
                      color: Color(0xFF007EF2),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(10),
                      child: Icon(Icons.tune,size: 35,color: Color(0xFFFFFFFF),),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 9),

              Padding(
                padding: const EdgeInsets.only(left: 18),
                child: Text(
                  "Recommended Hotels",
                  style: GoogleFonts.openSans(
                    fontSize: 20,
                    fontWeight: FontWeight.w700,
                    color: Color(0xFF007EF2),
                  ),
                ),
              ),
              SizedBox(height: 12),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Padding(
                  padding: const EdgeInsets.only(left: 18, right: 18),
                  child: Row(
                    children: [
                      Container(
                        width: 213,
                        height: 263,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 8.0),
                              child: Image.asset(
                                'assets/recommended1.png',
                                width: 197,
                                height: 134,
                                fit: BoxFit.cover,
                              ),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(
                                left: 16.0,
                                right: 16,
                                top: 8,
                                bottom: 16,
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Row(
                                    mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                    children: [
                                      Row(
                                        children: [
                                          Container(
                                            width: 52,
                                            height: 22,
                                            alignment: Alignment.center,
                                            decoration: BoxDecoration(
                                              color: const Color(
                                                0xFF007EF2,
                                              ).withOpacity(0.12),
                                              borderRadius:
                                              BorderRadius.circular(10),
                                            ),
                                            child: Text(
                                              '10% OFF',
                                              style: GoogleFonts.openSans(
                                                color: Colors.blue,
                                                fontSize: 7,
                                                fontWeight: FontWeight.w400,
                                              ),
                                            ),
                                          ),
                                          const SizedBox(width: 7),
                                          Container(
                                            width: 52,
                                            height: 22,
                                            alignment: Alignment.center,
                                            decoration: BoxDecoration(
                                              color: const Color(
                                                0xFF007EF2,
                                              ).withOpacity(0.12),
                                              borderRadius:
                                              BorderRadius.circular(10),
                                            ),
                                            child: Row(
                                              children: [
                                                SizedBox(width: 10),
                                                Icon(
                                                  Icons.star,
                                                  size: 12,
                                                  color: Colors.amber,
                                                ),

                                                Text(
                                                  '4.5',
                                                  style: GoogleFonts.openSans(
                                                    color: Color(0xFF007EF2),
                                                    fontSize: 9,
                                                    fontWeight: FontWeight.w400,
                                                  ),
                                                ),
                                              ],
                                            ),
                                          ),
                                        ],
                                      ),
                                      Icon(
                                        Icons.favorite_outline,
                                        size: 17,
                                        color: Color(0xFF007EF2),
                                      ),
                                    ],
                                  ),

                                  const SizedBox(height: 8),
                                  Text(
                                    'AYANA Resort',
                                    style: GoogleFonts.roboto(
                                      fontSize: 14,
                                      color: Color(
                                        0xFF000000,
                                      ).withOpacity(0.81),
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  const SizedBox(height: 2),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.location_on,
                                        size: 10,
                                        color: Colors.grey,
                                      ),
                                      SizedBox(width: 4),
                                      Text(
                                        'Bali, Indonesia',
                                        style: GoogleFonts.roboto(
                                          fontSize: 10,
                                          color: Color(0xFF7F7F7F),
                                          fontWeight: FontWeight.w300,
                                        ),
                                      ),
                                    ],
                                  ),
                                  const SizedBox(height: 8),
                                  Text.rich(
                                    TextSpan(
                                      children: [
                                        TextSpan(
                                          text: '\$200 - \$500 USD',
                                          style: GoogleFonts.roboto(
                                            color: Colors.blue,
                                            fontWeight: FontWeight.w700,
                                            fontSize: 11,
                                          ),
                                        ),
                                        TextSpan(
                                          text: '/night',
                                          style: GoogleFonts.roboto(
                                            color: Color(
                                              0xFF000000,
                                            ).withOpacity(0.81),
                                            fontWeight: FontWeight.w300,
                                            fontSize: 10,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 16),
                      Container(
                        width: 213,
                        height: 263,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 8,
                                top: 8,
                                right: 8,
                              ),
                              child: Container(
                                height: 134,
                                width: 197,
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Color(0xFFFFD700),
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(10),
                                  image: DecorationImage(
                                    image: AssetImage('assets/recommended2.png'),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(
                                left: 16.0,
                                right: 16,
                                top: 8,
                                bottom: 16,
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [

                                  Row(
                                    mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                    children: [
                                      Row(
                                        children: [
                                          Container(
                                            width: 52,
                                            height: 22,
                                            alignment: Alignment.center,
                                            decoration: BoxDecoration(
                                              color: const Color(
                                                0xFF007EF2,
                                              ).withOpacity(0.12),
                                              borderRadius:
                                              BorderRadius.circular(10),
                                            ),
                                            child: Text(
                                              '10% OFF',
                                              style: GoogleFonts.openSans(
                                                color: Colors.blue,
                                                fontSize: 7,
                                                fontWeight: FontWeight.w400,
                                              ),
                                            ),
                                          ),
                                          const SizedBox(width: 7),
                                          Container(
                                            width: 52,
                                            height: 22,
                                            alignment: Alignment.center,
                                            decoration: BoxDecoration(
                                              color: const Color(
                                                0xFF007EF2,
                                              ).withOpacity(0.12),
                                              borderRadius:
                                              BorderRadius.circular(10),
                                            ),
                                            child: Row(
                                              children: const [
                                                SizedBox(width: 10),
                                                Icon(
                                                  Icons.star,
                                                  size: 12,
                                                  color: Colors.amber,
                                                ),

                                                Text(
                                                  '4.5',
                                                  style: TextStyle(
                                                    color: Color(0xFF007EF2),
                                                    fontSize: 9,
                                                    fontWeight: FontWeight.w400,
                                                  ),
                                                ),
                                              ],
                                            ),
                                          ),
                                        ],
                                      ),
                                      Icon(
                                        Icons.favorite_outline,
                                        size: 17,
                                        color: Color(0xFF007EF2),
                                      ),
                                    ],
                                  ),

                                  const SizedBox(height: 11),
                                  Text(
                                    'AYANA Resort',
                                    style: GoogleFonts.roboto(
                                      fontSize: 14,
                                      color: Color(
                                        0xFF000000,
                                      ).withOpacity(0.81),
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  const SizedBox(height: 2),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.location_on,
                                        size: 10,
                                        color: Colors.grey,
                                      ),
                                      SizedBox(width: 4),
                                      Text(
                                        'Bali, Indonesia',
                                        style: GoogleFonts.roboto(
                                          fontSize: 10,
                                          color: Color(0xFF7F7F7F),
                                          fontWeight: FontWeight.w300,
                                        ),
                                      ),
                                    ],
                                  ),
                                  const SizedBox(height: 8),
                                  Text.rich(
                                    TextSpan(
                                      children: [
                                        TextSpan(
                                          text: '\$300 - \$500 USD',
                                          style: GoogleFonts.roboto(
                                            color: Colors.blue,
                                            fontWeight: FontWeight.w700,
                                            fontSize: 10,
                                          ),
                                        ),
                                        TextSpan(
                                          text: '/night',
                                          style: GoogleFonts.roboto(
                                            color: Color(
                                              0xFF000000,
                                            ).withOpacity(0.81),
                                            fontWeight: FontWeight.w300,
                                            fontSize: 10,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 8),

              Padding(
                padding: const EdgeInsets.only(left: 18.0),
                child: Text(
                  "Business Accommodates",
                  style: GoogleFonts.openSans(
                    fontSize: 20,
                    fontWeight: FontWeight.w700,
                    color: Color(0xFF007EF2),
                  ),
                ),
              ),
              SizedBox(height: 8),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Padding(
                  padding: const EdgeInsets.only(left: 18, right: 18),
                  child: Row(
                    children: [
                      Container(
                        width: 205,
                        height: 181,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 8,
                                top: 6,
                                right: 8,
                              ),
                              child: Container(
                                height: 128,
                                width: 184,
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Color(0xFFFFD700),
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(10),
                                  image: DecorationImage(
                                    image: AssetImage('assets/business1.png'),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 16.0,
                                right: 16,
                                top: 8,
                                bottom: 16,
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Row(
                                    mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                    children: [
                                      Row(
                                        children: [
                                          Container(
                                            width: 52,
                                            height: 22,
                                            alignment: Alignment.center,
                                            decoration: BoxDecoration(
                                              color: const Color(
                                                0xFF007EF2,
                                              ).withOpacity(0.12),
                                              borderRadius:
                                              BorderRadius.circular(10),
                                            ),
                                            child: Text(
                                              'Fast Wi Fi',
                                              style: GoogleFonts.openSans(
                                                color: Colors.blue,
                                                fontSize: 7,
                                                fontWeight: FontWeight.bold,
                                              ),
                                            ),
                                          ),
                                          const SizedBox(width: 6),
                                          Container(
                                            width: 90,
                                            height: 22,
                                            alignment: Alignment.center,
                                            decoration: BoxDecoration(
                                              color: const Color(
                                                0xFF007EF2,
                                              ).withOpacity(0.1),
                                              borderRadius:
                                              BorderRadius.circular(10),
                                            ),
                                            child: Text(
                                              'AC Conference rooms',
                                              style: GoogleFonts.openSans(
                                                color: Color(0xFF007EF2),
                                                fontSize: 7,
                                                fontWeight: FontWeight.w400,
                                              ),
                                            ),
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
                      SizedBox(width: 22),
                      Container(
                        width: 205,
                        height: 181,

                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 8,
                                top: 6,
                                right: 8,
                              ),
                              child: Container(
                                height: 128,
                                width: 184,
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Color(0xFFFFD700),
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(10),
                                  boxShadow: [
                                    BoxShadow(
                                      color: Colors.grey.withOpacity(0.15),
                                      blurRadius: 8,
                                      spreadRadius: 2,
                                      offset: const Offset(0, 3),
                                    ),
                                  ],

                                  image: DecorationImage(
                                    image: AssetImage('assets/business2.png'),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 16.0,
                                right: 16,
                                top: 8,
                                bottom: 16,
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Row(
                                    mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                    children: [
                                      Row(
                                        children: [
                                          Container(
                                            width: 90,
                                            height: 22,
                                            alignment: Alignment.center,
                                            decoration: BoxDecoration(
                                              color: const Color(
                                                0xFF007EF2,
                                              ).withOpacity(0.12),
                                              borderRadius:
                                              BorderRadius.circular(10),
                                            ),
                                            child: Text(
                                              'In-room work stations',
                                              style: GoogleFonts.openSans(
                                                color: Color(0xFF007EF2),
                                                fontSize: 7,
                                                fontWeight: FontWeight.w400,
                                              ),
                                            ),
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
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}