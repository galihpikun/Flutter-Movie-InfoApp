import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class H8ful extends StatelessWidget {
  const H8ful({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFDCE2F0),
      appBar: AppBar(
        title: const Text('The Hateful Eight (2015)'),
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
                    'images/h8ful-poster.jpg',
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
                            Text('Quentin Tarantino'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Duration',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('2 Jam 48 Menit'),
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
                            Text('Samuel  L. Jackson, Kurt Russel, Jennifer Jason Leigh, Tim Roth, Etc', textAlign: TextAlign.center,),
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
                  'Seorang pemburu hadiah dan buronan tangkapannya terjebak di tengah badai salju. Mereka menepi dan berlindung di sebuah pondok kecil. Namun, situasi mulai berjalan kearah yang sulit diduga.',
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
                        'images/h8ful1.webp',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/h8ful2.jpg',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/h8ful3.jpg',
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
