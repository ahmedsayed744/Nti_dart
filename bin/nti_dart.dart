import 'dart:io';

void main() {
  stdout.write("Enter your grade: ");

  int grade = int.parse(stdin.readLineSync()!);

  if (grade >= 90 && grade <= 100) {
    print("Excellent");
  } else if (grade >= 80) {
    print("Very Good");
  } else if (grade >= 65) {
    print("Good");
  } else if (grade >= 50) {
    print("Pass");
  } else if (grade >= 0) {
    print("Failed");
  } else {
    print("Invalid Grade");
  }




}
