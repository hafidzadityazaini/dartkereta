// class Toko {
//   String pakaian;
//   int ukuran;

//   Toko(this.pakaian, this.ukuran);

//   void Beli() {
//     print(' saya membeli $pakaian, dengan ukuran $ukuran');
//   }
// }

// void main() {
//   var toko1 = Toko("celana", 32);
//   print(toko1);
//   toko1.Beli();
// }



class Siswa {
  String nama;
  int kelas;
  int nilai;

  Siswa(this.nama, this.kelas, this.nilai);

  void dataSiswa() {
    print("Nama  : $nama");
    print("Kelas : $kelas");
    print("Nilai : $nilai");
  }

  void keterangan() {
    if (nilai >= 75) {
      print("Status: Lulus");
    } else {
      print("Status: Tidak Lulus");
    }
  }
}

void main() {
  Siswa S1 = Siswa("wawan", 10, 80);
  Siswa S2 = Siswa("Budi", 11, 70);
  
  // Menampilkan data dan status
  S1.dataSiswa();
  S1.keterangan();
  S2.dataSiswa();
  S2.keterangan();
}