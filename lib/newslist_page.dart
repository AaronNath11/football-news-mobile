import 'package:flutter/material.dart';
import 'package:football_news/widgets/left_drawer.dart';

class NewsListPage extends StatelessWidget {
  const NewsListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Daftar Berita'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      drawer: LeftDrawer(),
      body: const Center(
        child: Text('Halaman ini akan menampilkan daftar berita.'),
      ),
    );
  }
}