class Pegawai {
  String nama;
  int gaji;
  
  Pegawai(this.nama, this.gaji);

  void info() {
    print('Nama = $nama');
    print('Gaji = $gaji');
  }
}

class Manager extends Pegawai {
  int tunjangan;

  Manager(super.nama, super.gaji, this.tunjangan);

  @override
  void info() {
    super.info();
    print('Tunjangan = $tunjangan');
  }
}

void main() {
  var pegawai1 = Manager('Adit', 5000, 1000);
  pegawai1.info();
}
