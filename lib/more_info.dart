import 'package:flutter/material.dart';

class MoreInfo extends StatefulWidget {
  const MoreInfo({super.key});

  @override
  State<MoreInfo> createState() => _MoreInfoState();
}

class _MoreInfoState extends State<MoreInfo> {
  @override
  // ignore: override_on_non_overriding_member
  Widget personPic() {
    return Container(
      width: 30,
      height: 30,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(50),
        image: const DecorationImage(
          image: AssetImage('images/Person.png'),
          fit: BoxFit.cover,
        ),
      ),
    );
  }

  Widget personPic1() {
    return Container(
      width: 30,
      height: 30,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(50),
        image: const DecorationImage(
          image: AssetImage('images/Person1.png'),
          fit: BoxFit.cover,
        ),
      ),
    );
  }

  Widget personPic2() {
    return Container(
      width: 30,
      height: 30,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(50),
        image: const DecorationImage(
          image: AssetImage('images/Person2.png'),
          fit: BoxFit.cover,
        ),
      ),
    );
  }

  Widget picColor() {
    return Container(
      width: 30,
      height: 30,

      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(50),
        color: Color.fromARGB(255, 122, 77, 103),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text(
            '26+',

            style: TextStyle(
              color: Colors.white,
              fontSize: 13,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
      ),
    );
  }

  Widget overlappingPersons() {
    return SizedBox(
      height: 35,
      width: 95,
      child: Stack(
        children: [
          Positioned(left: 0, child: personPic()),
          Positioned(left: 19, child: personPic1()),
          Positioned(left: 40, child: personPic2()),
          Positioned(left: 55, child: picColor()),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 255, 255, 255),
      body: Column(
        children: [
          Container(
            width: double.infinity,
            height: 420,
            decoration: BoxDecoration(
              borderRadius: const BorderRadius.only(
                bottomLeft: Radius.circular(70),
              ),
              image: const DecorationImage(
                image: AssetImage('images/imag1.jpg'),
                fit: BoxFit.cover,

                colorFilter: ColorFilter.mode(
                  // ignore: deprecated_member_use
                  Color.fromARGB(128, 0, 0, 0),
                  BlendMode.darken,
                ),
              ),
            ),
            child: Padding(
              padding: const EdgeInsets.only(top: 40, left: 10, right: 10),
              child: Column(
                children: [
                  Row(
                    children: [
                      Align(
                        alignment: Alignment.topLeft,
                        child: IconButton(
                          onPressed: () {
                            Navigator.pop(context);
                          },
                          icon: const Icon(
                            Icons.arrow_back_ios,
                            size: 30,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      const Spacer(),
                      Align(
                        alignment: Alignment.topRight,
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
                            icon: const Icon(Icons.bookmark),
                            iconSize: 30,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 230),
                  const Align(
                    alignment: Alignment.bottomLeft,
                    child: Padding(
                      padding: EdgeInsets.only(left: 20),
                      child: Text(
                        'Ma\'in Hot Springs',
                        style: TextStyle(
                          fontSize: 25,
                          color: Colors.white,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 5),
                  Padding(
                    padding: EdgeInsets.only(left: 15),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        const Icon(
                          Icons.location_on_sharp,
                          color: Colors.white,
                          size: 30,
                        ),
                        const SizedBox(width: 3),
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
                  ),
                ],
              ),
            ),
          ),

          Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 20, right: 60, left: 60),
                child: Row(
                  children: [
                    Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 251, 151, 0),
                      size: 25,
                    ),
                    SizedBox(width: 5),
                    Text(
                      '5.0',
                      style: TextStyle(
                        fontSize: 17,
                        color: Color.fromARGB(255, 126, 126, 126),
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Spacer(),
                    Icon(
                      Icons.cloud,
                      color: Color.fromARGB(255, 55, 189, 180),
                      size: 25,
                    ),
                    SizedBox(width: 5),
                    Text(
                      '25°C',
                      style: TextStyle(
                        fontSize: 17,
                        color: Color.fromARGB(255, 126, 126, 126),
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Spacer(),
                    Icon(
                      Icons.access_time_filled,
                      color: Color.fromARGB(255, 107, 20, 69),
                      size: 25,
                    ),
                    SizedBox(width: 5),
                    Text(
                      '1 Hour',
                      style: TextStyle(
                        fontSize: 17,
                        color: Color.fromARGB(255, 126, 126, 126),
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 20, left: 30),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.start,

                  children: [
                    overlappingPersons(),
                    Text(
                      'Recommended',
                      style: TextStyle(
                        fontSize: 16,
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(top: 20, left: 30),
                child: Row(
                  children: [
                    Text(
                      'Description',
                      style: TextStyle(
                        fontSize: 30,
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(top: 10, left: 30, right: 30),
                child: Row(
                  children: [
                    Text(
                      'Ma\'in Waterfalls are famous for their unique\ntherapeutic spas, where warm sulfurous water\nflowsfrom deep within the earth through\nvolcanic rocks',

                      style: TextStyle(
                        fontSize: 15,
                        color: const Color.fromARGB(255, 99, 99, 99),
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 30, right: 30),
                child: Row(
                  children: [
                    Text(
                      'The sulfurous waters of Ma\'in waterfalls\nare considered a natural treatment for rheumatism\nand skin diseases, with a temperature\nof up to 60°C throughout the year',
                      style: TextStyle(
                        fontSize: 15,
                        color: const Color.fromARGB(255, 99, 99, 99),
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10, right: 30),
                child: Row(
                  children: [
                    MaterialButton(
                      onPressed: () {},
                      child: Text(
                        'Read More...',
                        style: TextStyle(
                          fontSize: 15,
                          color: const Color.fromARGB(255, 0, 145, 177),
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 50),
              Padding(
                padding: const EdgeInsets.only(left: 30, right: 30),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.baseline,
                  textBaseline: TextBaseline.alphabetic,
                  children: [
                    Text(
                      'JOD 30',
                      style: TextStyle(
                        fontSize: 30,
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                    Text(
                      ' / Per One',
                      style: TextStyle(
                        fontSize: 15,
                        color: const Color.fromARGB(255, 132, 132, 132),
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                    Spacer(),
                    MaterialButton(
                      onPressed: () {},
                      child: Container(
                        width: 160,
                        height: 70,
                        decoration: BoxDecoration(
                          color: Color.fromARGB(255, 122, 77, 103),
                          borderRadius: BorderRadius.circular(40),
                        ),
                        child: Row(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              'Book Now',
                              style: TextStyle(
                                fontSize: 20,
                                color: const Color.fromARGB(255, 255, 255, 255),
                                fontWeight: FontWeight.w900,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),

          //end
        ],
      ),
    );
  }
}
