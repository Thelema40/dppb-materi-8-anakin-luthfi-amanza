// import 'package:p7/hello_world.dart';
import 'package:flutter/material.dart';
import 'package:pertemuan_7/ui/login_form.dart';
// import 'package:p7/column_widget.dart';
// import 'package:p7/column_widget.dart';
// import 'package:p7/row_widget.dart';
// import 'package:p7/ui/login_form.dart';
// import 'package:p7/ui/produk_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Belajar flutter",
      // home: ColumnWidget(),
      // home: RowWidget(),
      // home: ProdukForm(),
      home:LoginForm(),
      
    );
  }
}




// no 2
// import 'package:p7/hello_world.dart';
// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({Key? key}) : super(key: key);
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: "Aplikasi Flutter Pertama",
//       home: HelloWorld(),
//     );
//   }
// }


// no 1
// import 'package:flutter/material.dart';

// void main() => runApp(const MyApp());

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(primarySwatch: Colors.blue),
//       home: const MyHomePage(title: 'Flutter Demo Home Page'),
//     );
//   }
// }

// class MyHomePage extends StatelessWidget {
//   final String title;
//   const MyHomePage({super.key, required this.title});
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text('Belajar Flutter'),
//         backgroundColor: Colors.blue,
//       ),
//       body: const Center(
//         child: Text('Hello World', style: TextStyle(fontSize: 18)),
//       ),
//     );
//   }
// }