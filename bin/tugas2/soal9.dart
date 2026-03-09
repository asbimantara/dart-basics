// Tugas 2 - Soal 9
// Tulis program Dart yang mensimulasikan permainan menebak sederhana.
// Bangkitkan suatu angka acak antara 1 dan 100, dan biarkan pengguna
// menebak sampai mereka benar. Gunakan perulangan do-while.

import 'dart:io';
import 'dart:math';

void main() {
  Random random = Random();
  int angkaRahasia = random.nextInt(100) + 1; // angka 1-100
  int tebakan;
  int percobaan = 0;

  print("=== Game Tebak Angka (1-100) ===");
  print("Saya sudah memilih angka antara 1 dan 100.");
  print("Silakan tebak!\n");

  do {
    stdout.write("Tebakan Anda: ");
    tebakan = int.parse(stdin.readLineSync()!);
    percobaan++;

    if (tebakan < angkaRahasia) {
      print("Terlalu kecil! Coba lagi.\n");
    } else if (tebakan > angkaRahasia) {
      print("Terlalu besar! Coba lagi.\n");
    }
  } while (tebakan != angkaRahasia);

  print("\n🎉 Selamat! Anda berhasil menebak!");
  print("Angka rahasianya adalah $angkaRahasia");
  print("Jumlah percobaan: $percobaan");
}
