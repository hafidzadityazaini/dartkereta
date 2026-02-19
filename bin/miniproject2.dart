class Pekerja {
  final String nama;
  final int umur;
  final String kerjaan;
  final String statusPekerjaan;
  final String alamat;

  const Pekerja(this.nama, this.umur, this.kerjaan, this.statusPekerjaan, this.alamat);

  void info() {
    print('Nama = $nama');
    print('Umur = $umur');
    print('Kerjaan = $kerjaan');
    print('statusPekerjaan = $statusPekerjaan');
    print('alamat = $alamat');
  }
}

class Tukang extends Pekerja {
  String namaBapak;
  String namaIbu;

  Tukang(super.nama, super.umur, super.kerjaan, super.statusPekerjaan, super.alamat, this.namaBapak, this.namaIbu);

  void info() {
    print('Nama = $nama');
    print('Umur = $umur');
    print('Kerjaan = $kerjaan');
    print('statusPekerjaan = $statusPekerjaan');
    print('alamat = $alamat');
    print('Nama Bapak = $namaBapak');
    print('Nama Ibu = $namaIbu');
  }
}

void main() {
  var pekerja1 = Tukang('budi', 32, 'kasir', 'aktif', 'rumpin', 'wawan', 'wiwin')..info();
  var pekerja2 = Tukang('udin', 25, 'guru', 'non aktif', 'jakarta', 'wawan', 'wiwin')..info();
}

