import 'dart:io';

void main() {
  /*
   Implement Dart code to print the multiplication table of a given number using a while loop.
   */
  int i = 1;
  print("type the number of which table you want");
  String? nem = stdin.readLineSync();
  int? n = int.parse(nem!);
  while (i <= 10) {
    print("$n x $i = ${n * i}");
    i++;
  }
}
