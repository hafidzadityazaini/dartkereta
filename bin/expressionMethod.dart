class Person {
  String nama = "budi";
  int? umur;
  final String alamat = "jakarta";

  void makan () {
    print ("saya $nama makan makanan di meja");
  }
  //method expression body
  void minum () => print ("saya $nama minum minuman di kulkas");

  //ini conductor
  Person(this.nama, this.umur);//formal parameter
}

void main() {
  var manusia = Person("adit", 17); 
  manusia.makan();
  manusia.minum();
  print(manusia.nama);
  print(manusia.umur);
}