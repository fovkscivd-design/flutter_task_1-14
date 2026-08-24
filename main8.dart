import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  List<String> wordsList = sentence.split(' ');
  print(wordsList);
}
