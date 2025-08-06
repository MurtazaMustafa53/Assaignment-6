import 'dart:io';

void main() {
  /*
Write a program that counts the
number of vowels in a given string using a for loop and if-else condition.
 */
  int vowel = 0;
  print("Input the string");
  String? word = stdin.readLineSync();

  List wordlist = word!.toLowerCase().split('');

  for (var i = 0; i < wordlist.length; i++) {
    if (wordlist[i] == 'a') {
      vowel++;
    } else if (wordlist[i] == 'e') {
      vowel++;
    } else if (wordlist[i] == 'i') {
      vowel++;
    } else if (wordlist[i] == 'o') {
      vowel++;
    } else if (wordlist[i] == 'u') {
      vowel++;
    }
  }
  print("There are $vowel vowels in the word $word");
}
