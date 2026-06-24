import 'package:flutter/material.dart';
import '../models/car_model.dart';
import '../widgets/car_grid_item.dart';
import 'home_page.dart';

class GridPage extends StatelessWidget {
  const GridPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Katalog Mobil'),
        leading: IconButton(
          icon: const Icon(Icons.view_list_rounded),
          tooltip: 'Tampilan List',
          onPressed: () {
            Navigator.pushReplacement(
              context,
              MaterialPageRoute(builder: (context) => const HomePage()),
            );
          },
        ),
      ),
      body: GridView.builder(
        padding: const EdgeInsets.all(12.0),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing: 12,
          mainAxisSpacing: 12,
          childAspectRatio: 0.85,
        ),
        itemCount: daftarMobil.length,
        itemBuilder: (context, index) {
          return ItemGridMobil(mobil: daftarMobil[index]);
        },
      ),
    );
  }
}
