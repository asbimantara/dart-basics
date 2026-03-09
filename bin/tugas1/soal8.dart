// Tugas 1 - Soal 8
// Buat program untuk menukar dua bilangan

import 'dart:io';

void main() {
  stdout.write("Masukkan bilangan pertama: ");
  int a = int.parse(stdin.readLineSync()!);

  stdout.write("Masukkan bilangan kedua: ");
  int b = int.parse(stdin.readLineSync()!);

  print("\nSebelum ditukar:");
  print("a = $a, b = $b");

  // Menukar menggunakan variabel sementara
  int temp = a;
  a = b;
  b = temp;

  print("\nSetelah ditukar:");
  print("a = $a, b = $b");
}
