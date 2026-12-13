
import 'package:flutter/material.dart';

class EventsPage extends StatelessWidget {
  const EventsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Kegiatan Klub'),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Card(
            child: ListTile(
              leading: Icon(Icons.event, color: Colors.deepPurple),
              title: Text('Diskusi Buku'),
              subtitle: Text('Membahas buku pilihan bersama anggota.'),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.people, color: Colors.deepPurple),
              title: Text('Bertemu Penulis'),
              subtitle: Text('Berbagi pengalaman dan inspirasi membaca.'),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.menu_book, color: Colors.deepPurple),
              title: Text('Tantangan Membaca'),
              subtitle: Text('Menyelesaikan satu buku setiap bulan.'),
            ),
          ),
        ],
      ),
    );
  }
}
