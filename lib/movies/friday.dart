import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class Friday extends StatelessWidget {
  const Friday({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFDCE2F0),
      appBar: AppBar(
        title: const Text('The Hateful Eight'),
        backgroundColor: const Color(0xFF50586C),
      ),
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: <Widget>[
              Container(margin: EdgeInsets.only(top: 16.0)),
              Row(
                children: <Widget>[
                  Image.asset(
                    'images/friday-poster.jpg',
                    width: 250.0,
                  ),
                  const Gap(5),
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: <Widget>[
                        Column(
                          children: <Widget>[
                            Text(
                              'Directed By',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('F. Gary Gray'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Duration',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('1 Jam 31 Menit'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Rating',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('⭐ 7.2/10'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Aktor',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('Ice Cube, Chris Tucker, Nia Long, Tom Lister Jr., Etc', textAlign: TextAlign.center,),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              Container(
                padding: const EdgeInsets.all(16.0),
                child: const Text(
                  'Friday (1995) adalah film komedi tentang Craig dan sahabatnya, Smokey, yang menghabiskan satu hari di lingkungan mereka di South Central Los Angeles. Masalah muncul ketika Smokey berutang kepada pengedar narkoba lokal, dan mereka harus menemukan cara untuk melunasinya sebelum malam tiba. Sepanjang hari, mereka terlibat dalam berbagai kejadian kocak, konflik dengan tetangga, dan momen penuh kekacauan.',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 16.0),
                ),
              ),
              SizedBox(
                height: 150,
                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: <Widget>[
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/friday1.webp',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/friday2.jpg',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/friday3.jpg',
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
