import 'package:flutter/material.dart';
import '../models/car_model.dart';

class ItemGridMobil extends StatelessWidget {
  final Mobil mobil;

  const ItemGridMobil({Key? key, required this.mobil}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(12.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(
              child: ClipRRect(
                borderRadius: BorderRadius.circular(8),
                child: Image.asset(
                  mobil.gambar,
                  width: double.infinity,
                  fit: BoxFit.contain,
                  errorBuilder: (context, error, stackTrace) =>
                      const Icon(Icons.broken_image, size: 40, color: Colors.grey),
                ),
              ),
            ),
            const SizedBox(height: 8),
            Text(
              mobil.nama,
              style: const TextStyle(fontWeight: FontWeight.w600, fontSize: 14),
              textAlign: TextAlign.center,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
            const SizedBox(height: 4),
            Text(
              mobil.harga,
              style: const TextStyle(
                color: Colors.blueAccent, 
                fontWeight: FontWeight.w600, 
                fontSize: 13
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
