import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'movies/batman.dart';
import 'movies/django.dart';
import 'movies/friday.dart';
import 'movies/h8ful.dart';
import 'movies/pulpf.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Movie App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.indigo),

      home: const InputNamePage(),
    );
  }
}

// =================== HALAMAN 1 ===================
class InputNamePage extends StatefulWidget {
  const InputNamePage({super.key});

  @override
  State<InputNamePage> createState() => _InputNamePageState();
}

class _InputNamePageState extends State<InputNamePage> {
  final TextEditingController _nameController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Siapakah Anda?'),
        titleTextStyle: const TextStyle(fontSize: 20, color: Color(0xFFDCE2F0)),
        backgroundColor: Color(0xFF50586C),
      ),
      backgroundColor: Color(0xFFDCE2F0),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Gap(20),
              Image.asset('images/question.png', height: 250),
              const Text('Masukkan nama kamu:', style: TextStyle(fontSize: 18)),
              const SizedBox(height: 10),
              TextField(
                controller: _nameController,
                decoration: const InputDecoration(
                  border: OutlineInputBorder(),
                  hintText: 'Contoh: Galih',
                ),
              ),
              const SizedBox(height: 20),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  elevation: 8,
                  backgroundColor: Color(0xFF50586C),
                  minimumSize: const Size(200, 50),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(10),
                  ),
                ),
                onPressed: () {
                  if (_nameController.text.isNotEmpty) {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) =>
                            HomePage(userName: _nameController.text),
                      ),
                    );
                  }
                },
                child: const Text(
                  'Lanjut',
                  style: const TextStyle(color: Color(0xFFDCE2F0)),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

// =================== HALAMAN 2 ===================
class HomePage extends StatelessWidget {
  const HomePage({super.key, required this.userName});
  final String userName;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFDCE2F0), // background utama
      appBar: AppBar(
        title: const Text(
          'Daftar Film',
          style: TextStyle(color: Color(0xFFDCE2F0), fontSize: 20),
        ),
        backgroundColor: const Color(0xFF50586C),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(15),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Hai, $userName! Selamat datang di app kami🤗',
                style: const TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Color(0xFF50586C),
                ),
              ),
              const Gap(20),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 6,
                      offset: Offset(0, 3),
                    ),
                  ],
                ),
                child: Image.asset(
                  'images/kolase.jpg',
                  width: double.infinity,
                  height: 200,
                  fit: BoxFit.cover,
                ),
              ),
              const Gap(20),
              Column(
                children: <Widget>[
                  ElevatedButton(
                    child: const Text(
                      "🦇🌃 The Batman 2022",
                      style: TextStyle(color: Color(0xFFDCE2F0)),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFF50586C),
                      elevation: 8,
                      minimumSize: const Size(double.infinity, 50),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) {
                            return Batman();
                          },
                        ),
                      );
                    },
                  ),
                  const Gap(20),
                  ElevatedButton(
                    child: const Text(
                      "❄️🔫 The Hateful Eight",
                      style: TextStyle(color: Color(0xFFDCE2F0)),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFF50586C),
                      minimumSize: const Size(double.infinity, 50),
                      elevation: 8,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) {
                            return H8ful();
                          },
                        ),
                      );
                    },
                  ),
                  const Gap(20),
                  ElevatedButton(
                    child: const Text(
                      "🤠⛓️ Django Unchained",
                      style: TextStyle(color: Color(0xFFDCE2F0)),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFF50586C),
                      minimumSize: const Size(double.infinity, 50),
                      elevation: 8,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) {
                            return Django();
                          },
                        ),
                      );
                    },
                  ),
                  const Gap(20),
                  ElevatedButton(
                    child: const Text(
                      "💼🔫 Pulp Fiction",
                      style: TextStyle(color: Color(0xFFDCE2F0)),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFF50586C),
                      elevation: 8,
                      minimumSize: const Size(double.infinity, 50),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) {
                            return Pulpf();
                          },
                        ),
                      );
                    },
                  ),
                  const Gap(20),
                  ElevatedButton(
                    child: const Text(
                      "🚬😂Friday",
                      style: TextStyle(color: Color(0xFFDCE2F0)),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFF50586C),
                      elevation: 8,
                      minimumSize: const Size(double.infinity, 50),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) {
                            return Friday();
                          },
                        ),
                      );
                    },
                  ),
                  const Gap(20),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
