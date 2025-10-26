import 'dart:io';

void main() {
  File f = File("hello_copy2.txt");
  f.writeAsStringSync("hello copy2");
  f.deleteSync();
}
