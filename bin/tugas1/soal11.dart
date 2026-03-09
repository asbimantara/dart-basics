// Tugas 1 - Soal 11
// Tulis program untuk menghitung jumlah pembagian tagihan restoran
// Rumus = (total jumlah tagihan) / jumlah orang

import 'dart:io';

void main() {
  stdout.write("Masukkan total jumlah tagihan: ");
  double totalTagihan = double.parse(stdin.readLineSync()!);

  stdout.write("Masukkan jumlah orang: ");
  int jumlahOrang = int.parse(stdin.readLineSync()!);

  double tagihanPerOrang = totalTagihan / jumlahOrang;

  print("\nTotal tagihan  : Rp ${totalTagihan.toStringAsFixed(0)}");
  print("Jumlah orang   : $jumlahOrang");
  print("Tagihan/orang  : Rp ${tagihanPerOrang.toStringAsFixed(0)}");
}
