import 'package:flutter/material.dart';

import 'login_page.dart';

void main() {
  runApp(const mainpage());
}

// ignore: camel_case_types
class mainpage extends StatelessWidget {
  const mainpage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: const LoginPage(),
    );
  }
}
