import 'package:flutter/material.dart';

import 'login_page.dart';

class SingnupPage extends StatefulWidget {
  const SingnupPage({super.key});

  @override
  State<SingnupPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<SingnupPage> {
  bool _isPasswordVisible = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 255, 255, 255),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 80),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset('images/logo.png', width: 140, height: 140),
                  Center(
                    child: Text(
                      'Your journey start here',
                      style: TextStyle(
                        color: Color.fromARGB(255, 107, 20, 69),
                        fontSize: 27,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Center(
                    child: Text(
                      'Take the step',
                      style: TextStyle(
                        color: Color.fromARGB(255, 107, 20, 69),
                        fontSize: 27,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 50),

            Column(
              children: [
                Container(
                  width: 350,
                  height: 60,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Color.fromARGB(255, 208, 192, 201),
                  ),
                  child: TextField(
                    decoration: InputDecoration(
                      border: InputBorder.none,

                      prefixIcon: Icon(
                        Icons.email,
                        color: Color.fromARGB(255, 107, 20, 69),
                      ),
                      labelText: 'E-mail',
                      labelStyle: TextStyle(
                        color: const Color.fromARGB(255, 107, 20, 69),
                        fontSize: 17,
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 20),

                Container(
                  width: 350,
                  height: 60,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Color.fromARGB(255, 208, 192, 201),
                  ),
                  child: TextField(
                    decoration: InputDecoration(
                      border: InputBorder.none,

                      prefixIcon: Icon(
                        Icons.person,
                        color: Color.fromARGB(255, 107, 20, 69),
                      ),
                      labelText: 'Username',
                      labelStyle: TextStyle(
                        color: const Color.fromARGB(255, 107, 20, 69),
                        fontSize: 17,
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 20),

                Container(
                  width: 350,
                  height: 60,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Color.fromARGB(255, 208, 192, 201),
                  ),
                  child: TextField(
                    obscureText: !_isPasswordVisible,
                    decoration: InputDecoration(
                      border: InputBorder.none,

                      labelText: 'Password',
                      labelStyle: TextStyle(
                        color: const Color.fromARGB(255, 107, 20, 69),
                        fontSize: 17,
                      ),
                      prefixIcon: Icon(
                        Icons.lock,
                        color: const Color.fromARGB(255, 107, 20, 69),
                      ),
                      suffixIcon: IconButton(
                        icon: Icon(
                          _isPasswordVisible
                              ? Icons.visibility
                              : Icons.visibility_off,
                          color: const Color.fromARGB(255, 107, 20, 69),
                        ),
                        onPressed: () {
                          setState(() {
                            _isPasswordVisible = !_isPasswordVisible;
                          });
                        },
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 20),

                Container(
                  width: 350,
                  height: 60,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Color.fromARGB(255, 208, 192, 201),
                  ),
                  child: TextField(
                    obscureText: !_isPasswordVisible,
                    decoration: InputDecoration(
                      border: InputBorder.none,

                      labelText: 'Confirm Password',
                      labelStyle: TextStyle(
                        color: const Color.fromARGB(255, 107, 20, 69),
                        fontSize: 17,
                      ),
                      prefixIcon: Icon(
                        Icons.lock,
                        color: const Color.fromARGB(255, 107, 20, 69),
                      ),
                      suffixIcon: IconButton(
                        icon: Icon(
                          _isPasswordVisible
                              ? Icons.visibility
                              : Icons.visibility_off,
                          color: const Color.fromARGB(255, 107, 20, 69),
                        ),
                        onPressed: () {
                          setState(() {
                            _isPasswordVisible = !_isPasswordVisible;
                          });
                        },
                      ),
                    ),
                  ),
                ),

                SizedBox(height: 35),

                MaterialButton(
                  onPressed: () {},
                  child: Container(
                    width: 350,
                    height: 60,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color.fromARGB(255, 107, 20, 69),
                    ),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          'Sign Up',
                          style: TextStyle(color: Colors.white, fontSize: 25),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 23),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    SizedBox(
                      width: 150,
                      child: Divider(
                        color: const Color.fromARGB(255, 107, 20, 69),
                        thickness: 1,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Text(
                        ' or ',
                        style: TextStyle(
                          color: const Color.fromARGB(255, 85, 16, 55),
                          fontSize: 17,
                        ),
                      ),
                    ),
                    SizedBox(
                      width: 150,
                      child: Divider(
                        color: const Color.fromARGB(255, 107, 20, 69),
                        thickness: 1,
                      ),
                    ),
                  ],
                ),

                Padding(
                  padding: const EdgeInsets.only(
                    top: 20,
                    left: 120,
                    right: 120,
                  ),
                  child: Row(
                    children: [
                      Image.asset(
                        'images/Facebook-Logo.png',
                        width: 35,
                        height: 35,
                      ),
                      Spacer(),
                      Image.asset(
                        'images/iphon_logo.png',
                        width: 35,
                        height: 35,
                      ),
                      Spacer(),
                      Image.asset(
                        'images/google_logo.png',
                        width: 35,
                        height: 35,
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 50),

                Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      'Already have an account ',
                      style: TextStyle(
                        fontSize: 17,
                        color: Color.fromARGB(255, 107, 20, 69),
                      ),
                    ),
                    TextButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => LoginPage()),
                        );
                      },
                      style: TextButton.styleFrom(
                        padding: EdgeInsets.zero,
                        minimumSize: Size.zero,
                        tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                      ),
                      child: Text(
                        'Sign in',
                        style: TextStyle(
                          fontSize: 17,
                          color: Color.fromARGB(255, 107, 20, 69),
                          fontWeight: FontWeight.w900,
                          decoration: TextDecoration.underline,
                          decorationColor: Color.fromARGB(255, 51, 107, 20),
                          decorationThickness: 1.0,
                          decorationStyle: TextDecorationStyle.solid,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),

            //end
          ],
        ),
      ),
    );
  }
}
