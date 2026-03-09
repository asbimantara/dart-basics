// Tugas 1 - Soal 5
// Buat program untuk mencetak persegi dari suatu angka
// menggunakan input pengguna

import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  int persegi = angka * angka;

  print("Persegi dari $angka adalah $persegi");
}
