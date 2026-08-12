import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Berita Terkini'),
        backgroundColor: Colors.amber,
        titleTextStyle: TextStyle(color: Colors.white, fontSize: 25, fontWeight: FontWeight.w700),
      ),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 1,
          mainAxisExtent: 360,
        ), 
        itemCount: 4,
        itemBuilder: (_, index) {

          if (index == 0) {
            return Container(
              margin: EdgeInsets.all(8),
              child: Center(
                child: Card(
                  elevation: 4,
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: <Widget>[
                      Image(
                        image: AssetImage('assets/cortis.jpg'),
                        width: double.infinity,
                        height: 210,
                        fit: BoxFit.cover,
                      ),
                      ListTile(
                        title: Text('CORTIS Jadi Boy Group KPop Pertama yang Raih 21 Under 21 Billboard'),
                        subtitle: Text('Apa itu "21 Under 21" Billboard yang diperoleh oleh CORTIS?'),
                      ),
                    ],
                  ),
                ),
              ),
            );
          }

          if (index == 1) {
            return Container(
              margin: EdgeInsets.all(8),
              child: Center(
                child: Card(
                  elevation: 4,
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: <Widget>[
                      Image(
                        image: AssetImage('assets/wang.jpg'),
                        width: double.infinity,
                        height: 210,
                        fit: BoxFit.cover,
                      ),
                      ListTile(
                        title: Text('Utang AS Tembus Rp 714 Kuadriliun, Harus Bayar Bunga Rp 56 T Tiap Hari'),
                        subtitle: Text('Utang pemerintah Amerika Serikat (AS) kini sudah hampir menyentuh angka US Dollar 40 triliun atau Rp 714.680 triliun.'),
                      ),
                    ],
                  ),
                ),
              ),
            );
          }

          if (index == 2) {
            return Container(
              margin: EdgeInsets.all(8),
              child: Center(
                child: Card(
                  elevation: 4,
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: <Widget>[
                      Image(
                        image: AssetImage('assets/bapak.jpg'),
                        width: double.infinity,
                        height: 210,
                        fit: BoxFit.cover,
                      ),
                      ListTile(
                        title: Text('Sidang Perdana Praperadilan Eks Jampidsus Febrie Adrianyah Digelar 18 Agustus'),
                        subtitle: Text('Sidang perdana praperadilan yang diajukan mantan Jampidsus Febrie Adrianyah digelar pekan depan di Pengadilan Negeri Jakarta Selatan.'),
                      ),
                    ],
                  ),
                ),
              ),
            );
          }

          if (index == 3) {
            return Container(
              margin: EdgeInsets.all(8),
              child: Center(
                child: Card(
                  elevation: 4,
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: <Widget>[
                      Image(
                        image: AssetImage('assets/aqsa.jpg'),
                        width: double.infinity,
                        height: 210,
                        fit: BoxFit.cover,
                      ),
                      ListTile(
                        title: Text('Baru Usia 22 Tahun, Aqsa Raih Gelar S2 Terbaik FK Undip dengan IPK 4,00'),
                        subtitle: Text('Umumnya, mahasiswa menyelesaikan pendidikan S1 secara tepat waktu pada usia 21 atau 22 tahun. Ia dinobatkan sebagai lulusan terbaik S2 FK Undip.'),
                      ),
                    ],
                  ),
                ),
              ),
            );
          }

          return SizedBox();
        },
      ),
    );
  }
}