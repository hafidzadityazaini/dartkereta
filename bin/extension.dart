class Person {
  String nama = 'budi';
  int? umur; 
  final String address = 'jakarta';
  
  void minum() => print("minum");

  Person(String paraNama , int paraUmur) {
    nama = paraNama;
    umur = paraUmur;
  }
}

extension PersonExtension on Person {
  void makan() {
    print("silahkan $nama makan makanan");
    
  }
}

void main() {
 var manusia = Person("adit", 17); 
  manusia.minum();
  manusia.makan();
  print(manusia.nama);
  print(manusia.umur);
}