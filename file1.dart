import 'dart:io';

void main() {
  File f = File("hello.txt");
  f.writeAsStringSync("Muntaha");
  print(f.readAsStringSync());
}
