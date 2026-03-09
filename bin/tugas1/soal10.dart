// Tugas 1 - Soal 10
// Tulis program Dart untuk mengonversi String menjadi int

import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka (dalam bentuk string): ");
  String angkaString = stdin.readLineSync()!;

  int angkaInt = int.parse(angkaString);

  print("\nNilai string : '$angkaString' (tipe: ${angkaString.runtimeType})");
  print("Nilai int    : $angkaInt (tipe: ${angkaInt.runtimeType})");
  print("Hasil + 10   : ${angkaInt + 10}");
}
