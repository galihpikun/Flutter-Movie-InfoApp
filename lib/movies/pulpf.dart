import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class Pulpf extends StatelessWidget {
  const Pulpf({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFDCE2F0),
      appBar: AppBar(
        title: const Text('Pulp Fiction (1994)'),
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
                    'images/pulpf-poster.jpg',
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
                            Text('2 Jam 34 Menit'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Rating',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('⭐ 8.8/10'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Aktor',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text(
                              'Samuel  L. Jackson, John Travolta, Uma thurman, Bruce Willis, Etc',
                              textAlign: TextAlign.center,
                            ),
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
                  'Di dunia kriminal bawah tanah, serangkaian insiden akhirnya menghubungkan kehidupan antara dua mafia Los Angeles, istri seorang gangster, seorang petinju dan dua penjahat kelas teri.',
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
                        'images/pulpf1.jpg',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/pulpf2.jpg',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/pulpf3.jpg',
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
