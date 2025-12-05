// ignore: unused_import
import 'dart:ffi';

import 'package:flutter/material.dart';

import 'login_page.dart';
import 'more_info.dart';

class HomePage extends StatefulWidget {
  @override
  State<HomePage> createState() => _HomePageState();
  final String userEmail;

  const HomePage({super.key, required this.userEmail});
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: 700,
              width: double.infinity,
              decoration: const BoxDecoration(
                color: Color.fromARGB(255, 213, 206, 210),
                //   color: Color.fromARGB(255, 202, 188, 196),
                borderRadius: BorderRadius.only(
                  bottomLeft: Radius.circular(100),
                ),
              ),

              child: Padding(
                padding: const EdgeInsets.only(top: 40),
                child: Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 10, left: 10),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          IconButton(
                            onPressed: () {
                              showGeneralDialog(
                                context: context,
                                barrierDismissible: true,
                                barrierLabel: '',
                                transitionDuration: Duration(milliseconds: 200),
                                pageBuilder: (context, animation, secondaryAnimation) {
                                  return SlideTransition(
                                    position: Tween<Offset>(
                                      begin: Offset(-1.0, 0.0),
                                      end: Offset.zero,
                                    ).animate(animation),
                                    child: Align(
                                      alignment: Alignment.centerLeft,
                                      child: Material(
                                        child: Container(
                                          width:
                                              MediaQuery.of(
                                                context,
                                              ).size.width *
                                              0.6,
                                          height: double.infinity,
                                          color: const Color.fromARGB(
                                            255,
                                            213,
                                            206,
                                            210,
                                          ),
                                          child: Column(
                                            children: [
                                              Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                mainAxisAlignment:
                                                    MainAxisAlignment.center,
                                                children: [
                                                  Padding(
                                                    padding:
                                                        const EdgeInsets.only(
                                                          left: 10,
                                                          top: 80,
                                                        ),
                                                    child: Column(
                                                      children: [
                                                        Row(
                                                          children: [
                                                            Container(
                                                              width: 40,
                                                              height: 40,
                                                              decoration: BoxDecoration(
                                                                borderRadius:
                                                                    BorderRadius.circular(
                                                                      50,
                                                                    ),
                                                                image: const DecorationImage(
                                                                  image: AssetImage(
                                                                    'images/Icon_Person.png',
                                                                  ),
                                                                  fit: BoxFit
                                                                      .cover,
                                                                ),
                                                              ),
                                                            ),
                                                            SizedBox(width: 10),

                                                            Column(
                                                              crossAxisAlignment:
                                                                  CrossAxisAlignment
                                                                      .start,
                                                              mainAxisAlignment:
                                                                  MainAxisAlignment
                                                                      .center,
                                                              children: [
                                                                Text(
                                                                  'Haneen Yousef',
                                                                  style: TextStyle(
                                                                    fontSize:
                                                                        20,
                                                                    fontWeight:
                                                                        FontWeight
                                                                            .bold,
                                                                    color: Colors
                                                                        .black,
                                                                  ),
                                                                ),
                                                                Text(
                                                                  widget
                                                                      .userEmail,

                                                                  style: TextStyle(
                                                                    color:
                                                                        Color.fromARGB(
                                                                          255,
                                                                          117,
                                                                          117,
                                                                          117,
                                                                        ),

                                                                    fontSize:
                                                                        15,
                                                                  ),
                                                                ),
                                                              ],
                                                            ),
                                                          ],
                                                        ),
                                                        SizedBox(height: 50),
                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                              ),
                                                          child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .center,
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Text(
                                                                'BROWSE',
                                                                style: TextStyle(
                                                                  color:
                                                                      Color.fromARGB(
                                                                        255,
                                                                        117,
                                                                        117,
                                                                        117,
                                                                      ),

                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ],
                                                          ),
                                                        ),
                                                        SizedBox(height: 5),
                                                        Divider(
                                                          color:
                                                              const Color.fromARGB(
                                                                255,
                                                                197,
                                                                197,
                                                                197,
                                                              ),
                                                          height: 10,
                                                          thickness: 1,
                                                          indent: 20,
                                                          endIndent: 10,
                                                        ),

                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                                top: 10,
                                                              ),
                                                          child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .center,
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Icon(
                                                                Icons.home,
                                                                size: 30,
                                                                color:
                                                                    Color.fromARGB(
                                                                      255,
                                                                      156,
                                                                      156,
                                                                      156,
                                                                    ),
                                                              ),
                                                              SizedBox(
                                                                width: 10,
                                                              ),
                                                              Text(
                                                                'Home',
                                                                style: TextStyle(
                                                                  color:
                                                                      Color.fromARGB(
                                                                        255,
                                                                        107,
                                                                        20,
                                                                        69,
                                                                      ),
                                                                  fontSize: 17,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ],
                                                          ),
                                                        ),

                                                        Divider(
                                                          color:
                                                              const Color.fromARGB(
                                                                255,
                                                                197,
                                                                197,
                                                                197,
                                                              ),
                                                          height: 10,
                                                          thickness: 1,
                                                          indent: 20,
                                                          endIndent: 10,
                                                        ),

                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                                top: 10,
                                                              ),
                                                          child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .center,
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Icon(
                                                                Icons.search,
                                                                size: 30,
                                                                color:
                                                                    Color.fromARGB(
                                                                      255,
                                                                      156,
                                                                      156,
                                                                      156,
                                                                    ),
                                                              ),
                                                              SizedBox(
                                                                width: 10,
                                                              ),
                                                              Text(
                                                                'Search',
                                                                style: TextStyle(
                                                                  color:
                                                                      Color.fromARGB(
                                                                        255,
                                                                        107,
                                                                        20,
                                                                        69,
                                                                      ),

                                                                  fontSize: 17,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ],
                                                          ),
                                                        ),

                                                        Divider(
                                                          color:
                                                              const Color.fromARGB(
                                                                255,
                                                                197,
                                                                197,
                                                                197,
                                                              ),
                                                          height: 10,
                                                          thickness: 1,
                                                          indent: 20,
                                                          endIndent: 10,
                                                        ),

                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                                top: 10,
                                                              ),
                                                          child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .center,
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Icon(
                                                                Icons
                                                                    .star_border,
                                                                size: 30,
                                                                color:
                                                                    Color.fromARGB(
                                                                      255,
                                                                      156,
                                                                      156,
                                                                      156,
                                                                    ),
                                                              ),
                                                              SizedBox(
                                                                width: 10,
                                                              ),
                                                              Text(
                                                                'Favorites',
                                                                style: TextStyle(
                                                                  color:
                                                                      Color.fromARGB(
                                                                        255,
                                                                        107,
                                                                        20,
                                                                        69,
                                                                      ),

                                                                  fontSize: 17,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ],
                                                          ),
                                                        ),

                                                        Divider(
                                                          color:
                                                              const Color.fromARGB(
                                                                255,
                                                                197,
                                                                197,
                                                                197,
                                                              ),
                                                          height: 10,
                                                          thickness: 1,
                                                          indent: 20,
                                                          endIndent: 10,
                                                        ),

                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                                top: 10,
                                                              ),
                                                          child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .center,
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Icon(
                                                                Icons
                                                                    .help_outline_rounded,
                                                                size: 30,
                                                                color:
                                                                    Color.fromARGB(
                                                                      255,
                                                                      156,
                                                                      156,
                                                                      156,
                                                                    ),
                                                              ),
                                                              SizedBox(
                                                                width: 10,
                                                              ),
                                                              Text(
                                                                'Help',
                                                                style: TextStyle(
                                                                  color:
                                                                      Color.fromARGB(
                                                                        255,
                                                                        107,
                                                                        20,
                                                                        69,
                                                                      ),

                                                                  fontSize: 17,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ],
                                                          ),
                                                        ),
                                                      ],
                                                    ),
                                                  ),

                                                  SizedBox(height: 50),
                                                  Padding(
                                                    padding:
                                                        const EdgeInsets.only(
                                                          left: 10,
                                                        ),
                                                    child: Column(
                                                      children: [
                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                              ),
                                                          child: Row(
                                                            children: [
                                                              Row(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .center,
                                                                mainAxisAlignment:
                                                                    MainAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Text(
                                                                    'BROWSE',
                                                                    style: TextStyle(
                                                                      color:
                                                                          Color.fromARGB(
                                                                            255,
                                                                            117,
                                                                            117,
                                                                            117,
                                                                          ),

                                                                      fontSize:
                                                                          20,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
                                                                    ),
                                                                  ),
                                                                ],
                                                              ),
                                                            ],
                                                          ),
                                                        ),

                                                        Divider(
                                                          color:
                                                              const Color.fromARGB(
                                                                255,
                                                                197,
                                                                197,
                                                                197,
                                                              ),
                                                          height: 10,
                                                          thickness: 1,
                                                          indent: 20,
                                                          endIndent: 10,
                                                        ),

                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                                top: 10,
                                                              ),
                                                          child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .center,
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Icon(
                                                                Icons.history,
                                                                size: 30,
                                                                color:
                                                                    Color.fromARGB(
                                                                      255,
                                                                      156,
                                                                      156,
                                                                      156,
                                                                    ),
                                                              ),
                                                              SizedBox(
                                                                width: 10,
                                                              ),
                                                              Text(
                                                                'History',
                                                                style: TextStyle(
                                                                  color:
                                                                      Color.fromARGB(
                                                                        255,
                                                                        107,
                                                                        20,
                                                                        69,
                                                                      ),

                                                                  fontSize: 17,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ],
                                                          ),
                                                        ),

                                                        Divider(
                                                          color:
                                                              const Color.fromARGB(
                                                                255,
                                                                197,
                                                                197,
                                                                197,
                                                              ),
                                                          height: 10,
                                                          thickness: 1,
                                                          indent: 20,
                                                          endIndent: 10,
                                                        ),

                                                        Padding(
                                                          padding:
                                                              const EdgeInsets.only(
                                                                left: 10,
                                                                top: 10,
                                                              ),
                                                          child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .center,
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Icon(
                                                                Icons
                                                                    .notifications,
                                                                size: 30,
                                                                color:
                                                                    Color.fromARGB(
                                                                      255,
                                                                      156,
                                                                      156,
                                                                      156,
                                                                    ),
                                                              ),
                                                              SizedBox(
                                                                width: 10,
                                                              ),
                                                              Text(
                                                                'Notifacations',
                                                                style: TextStyle(
                                                                  color:
                                                                      Color.fromARGB(
                                                                        255,
                                                                        107,
                                                                        20,
                                                                        69,
                                                                      ),

                                                                  fontSize: 17,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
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
                                              SizedBox(height: 100),

                                              Row(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.center,
                                                mainAxisAlignment:
                                                    MainAxisAlignment.center,
                                                children: [
                                                  MaterialButton(
                                                    onPressed: () {
                                                      Navigator.push(
                                                        context,
                                                        MaterialPageRoute(
                                                          builder: (context) =>
                                                              LoginPage(),
                                                        ),
                                                      );
                                                    },

                                                    child: Container(
                                                      width: 160,
                                                      height: 45,
                                                      decoration: BoxDecoration(
                                                        color: Color.fromARGB(
                                                          255,
                                                          117,
                                                          117,
                                                          117,
                                                        ),
                                                        borderRadius:
                                                            BorderRadius.circular(
                                                              30,
                                                            ),
                                                      ),
                                                      child: Row(
                                                        crossAxisAlignment:
                                                            CrossAxisAlignment
                                                                .center,
                                                        mainAxisAlignment:
                                                            MainAxisAlignment
                                                                .center,
                                                        children: [
                                                          Text(
                                                            'Login / Sign Up',
                                                            style: TextStyle(
                                                              color:
                                                                  Colors.white,
                                                              fontSize: 15,
                                                            ),
                                                          ),
                                                        ],
                                                      ),
                                                    ),
                                                  ),
                                                ],
                                              ),
                                            ],
                                          ),
                                        ),
                                      ),
                                    ),
                                  );
                                },
                              );
                            },
                            icon: Icon(Icons.menu),
                            iconSize: 35,
                            color: const Color.fromARGB(255, 79, 79, 79),
                          ),
                          Spacer(),
                          IconButton(
                            onPressed: () {},
                            icon: Icon(Icons.search),
                            iconSize: 35,
                            color: const Color.fromARGB(255, 79, 79, 79),
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 20, top: 15),
                      child: Row(
                        children: [
                          Text(
                            'Descover',
                            style: TextStyle(
                              fontSize: 40,
                              color: Color.fromARGB(255, 0, 0, 0),
                              fontWeight: FontWeight.w900,
                            ),
                            textAlign: TextAlign.left,
                          ),
                          Text(
                            ' Jordan',
                            style: TextStyle(
                              fontSize: 40,
                              color: Color.fromARGB(255, 107, 20, 69),
                              fontWeight: FontWeight.w900,
                            ),
                            textAlign: TextAlign.left,
                          ),
                        ],
                      ),
                    ),

                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      physics: const BouncingScrollPhysics(
                        parent: AlwaysScrollableScrollPhysics(),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(
                          left: 10,
                          top: 10,
                          right: 10,
                        ),
                        child: Row(
                          children: [
                            TextButton(
                              onPressed: () {},
                              child: Text(
                                'Best Nature',
                                style: TextStyle(
                                  fontSize: 23,
                                  color: Color.fromARGB(255, 107, 20, 69),
                                  fontWeight: FontWeight.w900,
                                ),
                                textAlign: TextAlign.left,
                              ),
                            ),
                            SizedBox(width: 10),
                            TextButton(
                              onPressed: () {},
                              child: Text(
                                'Top  Viewed',
                                style: TextStyle(
                                  fontSize: 23,
                                  color: Color.fromARGB(255, 141, 141, 141),
                                  fontWeight: FontWeight.w900,
                                ),
                                textAlign: TextAlign.left,
                              ),
                            ),
                            SizedBox(width: 10),
                            TextButton(
                              onPressed: () {},
                              child: Text(
                                'Recommend',
                                style: TextStyle(
                                  fontSize: 23,
                                  color: Color.fromARGB(255, 141, 141, 141),
                                  fontWeight: FontWeight.w900,
                                ),
                                textAlign: TextAlign.left,
                              ),
                            ),
                            SizedBox(width: 10),
                            TextButton(
                              onPressed: () {},
                              child: Text(
                                'Most Visited',
                                style: TextStyle(
                                  fontSize: 23,
                                  color: Color.fromARGB(255, 141, 141, 141),
                                  fontWeight: FontWeight.w900,
                                ),
                                textAlign: TextAlign.left,
                              ),
                            ),
                            SizedBox(width: 17),
                          ],
                        ),
                      ),
                    ),

                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      physics: const BouncingScrollPhysics(
                        parent: AlwaysScrollableScrollPhysics(),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(
                          top: 30,
                          left: 10,
                          right: 20,
                        ),
                        child: Row(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            MaterialButton(
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => MoreInfo(),
                                  ),
                                );
                              },
                              child: Container(
                                width: 250,
                                height: 400,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  image: DecorationImage(
                                    image: AssetImage('images/imag1.jpg'),
                                    fit: BoxFit.cover,
                                    colorFilter: ColorFilter.mode(
                                      // ignore: deprecated_member_use
                                      Colors.black.withOpacity(0.5),
                                      BlendMode.darken,
                                    ),
                                  ),
                                ),

                                child: Padding(
                                  padding: const EdgeInsets.only(
                                    top: 15,
                                    left: 10,
                                    right: 10,
                                    bottom: 15,
                                  ),
                                  child: Column(
                                    children: [
                                      Align(
                                        alignment: Alignment.centerRight,

                                        child: CircleAvatar(
                                          backgroundColor: const Color.fromARGB(
                                            193,
                                            183,
                                            183,
                                            183,
                                          ),
                                          radius: 22,
                                          child: IconButton(
                                            onPressed: () {},
                                            icon: Icon(Icons.bookmark),
                                            iconSize: 30,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                          ),
                                        ),
                                      ),

                                      SizedBox(height: 240),
                                      Align(
                                        alignment: Alignment.center,

                                        child: Text(
                                          'Ma\'in Hot Springs',
                                          style: TextStyle(
                                            fontSize: 25,
                                            color: Colors.white,
                                            fontWeight: FontWeight.w900,
                                          ),
                                        ),
                                      ),
                                      SizedBox(height: 5),
                                      Row(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.center,
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        children: [
                                          Icon(
                                            Icons.location_on_sharp,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                            size: 30,
                                          ),
                                          SizedBox(width: 3),
                                          Text(
                                            'Madaba',
                                            style: TextStyle(
                                              fontSize: 17,
                                              color: Colors.white,
                                              fontWeight: FontWeight.w700,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),

                            MaterialButton(
                              onPressed: () {},
                              child: Container(
                                width: 250,
                                height: 400,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  image: DecorationImage(
                                    image: AssetImage('images/imag2.jpg'),
                                    fit: BoxFit.cover,
                                    colorFilter: ColorFilter.mode(
                                      // ignore: deprecated_member_use
                                      Colors.black.withOpacity(0.5),
                                      BlendMode.darken,
                                    ),
                                  ),
                                ),

                                child: Padding(
                                  padding: const EdgeInsets.only(
                                    top: 15,
                                    left: 10,
                                    right: 10,
                                    bottom: 15,
                                  ),
                                  child: Column(
                                    children: [
                                      Align(
                                        alignment: Alignment.centerRight,

                                        child: CircleAvatar(
                                          backgroundColor: const Color.fromARGB(
                                            193,
                                            183,
                                            183,
                                            183,
                                          ),
                                          radius: 22,
                                          child: IconButton(
                                            onPressed: () {},
                                            icon: Icon(Icons.bookmark),
                                            iconSize: 30,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                          ),
                                        ),
                                      ),

                                      SizedBox(height: 240),
                                      Align(
                                        alignment: Alignment.center,

                                        child: Text(
                                          'The Rose-Red City',
                                          style: TextStyle(
                                            fontSize: 25,
                                            color: Colors.white,
                                            fontWeight: FontWeight.w900,
                                          ),
                                        ),
                                      ),
                                      SizedBox(height: 5),
                                      Row(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.center,
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        children: [
                                          Icon(
                                            Icons.location_on_sharp,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                            size: 30,
                                          ),
                                          SizedBox(width: 3),
                                          Text(
                                            'Petra',
                                            style: TextStyle(
                                              fontSize: 17,
                                              color: Colors.white,
                                              fontWeight: FontWeight.w700,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),

                            MaterialButton(
                              onPressed: () {},
                              child: Container(
                                width: 250,
                                height: 400,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  image: DecorationImage(
                                    image: AssetImage('images/imag3.png'),
                                    fit: BoxFit.cover,
                                    colorFilter: ColorFilter.mode(
                                      // ignore: deprecated_member_use
                                      Colors.black.withOpacity(0.5),
                                      BlendMode.darken,
                                    ),
                                  ),
                                ),

                                child: Padding(
                                  padding: const EdgeInsets.only(
                                    top: 15,
                                    left: 10,
                                    right: 10,
                                    bottom: 15,
                                  ),
                                  child: Column(
                                    children: [
                                      Align(
                                        alignment: Alignment.centerRight,

                                        child: CircleAvatar(
                                          backgroundColor: const Color.fromARGB(
                                            193,
                                            183,
                                            183,
                                            183,
                                          ),
                                          radius: 22,
                                          child: IconButton(
                                            onPressed: () {},
                                            icon: Icon(Icons.bookmark),
                                            iconSize: 30,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                          ),
                                        ),
                                      ),

                                      SizedBox(height: 240),
                                      Align(
                                        alignment: Alignment.center,

                                        child: Text(
                                          'Boulevard',
                                          style: TextStyle(
                                            fontSize: 25,
                                            color: Colors.white,
                                            fontWeight: FontWeight.w900,
                                          ),
                                        ),
                                      ),
                                      SizedBox(height: 5),
                                      Row(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.center,
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        children: [
                                          Icon(
                                            Icons.location_on_sharp,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                            size: 30,
                                          ),
                                          SizedBox(width: 3),
                                          Text(
                                            'Amman',
                                            style: TextStyle(
                                              fontSize: 17,
                                              color: Colors.white,
                                              fontWeight: FontWeight.w700,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),

                            MaterialButton(
                              onPressed: () {},
                              child: Container(
                                width: 250,
                                height: 400,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  image: DecorationImage(
                                    image: AssetImage('images/imag4.jpg'),
                                    fit: BoxFit.cover,
                                    colorFilter: ColorFilter.mode(
                                      // ignore: deprecated_member_use
                                      Colors.black.withOpacity(0.5),
                                      BlendMode.darken,
                                    ),
                                  ),
                                ),

                                child: Padding(
                                  padding: const EdgeInsets.only(
                                    top: 15,
                                    left: 10,
                                    right: 10,
                                    bottom: 15,
                                  ),
                                  child: Column(
                                    children: [
                                      Align(
                                        alignment: Alignment.centerRight,

                                        child: CircleAvatar(
                                          backgroundColor: const Color.fromARGB(
                                            193,
                                            183,
                                            183,
                                            183,
                                          ),
                                          radius: 22,
                                          child: IconButton(
                                            onPressed: () {},
                                            icon: Icon(Icons.bookmark),
                                            iconSize: 30,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                          ),
                                        ),
                                      ),

                                      SizedBox(height: 240),
                                      Align(
                                        alignment: Alignment.center,

                                        child: Text(
                                          'Aqaba Beach',
                                          style: TextStyle(
                                            fontSize: 25,
                                            color: Colors.white,
                                            fontWeight: FontWeight.w900,
                                          ),
                                        ),
                                      ),
                                      SizedBox(height: 5),
                                      Row(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.center,
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        children: [
                                          Icon(
                                            Icons.location_on_sharp,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                            size: 30,
                                          ),
                                          SizedBox(width: 3),
                                          Text(
                                            'Aqaba',
                                            style: TextStyle(
                                              fontSize: 17,
                                              color: Colors.white,
                                              fontWeight: FontWeight.w700,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),

                            MaterialButton(
                              onPressed: () {},
                              child: Container(
                                width: 250,
                                height: 400,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  image: DecorationImage(
                                    image: AssetImage('images/imag5.jpg'),
                                    fit: BoxFit.cover,
                                    colorFilter: ColorFilter.mode(
                                      // ignore: deprecated_member_use
                                      Colors.black.withOpacity(0.5),
                                      BlendMode.darken,
                                    ),
                                  ),
                                ),

                                child: Padding(
                                  padding: const EdgeInsets.only(
                                    top: 15,
                                    left: 10,
                                    right: 10,
                                    bottom: 15,
                                  ),
                                  child: Column(
                                    children: [
                                      Align(
                                        alignment: Alignment.centerRight,

                                        child: CircleAvatar(
                                          backgroundColor: const Color.fromARGB(
                                            193,
                                            183,
                                            183,
                                            183,
                                          ),
                                          radius: 22,
                                          child: IconButton(
                                            onPressed: () {},
                                            icon: Icon(Icons.bookmark),
                                            iconSize: 30,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                          ),
                                        ),
                                      ),

                                      SizedBox(height: 240),
                                      Align(
                                        alignment: Alignment.center,

                                        child: Text(
                                          'Ajloun Huts',
                                          style: TextStyle(
                                            fontSize: 25,
                                            color: Colors.white,
                                            fontWeight: FontWeight.w900,
                                          ),
                                        ),
                                      ),
                                      SizedBox(height: 5),
                                      Row(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.center,
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        children: [
                                          Icon(
                                            Icons.location_on_sharp,
                                            color: Color.fromARGB(
                                              255,
                                              255,
                                              255,
                                              255,
                                            ),
                                            size: 30,
                                          ),
                                          SizedBox(width: 3),
                                          Text(
                                            'Ajloun',
                                            style: TextStyle(
                                              fontSize: 17,
                                              color: Colors.white,
                                              fontWeight: FontWeight.w700,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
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

            Container(
              height: 250,
              width: double.infinity,
              decoration: const BoxDecoration(
                color: Color.fromARGB(255, 255, 255, 255),
                borderRadius: BorderRadius.only(topRight: Radius.circular(100)),
              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 20, top: 25, right: 20),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Text(
                          'Popular Categories',
                          style: TextStyle(
                            fontSize: 25,
                            color: Color.fromARGB(255, 47, 47, 47),
                            fontWeight: FontWeight.w900,
                          ),
                          textAlign: TextAlign.left,
                        ),
                        Spacer(),
                        Text(
                          'see All',
                          style: TextStyle(
                            fontSize: 17,
                            color: Color.fromARGB(255, 141, 141, 141),
                            fontWeight: FontWeight.w900,
                          ),
                          textAlign: TextAlign.left,
                        ),
                      ],
                    ),

                    Padding(
                      padding: const EdgeInsets.only(top: 20),
                      child: Row(
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 80,
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Color.fromARGB(255, 209, 231, 233),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Center(
                                  child: Image.asset(
                                    'images/beatch.png',
                                    width: 50,
                                    height: 50,
                                  ),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text(
                                'Beach',
                                style: TextStyle(
                                  fontSize: 15,
                                  color: Color.fromARGB(255, 141, 141, 141),
                                  fontWeight: FontWeight.w900,
                                ),
                              ),
                            ],
                          ),
                          Spacer(),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 80,
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Color.fromARGB(255, 209, 231, 233),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Center(
                                  child: Image.asset(
                                    'images/camping.png',
                                    width: 50,
                                    height: 50,
                                  ),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text(
                                'Camping',
                                style: TextStyle(
                                  fontSize: 15,
                                  color: Color.fromARGB(255, 141, 141, 141),
                                  fontWeight: FontWeight.w900,
                                ),
                              ),
                            ],
                          ),
                          Spacer(),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 80,
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Color.fromARGB(255, 209, 231, 233),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Center(
                                  child: Image.asset(
                                    'images/car.png',
                                    width: 50,
                                    height: 50,
                                  ),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text(
                                'Car',
                                style: TextStyle(
                                  fontSize: 15,
                                  color: Color.fromARGB(255, 141, 141, 141),
                                  fontWeight: FontWeight.w900,
                                ),
                              ),
                            ],
                          ),
                          Spacer(),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 80,
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Color.fromARGB(255, 209, 231, 233),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Center(
                                  child: Image.asset(
                                    'images/food.png',
                                    width: 50,
                                    height: 50,
                                  ),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text(
                                'Food',
                                style: TextStyle(
                                  fontSize: 15,
                                  color: Color.fromARGB(255, 141, 141, 141),
                                  fontWeight: FontWeight.w900,
                                ),
                              ),
                            ],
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
    );
  }
}
