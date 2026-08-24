import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  List<String> words = sentence.split(' ');
  List<String> uniqueWords = words.toSet().toList();
  print(uniqueWords.join(' '));
}
