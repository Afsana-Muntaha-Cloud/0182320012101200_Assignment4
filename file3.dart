import 'dart:io';

void main() {
  File f = File("path.txt");
  f.writeAsStringSync("Find path");
  print(f.readAsStringSync());
  print(f.absolute.path);
}
