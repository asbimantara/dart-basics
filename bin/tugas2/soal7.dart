// Tugas 2 - Soal 7
// Buat program Dart yang mengambil hari dalam seminggu sebagai input
// dan menggunakan pernyataan switch-case untuk mencetak apakah
// itu hari kerja atau akhir pekan.

import 'dart:io';

void main() {
  stdout.write("Masukkan nama hari (contoh: Senin): ");
  String hari = stdin.readLineSync()!.toLowerCase();

  switch (hari) {
    case 'senin':
    case 'selasa':
    case 'rabu':
    case 'kamis':
    case 'jumat':
      print("$hari adalah hari KERJA.");
      break;
    case 'sabtu':
    case 'minggu':
      print("$hari adalah hari AKHIR PEKAN.");
      break;
    default:
      print("'$hari' bukan nama hari yang valid.");
  }
}
