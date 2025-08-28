// Gabungan Tugas 1 & 2 \\

double hitungLuasPersegiPanjang(double panjang, double lebar) {
  return panjang * lebar;
}

void cekGanjilGenap(int angka) {
  if (angka % 2 == 0) {
    print("$angka adalah bilangan GENAP");
  } else {
    print("$angka adalah bilangan GANJIL");
  }
}

void main() {
  // Hitung luas
  double luas = hitungLuasPersegiPanjang(10.5, 4.0);
  print("Luas persegi panjang adalah: $luas");

  // Bulatkan ke int
  int luasBulat = luas.round();

  // Cek ganjil/genap dari luas
  cekGanjilGenap(luasBulat);
}
