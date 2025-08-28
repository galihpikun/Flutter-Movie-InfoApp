import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class Batman extends StatelessWidget {
  const Batman({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFDCE2F0),
      appBar: AppBar(
        title: const Text('The Batman (2022)'),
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
                    'images/batman-poster.jpg',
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
                            Text('Matt Reeves'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Duration',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('2 Jam 56 Menit'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Rating',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('⭐ 7.8/10'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Aktor',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('Robert Pattinson, Zoe Kravitz, Paul Dano, Collin Farrel, Etc', textAlign: TextAlign.center,),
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
                  'Ketika Riddler, seorang pembunuh berantai yang sadis mulai membunuh tokoh-tokoh politik penting di Gotham, Batman dituntut untuk menyelidiki korupsi tersembunyi di kota itu dan mempertanyakan keterlibatan keluarganya.',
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
                        'images/batman1.jpg',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/batman2.webp',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/batman3.webp',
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
