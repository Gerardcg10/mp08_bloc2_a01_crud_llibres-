import 'package:flutter/material.dart';
import 'package:myapp6_crud_llibres/views/llibres/llista_view.dart';


void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title:'Crud amb Flutter',
      theme: ThemeData(
        useMaterial3: false,
        primarySwatch: Colors.green),
         home: const Llista(),
      );
  }
}
