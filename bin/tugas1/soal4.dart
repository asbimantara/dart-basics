// Tugas 1 - Soal 4
// Tulis program dalam Dart yang menemukan bunga sederhana
// Rumus = (p * t * r) / 100

import 'dart:io';

void main() {
  stdout.write("Masukkan pokok pinjaman (p): ");
  double p = double.parse(stdin.readLineSync()!);

  stdout.write("Masukkan waktu dalam tahun (t): ");
  double t = double.parse(stdin.readLineSync()!);

  stdout.write("Masukkan suku bunga per tahun (r): ");
  double r = double.parse(stdin.readLineSync()!);

  double bungaSederhana = (p * t * r) / 100;

  print("\nPokok Pinjaman: $p");
  print("Waktu: $t tahun");
  print("Suku Bunga: $r%");
  print("Bunga Sederhana: $bungaSederhana");
}
