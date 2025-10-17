import 'dart:io';

void main() {
  File csvFile = File('students.csv');

  csvFile.writeAsStringSync('Name,Age,Address\n');
  csvFile.writeAsStringSync('Rowshon,21,Sylhet\n', mode: FileMode.append);
  csvFile.writeAsStringSync('Rimi,22,Dhaka\n', mode: FileMode.append);
  csvFile.writeAsStringSync('Rafi,23,Chittagong\n', mode: FileMode.append);

  print("Data written to students.csv");

  String content = csvFile.readAsStringSync();
  print("\n--- Students Data ---");
  print(content);
}
