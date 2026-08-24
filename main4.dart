import 'dart:io';

void main() {
  stdout.write('Enter your full name: ');
  String? name = stdin.readLineSync();
  print(name?.toUpperCase());
}
