// Tugas 1 - Soal 9
// Tulis program di Dart untuk menghapus semua spasi dari String

import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah kalimat: ");
  String kalimat = stdin.readLineSync()!;

  String tanpaSpasi = kalimat.replaceAll(" ", "");

  print("\nString asli    : '$kalimat'");
  print("Tanpa spasi    : '$tanpaSpasi'");
}
