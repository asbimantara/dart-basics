// Tugas 1 - Soal 7
// Buat program untuk menemukan hasil bagi dan sisa
// dari dua bilangan bulat

import 'dart:io';

void main() {
  stdout.write("Masukkan bilangan pertama: ");
  int bil1 = int.parse(stdin.readLineSync()!);

  stdout.write("Masukkan bilangan kedua: ");
  int bil2 = int.parse(stdin.readLineSync()!);

  int hasilBagi = bil1 ~/ bil2; // operator ~/ untuk pembagian integer
  int sisa = bil1 % bil2; // operator % untuk sisa bagi (modulo)

  print("\nHasil bagi $bil1 / $bil2 = $hasilBagi");
  print("Sisa bagi $bil1 % $bil2 = $sisa");
}
