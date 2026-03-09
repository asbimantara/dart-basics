// Tugas 2 - Soal 2
// Buat program Dart yang mengambil angka sebagai input dan
// menggunakan pernyataan switch-case untuk mencetak apakah
// angka tersebut positif, negatif, atau nol.

import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  switch (angka.compareTo(0)) {
    case 1:
      print("$angka adalah bilangan POSITIF.");
      break;
    case -1:
      print("$angka adalah bilangan NEGATIF.");
      break;
    case 0:
      print("Angka yang dimasukkan adalah NOL.");
      break;
  }
}
