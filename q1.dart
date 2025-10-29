import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('Tasfia');
  print('Name written to hello.txt');
}
