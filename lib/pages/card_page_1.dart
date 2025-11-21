import 'package:flutter/material.dart';

class CardPage1 extends StatelessWidget {
  const CardPage1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Latihan Page 1'),
        centerTitle: true,
        actions: const [],
      ),
      body: SingleChildScrollView(
        child: Container(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            children: [
              Center(
                child: Card(
                  shadowColor: Colors
                      .red, //pake shadowcolor untuk memberikan warna pada efek bayangan (elevation)
                  semanticContainer:
                      true, //menentukan apakah card ini adalah kontainer semantik. Kalau true, card akan dianggap sebagai satu kesatuan oleh pembaca layar, Kalau fale, pembaca layar mungkin akan memperlalukan konten di dalam card secara terpisah. Cari tahu lagi pilih jelasnya!
                  //menentukan bagaimana konten atau isi card dipotong dengan clipBehavior
                  //clipBehavior: Clip.none, //gak dipotong sama sekali kontennya,
                  //clipBehavior: Clip.hardEdge, //kontennya dipotong sesuai border card-nya
                  //clipBehavior: Clip.antiAlias, //kontennya dipotong sesuai border card-nya dengan efek anti aliasing
                  clipBehavior: Clip
                      .antiAliasWithSaveLayer, //kontennya dipotong sesuai border card-nya dengan efek anti aliasing dan disimpan di layer terpisah
                  margin: EdgeInsets.all(16.0), //bikinjarak di sekitar card-nya
                  color: Colors.amber,
                  elevation: 8, //bikin efek bayangan di card-nya
                  shape: RoundedRectangleBorder(
                    //menggunakan properti shape untuk mengatur bentuk card
                    borderRadius: BorderRadius.circular(
                      15.0,
                    ), //pake properti borderRadius untuk mengatur sudut card
                    side: BorderSide(
                      //pake properti side supaya bisa pakai Borderside untuk tambahain border beserta biasanya di card
                      color: Colors.black,
                      width: 3.0,
                    ),
                  ),
                  borderOnForeground: true, //ini buat apaan?
                  child: Padding(
                    //Widget Padding, supaya bisa pakai properti padding kayak di bawah
                    padding: const EdgeInsets.all(
                      8.0,
                    ), //bikin spasi di sekitar tulisan/isi/konten di dalam card nya
                    child: Text(
                      "Card warna amber",
                      style: TextStyle(fontSize: 20.0), //Textstyle
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
