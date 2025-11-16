// membuat stateFullWidget
import 'package:flutter/material.dart';

class HelloWorld extends StatefulWidget {
  const HelloWorld({Key? key}) : super(key: key);
  @override
  _HelloWorldState createState() => _HelloWorldState();
}

class _HelloWorldState extends State<HelloWorld> {
  @override
  Widget build(BuildContext context) {
    return Container();
  }
}



// contoh menggunakan statelessWdiget
// import 'package:flutter/material.dart';

// class HelloWorld extends StatelessWidget {
//   const HelloWorld({Key? key}) : super(key: key);
//   @override
//   Widget build(BuildContext context) {
//     return Container();
//   }
// }



// import 'package:flutter/material.dart';

// class HelloWorld extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: const Text('Belajar Flutter')),
//       body: const Center(
//         child: Text(
//           'Halo Dunia',
//           style: TextStyle(
//             color: Colors.black,
//             fontSize: 20,
//             fontWeight: FontWeight.bold,
//           ),
//         ),
//       ),
//       backgroundColor: const Color.fromARGB(255, 70, 181, 237),
//     );
//   }
// }