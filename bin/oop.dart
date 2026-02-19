// void main () {
//   Mobil mobil1 = Mobil(); // ini adalah object

//   print(mobil1.merk);
//   print(mobil1.generasi);
// }
// class Mobil {   // ini adalah class
//   String merk = 'avanza'; // ini adalah atribut
//   int generasi = 3;       // ini adalah atribut

//   void jalanMaju() {       // ini adalah method
//     print('jalan maju ke depan');
//   }
// }



class Kucing { // ini adalah class
  String fisik = 'kuat'; // ini adalah atribut
  int umur = 1;
  String bulu = 'tebel';
  String kutu = 'tanpa kutu';
  final String alamat = 'cipondoh';

  void Bergerak() {
    print('bergerak dan tidak berhenti'); // method 1, method ini tidak mengembalikan data
  }

  void turnOff() {
    print('kucing sedang tidur  ');
  }

  void Mengamuk(String parameterNgamuk) {
    print('kucing berfisik $fisik, sedang $parameterNgamuk');
  }

  void Sifat(String parameterKalem) {
    print('kucing berumur $umur, sedang $parameterKalem');
  }

}
void main() { // ini adalah class
  // penulisan object ada dua cara 
  Kucing modern = Kucing(); // ini adalah object 1
  var kuno = Kucing(); // ini adalah object 2

  modern.fisik = 'kuat'; // manipulasi data field/attribut

  print(modern);
  print(modern.fisik);
  print(modern.umur);
  print(modern.bulu);
  print(modern.kutu);
  print(modern.alamat);
  print(kuno);

  modern.Bergerak(); // panggil method
  modern.turnOff();
  modern.Mengamuk('mengamuk');
  modern.Sifat('kalem');
}