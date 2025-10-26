import 'dart:io';

void main() {
  File f = File("identity.csv");
  f.writeAsStringSync("Afsana,22,Sylhet");
  print(f.readAsStringSync());
}
