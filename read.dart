import 'dart:io';

void main() {
  File file = File('students.csv');
  List<String> lines = file.readAsLinesSync();
  for (var line in lines) {
    print(line);
  }
}
