import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class Django extends StatelessWidget {
  const Django({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFDCE2F0),
      appBar: AppBar(
        title: const Text('Django Unchained'),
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
                    'images/django-poster.jpg',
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
                            Text('2 Jam 45 Menit'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Rating',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('⭐ 8.5/10'),
                          ],
                        ),
                        const Gap(20),
                        Column(
                          children: <Widget>[
                            Text(
                              'Aktor',
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                            Text('Jamie Foxx, Christoph Waltz, Leonardo Dicaprio, Samuel L. Jackson, Etc', textAlign: TextAlign.center,),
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
                  'Dr. King Schultz seorang mantan dokter gigi membebaskan budak bernama Django. Schultz sedang menelusuri jejak Brittle bersaudara demi mendapatkan hadiah jika berhasil menangkap mereka. Schulz membutuhkan keterampilan berburu Django demi mendapatkan hadiahnya. Sementara itu Django berfokus menemukan dan menyelamatkan Broomhilda, istrinya yang hilang saat perdagangan budak dahulu. Pencarian Schultz dan Django membawa mereka pada Calvin Candie pemilik perkebunan Candyland. Penelusuran Schultz dan Django memicu kecurigaan Stephen, budak kepercayaan Candie.',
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
                        'images/django1.jpg',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/django2.jpg',
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(4.0),
                      child: Image.asset(
                        'images/django3.webp',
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
