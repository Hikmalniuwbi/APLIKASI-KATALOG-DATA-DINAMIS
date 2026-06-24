class Mobil {
  final String id;
  final String nama;
  final String deskripsi;
  final String harga;
  final String gambar;

  Mobil({
    required this.id,
    required this.nama,
    required this.deskripsi,
    required this.harga,
    required this.gambar,
  });
}

final List<Mobil> daftarMobil = [
  Mobil(
    id: '1',
    nama: 'Toyota Avanza',
    deskripsi: 'MPV keluarga yang handal untuk segala kebutuhan.',
    harga: 'Rp 230 Juta',
    gambar: 'assets/images/avanza.jpg',
  ),
  Mobil(
    id: '2',
    nama: 'Honda Brio',
    deskripsi: 'Hatchback compact yang irit bahan bakar dan lincah.',
    harga: 'Rp 160 Juta',
    gambar: 'assets/images/brio.jpg',
  ),
  Mobil(
    id: '3',
    nama: 'Mitsubishi Xpander',
    deskripsi: 'MPV dengan desain futuristik dan kabin lega.',
    harga: 'Rp 260 Juta',
    gambar: 'assets/images/xpander.jpg',
  ),
  Mobil(
    id: '4',
    nama: 'Suzuki Ertiga',
    deskripsi: 'Mobil MPV yang nyaman untuk perjalanan jarak jauh.',
    harga: 'Rp 220 Juta',
    gambar: 'assets/images/ertiga.jpg',
  ),
  Mobil(
    id: '5',
    nama: 'Daihatsu Xenia',
    deskripsi: 'Kembaran Avanza dengan harga terjangkau dan irit.',
    harga: 'Rp 210 Juta',
    gambar: 'assets/images/xenia.jpg',
  ),
  Mobil(
    id: '6',
    nama: 'Toyota Innova Zenix',
    deskripsi: 'Premium MPV dengan fitur hybrid canggih.',
    harga: 'Rp 450 Juta',
    gambar: 'assets/images/innova_zenix.jpg',
  ),
  Mobil(
    id: '7',
    nama: 'Honda HR-V',
    deskripsi: 'Compact SUV yang stylish dan modern.',
    harga: 'Rp 380 Juta',
    gambar: 'assets/images/hr-v.jpg',
  ),
  Mobil(
    id: '8',
    nama: 'Hyundai Creta',
    deskripsi: 'SUV dengan fitur modern dan kenyamanan ekstra.',
    harga: 'Rp 350 Juta',
    gambar: 'assets/images/creta.jpg',
  ),
  Mobil(
    id: '9',
    nama: 'Toyota Fortuner',
    deskripsi: 'SUV tangguh untuk segala medan jalan.',
    harga: 'Rp 560 Juta',
    gambar: 'assets/images/fortuner.jpg',
  ),
  Mobil(
    id: '10',
    nama: 'Mitsubishi Pajero Sport',
    deskripsi: 'SUV bertenaga dan gagah berani.',
    harga: 'Rp 550 Juta',
    gambar: 'assets/images/pajero.jpg',
  ),
  Mobil(
    id: '11',
    nama: 'Suzuki Jimny',
    deskripsi: 'Mini SUV legendaris untuk kemampuan offroad.',
    harga: 'Rp 440 Juta',
    gambar: 'assets/images/jimmy.jpg',
  ),
  Mobil(
    id: '12',
    nama: 'Wuling Air EV',
    deskripsi: 'Mobil listrik mungil perkotaan masa kini.',
    harga: 'Rp 200 Juta',
    gambar: 'assets/images/air_ev.jpg',
  ),
  Mobil(
    id: '13',
    nama: 'Hyundai Ioniq 5',
    deskripsi: 'Mobil listrik dengan desain retro modern futuristik.',
    harga: 'Rp 750 Juta',
    gambar: 'assets/images/ioniq5.jpg',
  ),
  Mobil(
    id: '14',
    nama: 'Honda Civic',
    deskripsi: 'Sedan sporty yang legendaris dan mewah.',
    harga: 'Rp 600 Juta',
    gambar: 'assets/images/civic.jpg',
  ),
  Mobil(
    id: '15',
    nama: 'Mazda 3',
    deskripsi: 'Hatchback premium dengan desain KODO yang indah.',
    harga: 'Rp 530 Juta',
    gambar: 'assets/images/mazda3-hacthback.jpg',
  ),
];
