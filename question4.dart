import 'dart:io';

void main() {
  /*
   Implement a function that checks if a given string is a
palindrome.

Example:

Input:
"radar"

Output:
"radar" is a palindrome.
   */
  print("Type a word to check is the word is a palindrome or not");
  String? word = stdin.readLineSync();
  List Word = word!.split('');

  if (word == Word.reversed.join('')) {
    print("The word $word is a palindrome");
  } else {
    print("The word $word is not a palindrome");
  }
}
