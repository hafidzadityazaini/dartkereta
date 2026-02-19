abstract class Transportasi {
  String tipe;

  Transportasi(this.tipe);
  void import() {}
  void export();
}

class Angkot extends Transportasi {
  Angkot(super.tipe);
  
  @override
  void export() {
    print('Angkot $tipe sedang mengangkut penumpang');
  }
}

class Bus extends Transportasi {
  Bus(super.tipe);
  
  @override
  void export() {
    print('Bus $tipe sedang mengangkut penumpang');
  }
}



