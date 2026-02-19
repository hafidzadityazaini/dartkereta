class Person {
  String nama = 'budi';
  int? umur;
  final String address = 'jakarta';
  String rambut = 'hitam';
  String hidung = 'mancung';

  Person(this.nama, this.umur) {
    nama = nama;
    umur = umur;
  }

  Person.withName(this.nama) {}

  void method1() => print('ini method 1');
  void method2() => print('ini method 2');
  void method3() => print('ini method 3');
}

extension PersonExtension on Person {
  void makan() {
    print('silahkan $nama makan makanan');
  }
}
void main() {
  // var person1 = Person();
  // person1.makan();

  Person Person1 = Person('turky', 16);
  Person1.method1();
  Person1.method2();
  Person1.method3();
  
  Person1.makan();

  var Person2 = Person.withName('anak');
  print(Person2.nama);
}