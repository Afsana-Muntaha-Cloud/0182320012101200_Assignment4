import 'dart:io';

void main() {
  File f2 = File("hello_copy.txt");
  f2.writeAsStringSync("\n hello world");
  File f = File("hello2.txt");
  f2.copy(f.path);
}
