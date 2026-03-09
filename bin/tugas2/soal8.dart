// Tugas 2 - Soal 8
// Buat program Dart yang menghitung jumlah digit dari suatu angka
// yang diberikan menggunakan perulangan while.
// Ambil angka tersebut sebagai input dari pengguna.

import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  int angkaAsli = angka;
  if (angka < 0) angka = -angka; // handle angka negatif

  int jumlahDigit = 0;

  if (angka == 0) {
    jumlahDigit = 1;
  } else {
    while (angka > 0) {
      angka ~/= 10;
      jumlahDigit++;
    }
  }

  print("Jumlah digit dari $angkaAsli adalah $jumlahDigit");
}
