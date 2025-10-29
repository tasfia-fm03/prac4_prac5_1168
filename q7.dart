import 'dart:io';
import 'dart:convert';

void main() {
  File file = File('students.csv');
  List<List<String>> students = [
    ['Name', 'Age', 'Address'],
    ['Alice', '20', 'Dhaka'],
    ['Bob', '22', 'Chittagong'],
    ['Charlie', '21', 'Khulna'],
  ];
  String csv = students.map((row) => row.join(',')).join('\n');
  file.writeAsStringSync(csv);
  print('CSV file created.');
}
