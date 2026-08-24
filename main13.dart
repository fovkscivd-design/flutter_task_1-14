import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  stdout.write('Enter a word to search: ');
  String word = stdin.readLineSync() ?? '';
  if (sentence.contains(word)) {
    print('The word is in the sentence.');
  } else {
    print('The word is NOT in the sentence.');
  }
}
