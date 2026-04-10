import 'package:flutter/material.dart';
// import 'column_widget.dart';
// import 'row_widget.dart';
// import 'ui/produk_form.dart';
import 'ui/produk_form.dart';
void main() {
  runApp((MaterialApp(
    home:Produkform(),
  )));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Menampilkan Hello World',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Belajar Flutter')),
          body: Center(child: Text('Hello Guys')),
      )
    );
  }
}

