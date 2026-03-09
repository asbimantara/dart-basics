// Tugas 1 - Soal 2
// Tulis program untuk mencetak Hello, saya "John Doe" dengan tanda kutip
// tunggal dan ganda. Untuk nama gunakan inputan dari pengguna.

import 'dart:io';

void main() {
  stdout.write("Masukkan nama Anda: ");
  String nama = stdin.readLineSync()!;

  // Menggunakan tanda kutip ganda di dalam string dengan escape character
  print('Hello, saya "$nama"');

  // Menggunakan tanda kutip tunggal di dalam string dengan escape character
  print("Hello, saya '$nama'");
}
