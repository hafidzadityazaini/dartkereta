class Kucing {
  String nama = 'budi';
  int umur = 2;
  String kelamin = 'jantan';

  void tidur() {
    print('ini kucing dengan nama $nama dan umur $umur tahun, sedang tertidur di kandang');
  }
}

class anakKucing extends Kucing {
  String nama = 'putri';
  int umur = 1;
  String kelamin = 'betina';
           
  @override
  void tidur() {
    print('ini anak kucing dengan nama $nama dan umur $umur tahun, sedang tertidur di kandang');
  }
}

void main() {
  var kucing1 = anakKucing();
  print(kucing1.nama);
  print(kucing1.kelamin);
  kucing1.tidur();

}