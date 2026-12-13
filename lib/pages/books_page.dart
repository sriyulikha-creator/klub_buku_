
import 'package:flutter/material.dart';

class BooksPage extends StatelessWidget {
  const BooksPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Daftar Buku',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Card(
            child: ListTile(
              leading: Icon(Icons.menu_book, color: Colors.deepPurple),
              title: Text('Laskar Pelangi'),
              subtitle: Text('Andrea Hirata'),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.menu_book, color: Colors.deepPurple),
              title: Text('Bumi'),
              subtitle: Text('Tere Liye'),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.menu_book, color: Colors.deepPurple),
              title: Text('Negeri 5 Menara'),
              subtitle: Text('Ahmad Fuadi'),
            ),
          ),
        ],
      ),
    );
  }
}
