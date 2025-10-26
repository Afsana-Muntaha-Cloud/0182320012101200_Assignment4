import 'dart:io';

void main() {
  for (int i = 1; i <= 100; i++) {
    File f = File('fn_$i.txt');
    f.writeAsStringSync("Hello");
    print("this is file no $i\n");
  }
}
