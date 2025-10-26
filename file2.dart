import 'dart:io';

void main() {
  File f1 = File("name.txt");

  f1.writeAsStringSync("Muntaha", mode: FileMode.append);

  print(f1.readAsStringSync());
}
