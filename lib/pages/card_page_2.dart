import 'package:flutter/material.dart';

class CardPage2 extends StatelessWidget {
  const CardPage2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Latihan Flutter 2'),
        centerTitle: true,
        actions: const [],
      ),
      body: SingleChildScrollView(
        child: Card(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text(
                'Tentang Saya',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 12),
              const Text(
                'Assalamualaikum... Nama saya Muhamad Damar Bagas. '
                'Saya adalah mahasiswa semester 5 di Institut Teknologi dan Bisnis Bina Sarana Global, '
                'Fakultas Teknologi Informasi & Komunikasi, Jurusan Teknik Informatika.',
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
