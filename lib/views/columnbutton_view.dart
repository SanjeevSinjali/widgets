import 'package:flutter/material.dart';

class ColumnbuttonView extends StatefulWidget {
  const ColumnbuttonView({super.key});

  @override
  State<ColumnbuttonView> createState() => _ColumnbuttonViewState();
}

class _ColumnbuttonViewState extends State<ColumnbuttonView> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Column")),
      body: Container(
        width: double.infinity,
        color: Colors.yellow,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            TextButton(onPressed: (){}, child: const Text('TextButton')),
            ElevatedButton(onPressed: () {}, child: const Text("Button 2")),
            OutlinedButton(onPressed: () {}, child: const Text("Button 3")),
          ],
        ),
      ),
    );
  }
}
