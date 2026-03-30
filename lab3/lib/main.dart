import 'package:flutter/material.dart';
import 'pages/loading_screen.dart';
import 'Pages/my_figma_page.dart';
import 'Pages/login_page.dart';
import 'Pages/register_page.dart';
import 'Pages/home_page.dart';
import 'Pages/detail_page.dart';
import 'Pages/profile_page.dart';
import 'Pages/tab_bar.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Food App Lab 4',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.white),
        useMaterial3: true,
      ),

      initialRoute: '/',

      routes: {
        '/': (context) => const LoadingScreen(),
        '/login': (context) => const LoginPage(),
        '/register': (context) => const RegisterPage(),
        '/customTabBar': (context) => const CustomBottomNavigationBar(),
        '/detailPage': (context) => const DetailsPage(),
      },
    );
  }
}
