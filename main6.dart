import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  String reversed = sentence.split('').reversed.join('');
  print(reversed);
}
