import 'dart:io';

void main() {
  File source = File('hello.txt');
  File destination = File('hello_copy.txt');
  source.copySync(destination.path);
  print('hello.txt copied to hello_copy.txt');
}
