# flutter_task_1-14
1/
void main() {
  print('Hello');
  print('Ahmed Yaser');
}

2/
void main() {
  print('Hello Ahmed Yaser');
}


3/
import 'dart:io';

void main() {
  String name = stdin.readLineSync()!;
  print('hello $name');
}



4/
import 'dart:io';

void main() {
  stdout.write('Enter your full name: ');
  String? name = stdin.readLineSync();
  print(name?.toUpperCase());
}




5/
import 'dart:io';

void main() {
  stdout.write('Enter your full name: ');
  String name = stdin.readLineSync()!;
  print(name.toLowerCase());
}




6/
import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  String reversed = sentence.split('').reversed.join('');
  print(reversed);
}





7/
import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  List<String> words = sentence.split(' ');
  List<String> uniqueWords = words.toSet().toList();
  print(uniqueWords.join(' '));
}




8/
import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  List<String> wordsList = sentence.split(' ');
  print(wordsList);
}




9/
import 'dart:io';

void main() {
  stdout.write('Enter a sentence: ');
  String sentence = stdin.readLineSync() ?? '';
  print('Number of characters: ${sentence.length}');
}




10/
import 'dart:io';

void main() {
  stdout.write('Enter a word: ');
  String word = stdin.readLineSync() ?? '';
  for (int i = 0; i < word.length; i++) {
    print('${word[i]} : ${word.codeUnitAt(i)}');
  }
}





11/
void main() {
  int number = 5;
  if (number == 0) {
    print(0);
  } else if (number > 0) {
    print(1);
  } else {
    print(-1);
  }
}






12/
void main() {
  int remainder = 16 % 6;
  print(remainder);
}






13/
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







14/
void main() {
  String text = 'Hello World';
  print(text.startsWith('Hello')); // true
  print(text.endsWith('World')); // true
}
