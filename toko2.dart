void main() {
  // List produk
  List<Map<String, dynamic>> daftarProduk = [
    {'nama': 'Buku Tulis', 'harga': 5000, 'stok': 20, 'kategori': 'Alat Tulis'},
    {'nama': 'Pensil 2B', 'harga': 2000, 'stok': 50, 'kategori': 'Alat Tulis'},
    {
      'nama': 'Mouse Wireless',
      'harga': 150000,
      'stok': 8,
      'kategori': 'Aksesoris Komputer',
    },
    {
      'nama': 'Keyboard Mechanical',
      'harga': 350000,
      'stok': 4,
      'kategori': 'Aksesoris Komputer',
    },
    {'nama': 'Penghapus', 'harga': 1000, 'stok': 100, 'kategori': 'Alat Tulis'},
  ];

  // fungsi untuk kategori 'Alat Tulis' \\
  print("Produk kategori 'Alat Tulis':");
  tampilkanProdukByKategori(daftarProduk, "Alat Tulis");
}

// --- FUNGSI TAMBAHAN ---
void tampilkanProdukByKategori(
  List<Map<String, dynamic>> produk,
  String kategori,
) {
  for (var item in produk) {
    if (item['kategori'] == kategori) {
      print(item['nama']);
    }
  }
}
