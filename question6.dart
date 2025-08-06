import 'dart:io';

void main() {
  /*
Write a program that takes a list
of numbers as input and prints the numbers greater than 5 using a for loop and
if-else condition.
 */
  List list = [];

  print("How many number you want to input");
  String? a = stdin.readLineSync();
  int? n = int.parse(a!);
  for (var i = 0; i < n; i++) {
    print('Input #${i + 1}');
    String? nums = stdin.readLineSync();
    int? nume = int.parse(nums!);
    list.add(nume);
  }
  for (var i = 0; i < list.length; i++) {
    if (list[i] > 5) {
      print(list[i]);
    }
  }
}
