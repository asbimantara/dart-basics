// Tugas 2 - Soal 5
// Buat program Dart yang menggunakan perulangan for-in untuk
// mencetak elemen-elemen dari sebuah daftar dalam urutan terbalik.
// Inisialisasikan daftar dengan beberapa nilai.

void main() {
  List<int> angka = [10, 20, 30, 40, 50];

  print("Daftar asli: $angka");

  // Membalik daftar
  List<int> angkaTerbalik = angka.reversed.toList();

  print("Daftar terbalik:");
  for (var item in angkaTerbalik) {
    print("  - $item");
  }
}
