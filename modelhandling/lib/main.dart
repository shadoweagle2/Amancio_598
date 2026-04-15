
import 'package:flutter/material.dart';
import 'package:modelhandling/screen/product_screen.dart';
import 'package:modelhandling/screen/student_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';




 

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://gxmpdhyqrpnobdvbevvd.supabase.co",
    anonKey:"eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Imd4bXBkaHlxcnBub2JkdmJldnZkIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzI1NzYzODAsImV4cCI6MjA4ODE1MjM4MH0.XVyPkISKEQZCwUBLqLHSQi2OZ2c1eox5Fqj770ELDwg",
  );

  runApp(const MyApp());
}
 

class MyApp extends StatelessWidget {

  const MyApp({super.key});

 

  @override

  Widget build(BuildContext context) {

    return MaterialApp(

      title: 'Student Info Manager',

      debugShowCheckedModeBanner: false,

      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),

        useMaterial3: true,

      ),

      home: const StudentPage(),

    );

  }

}
