// Pengecek Bilangan Ganjil & Genap \\

void cekGanjilGenap(List<int> angkaList) {
  for (var angka in angkaList) {
    if (angka % 2 == 0) {
      print("$angka adalah bilangan GENAP");
    } else {
      print("$angka adalah bilangan GANJIL");
    }
  }
}

void main() {
  cekGanjilGenap([7, 12, 99]);
}
