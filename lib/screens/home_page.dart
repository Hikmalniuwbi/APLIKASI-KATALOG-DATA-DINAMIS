import 'package:flutter/material.dart';
import '../models/car_model.dart';
import '../widgets/car_list_item.dart';
import 'grid_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Katalog Mobil'),
        actions: [
          IconButton(
            icon: const Icon(Icons.grid_view_rounded),
            tooltip: 'Tampilan Grid',
            onPressed: () {
              Navigator.pushReplacement(
                context,
                MaterialPageRoute(builder: (context) => const GridPage()),
              );
            },
          ),
        ],
      ),
      body: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 8),
        itemCount: daftarMobil.length,
        itemBuilder: (context, index) {
          return ItemListMobil(mobil: daftarMobil[index]);
        },
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () {
          Navigator.pushReplacement(
            context,
            MaterialPageRoute(builder: (context) => const GridPage()),
          );
        },
        elevation: 2,
        label: const Text(
          'Mode Grid',
          style: TextStyle(fontWeight: FontWeight.w500),
        ),
        icon: const Icon(Icons.grid_view_rounded),
        backgroundColor: Colors.blueAccent,
        foregroundColor: Colors.white,
      ),
    );
  }
}
