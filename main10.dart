import 'dart:io';

void main() {
  stdout.write('Enter a word: ');
  String word = stdin.readLineSync() ?? '';
  for (int i = 0; i < word.length; i++) {
    print('${word[i]} : ${word.codeUnitAt(i)}');
  }
}
