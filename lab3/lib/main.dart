import 'package:flutter/material.dart';

//import 'Pages/my_figma_page.dart';
//import 'Pages/login_page.dart';
//import 'Pages/register_page.dart';
//import 'Pages/home_page.dart';
//import 'Pages/detail_page.dart';
//import 'Pages/profile_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.white),
        useMaterial3: true,
      ),

      //home: const MyFygmaPage(),
      //home: const LoginPage(),
      //home: const RegisterPage(),
      //home: const HomePage(),
      //home: const DetailsPage(),
      //home: const ProfilePage(),
    );
  }
}
