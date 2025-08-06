import 'dart:io';

void main() {
  /*
Write a Dart program that counts the number of digits in a given number using a while loop.
 */
  int count = 0;
  print("type a number");
  String? n = stdin.readLineSync();
  int? number = int.parse(n!);
  //123
  if (number < 0) {
    number = -number;
  }
  while (number! > 0) {
    number = number ~/ 10;
    count++;
  }
  if (number == 0) {
    count++;
  }
  print("The number of digits are $count");
}
