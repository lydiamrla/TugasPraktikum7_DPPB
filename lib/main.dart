import 'package:flutter/material.dart';
import 'package:praktikum_7/hello_world.dart';
import 'package:praktikum_7/column_widget.dart';
import 'package:praktikum_7/row_widget.dart';
import 'package:praktikum_7/ui/produk_form.dart'; 
import 'package:flutter/material.dart';
import 'package:praktikum_7/ui/login_page.dart'; // ganti nama project kamu jika berbeda

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Aplikasi Login",
      home: LoginPage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  final String title;
  const MyHomePage({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        backgroundColor: const Color.fromARGB(255, 96, 0, 140),
      ),
      body: const Center(
        child: Text('Hello World', style: TextStyle(fontSize: 18)),
      ),
    );
  }
}
