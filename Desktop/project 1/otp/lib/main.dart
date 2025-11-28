import 'package:flutter/material.dart';
import 'package:otp/login_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // TODO: Replace with your actual Supabase URL and anon key
  await Supabase.initialize(
    url: 'https://jenoqdvaciqkbzmusuyl.supabase.co',
    anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Implbm9xZHZhY2lxa2J6bXVzdXlsIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjQyMjY1ODIsImV4cCI6MjA3OTgwMjU4Mn0._a9FhIigOG_Jit0fK652KLHWGpbWZ_oHuptc2KJrxfs',
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const LoginScreen(),
    );
  }
}

