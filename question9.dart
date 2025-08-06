import 'dart:io';
import 'dart:math';

void main() {
  /*
   Implement Dart code to generate a random password of a given length using a while loop.
   */
  print("How long should the password be");
  String? a = stdin.readLineSync();
  int? long = int.parse(a!);
  String
  password,
  pass =
      "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890`/|?_&^%!~#@";
  var random = Random();
  List pas = pass.split(''), passwor = []; //82
  int ran = 0;
  while (long! > 0) {
    ran = random.nextInt(82);
    passwor.add(pas[ran]);
    long--;
  }
  password = passwor.join('');
  print("your Password is ${password}");
}
