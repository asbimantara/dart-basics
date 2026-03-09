// Tugas 2 - Soal 10
// Buat program Dart yang mengulangi melalui sebuah daftar kata-kata
// dan mencetak setiap kata beserta panjangnya menggunakan perulangan
// for-in. Inisialisasikan daftar dengan beberapa kata.

void main() {
  List<String> kataKata = [
    "Dart",
    "Flutter",
    "Mobile",
    "Programming",
    "Android"
  ];

  print("=== Daftar Kata dan Panjangnya ===\n");

  for (var kata in kataKata) {
    print("Kata: '$kata' -> Panjang: ${kata.length} karakter");
  }
}
