import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Widgets"),
        backgroundColor: Colors.amber[800],
        // centerTitle: true,
      ),
      body: RichText(
        text: const TextSpan(
          text: "Hello ",
          style: TextStyle(color: Colors.blueAccent, fontSize: 30),
          children: <TextSpan>[
            TextSpan(
              text: "bold ",
              style: TextStyle(
                fontWeight: FontWeight.bold,
                color: Colors.amber,
              ),
            ),
            TextSpan(
              text: "World! \n",
              style: TextStyle(
                color: Colors.green,
                fontStyle: FontStyle.italic,
              ),
            ),
            TextSpan(
              text: 'The future belongs to those who prepare for it today. ',
            ),
          ],
        ),
      ),
    );
  }
}



// Container(
//         color: const Color.fromARGB(255, 26, 34, 48),
//         width: double.infinity,
//         height: double.infinity,
//         child: const Text(
//           'Hello world',
//           style: TextStyle(
//             fontSize: 30,
//             fontWeight: FontWeight.bold,
//             color: Color.fromARGB(255, 91, 247, 99),
//           ),
//         ),
//       ),


// sizedbox chai height ra weidth rakhne bela sur garne
// container chai background color rakhna ra H, W ko laagi pani

// richtext chai bichha maa kaiel kai bold text chainxa tei vayera use garne