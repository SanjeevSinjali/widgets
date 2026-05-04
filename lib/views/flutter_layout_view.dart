import 'package:flutter/material.dart';

class LayoutView extends StatelessWidget {
  const LayoutView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Container(
            decoration: BoxDecoration(
              border: Border.all(color: Colors.black, width: 2),
            ),
            height: 80,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    children: [
                      Icon(Icons.call),
                      SizedBox(height: 10),
                      Text("Call"),
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.navigate_before),
                      SizedBox(height: 5),
                      Text("Route"),
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.share),
                      SizedBox(height: 5),
                      Text("Share"),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}