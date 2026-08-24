import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  print('Number of characters: ${sentence.length}');
}
