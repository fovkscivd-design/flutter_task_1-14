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

