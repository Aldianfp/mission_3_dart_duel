// SOAL 1
// void main() {
//   List<Map<String, dynamic>> teman = [
//     {
//       'name': 'Budi',
//       'birthDate': '2000-01-15',
//     },
//     {
//       'name': 'Andi',
//       'birthDate': '1998-06-20',
//     },
//     {
//       'name': 'Jhonson',
//       'birthDate': null,
//     },
//     {
//       'name': 'Joko Suryoso',
//       'birthDate': "1945-05-14",
//     },
//   ];
//
//   DateTime now = DateTime.now();
//   int tahunNow = now.year;
//
//   for (var data in teman) {
//     String name = data['name'];
//     var birthDate = data['birthDate'];
//
//     if (birthDate == null || birthDate.isEmpty) {
//       print('Data $name tidak lengkap');
//       continue;
//     }
//
//     int tahunLahir = int.parse(birthDate.substring(0, 4));
//     int umur = tahunNow - tahunLahir;
//
//     print('$name berumur $umur tahun');
//   }
// }

// SOAL 2
// class BankAccount {
//   String namaPemilik;
//   double saldo;
//
//   BankAccount(this.namaPemilik, this.saldo);
//
//   void namaAkun(){
//     print('Halo $namaPemilik!');
//     print('Saldo awal : $saldo');
//   }
//
//   void setor(double jumlah) {
//     saldo += jumlah;
//     print('Setor tunai: Rp. $jumlah --> SUKSES!');
//     print('Saldo sekarang: Rp $saldo');
//   }
//
//   void tarik(double jumlah) {
//     if (jumlah > saldo) {
//       double kurang = jumlah - saldo;
//       print('Tarik tunai: Rp. $jumlah --> GAGAL!');
//       print('Maaf, Saldo kamu kurang: Rp $kurang lagi nih!');
//     } else {
//       saldo -= jumlah;
//       print('Tarik tunai: Rp. $jumlah --> BERHASIL!');
//       print('Sukses! Saldo tersisa: Rp $saldo');
//     }
//   }
// }
//
// void main() {
//   BankAccount nasabah = BankAccount('Aldian', 100);
//
//   nasabah.namaAkun();
//   // nasabah.setor(200);
//   nasabah.tarik(50);
// }

// SOAL 3
void main() {
  String kata = 'Katak';

  String kataLower = kata.toLowerCase();

  String kataTerbalik =
  kataLower.split('').reversed.join('');

  bool isPalindrome = kataLower == kataTerbalik;

  int jumlahVokal = 0;
  List<String> vokal = ['a', 'i', 'u', 'e', 'o'];

  for (int i = 0; i < kataLower.length; i++) {
    if (vokal.contains(kataLower[i])) {
      jumlahVokal++;
    }
  }

  print('Analisis Kata: "$kata"');
  print('Status Palindrome: ${isPalindrome ? "IYA!" : "BUKAN"}');
  print('Jumlah Huruf Vokal: $jumlahVokal');
}


