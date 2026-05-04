import 'package:flutter/material.dart';

class ListTileView extends StatelessWidget {
  const ListTileView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("ListTile")),
      body: SingleChildScrollView(
        child: Column(
          children: [
            ListTile(
              leading: const Icon(Icons.accessible_forward),
              title: const Text("Sanjeev Sinjali"),
              subtitle: const Text("Sanepa, Lalitpur"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Sanjeev tapped');
              },
            ),

            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Lalit Sinjali"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Lalit tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Rojan Shrestha"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Rojan tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Utshav Gopali"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Utshav tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Ukesh Mahara"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Ukesh tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Sumina Thakuri"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Sumina tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Swesha Tamang"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Swesha tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Binisha Adhikari"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Binisha tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Sunam Khatri"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Sunam tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Lalit Sinjali"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Lalit tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Sabja Shrestha"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Sabja tapped');
              },
            ),
            ListTile(
              leading: const Icon(Icons.person),
              title: const Text("Swastika Shrestha"),
              subtitle: const Text("Kathmandu"),
              trailing: const Icon(Icons.delete),
              onTap: () {
                debugPrint('Swastika tapped');
              },
            ),
          ],
        ),
      ),
    );
  }
}
