void main(){
  int tugasAkhir = 80;
  int nilaiSTS = 75;
  int nilaiSAS = 80;

  double nilaiAkhir = tugasAkhir * 0.3 + nilaiSTS * 0.3 + nilaiSAS * 0.4;
  print("nilai akhir : $nilaiAkhir");

  if(nilaiAkhir >= 75){
    print("Lulus");
  }else{
    print("Tidak Lulus");
  };

  if(nilaiAkhir >= 90){
    print("A");
  }else if(nilaiAkhir >= 80){
    print("B");
  }else if(nilaiAkhir >= 75){
    print("C");
  }else{
    print("D");
  };

  if(nilaiAkhir >= 75){
    print("Siswa lulus");
  }else {
    print("Siswa tinggal kelas");
  }
}