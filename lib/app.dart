import 'package:flutter/material.dart';
import 'package:widgets/views/list_tile_view.dart';
// import 'package:widgets/views/column_view.dart';
// import 'package:widgets/views/columnbutton_view.dart';
// import 'package:widgets/views/flutter_layout_view.dart';
// import 'package:widgets/views/text_view.dart';
// import 'package:widgets/views/textfield_view.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ListTileView(),
    );
  }
}