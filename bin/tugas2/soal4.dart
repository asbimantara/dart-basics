// Tugas 2 - Soal 4
// Buat program Dart yang meminta pengguna menebak suatu angka
// antara 1 dan 10. Gunakan perulangan do-while untuk terus
// meminta tebakan hingga angka yang benar ditebak.

import 'dart:io';

void main() {
  int angkaRahasia = 7; // angka yang harus ditebak
  int tebakan;
  int percobaan = 0;

  print("=== Tebak Angka (1-10) ===");

  do {
    stdout.write("Masukkan tebakan Anda: ");
    tebakan = int.parse(stdin.readLineSync()!);
    percobaan++;

    if (tebakan < angkaRahasia) {
      print("Terlalu kecil! Coba lagi.");
    } else if (tebakan > angkaRahasia) {
      print("Terlalu besar! Coba lagi.");
    }
  } while (tebakan != angkaRahasia);

  print("\nSelamat! Anda menebak dengan benar!");
  print("Angka rahasianya adalah $angkaRahasia");
  print("Jumlah percobaan: $percobaan");
}
