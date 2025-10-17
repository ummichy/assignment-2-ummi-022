import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('Rowshon Ummi Chowdhury');
  print("Name written to hello.txt");
}
