// Purpose: Make decisions in a program using if, else if and else;
import 'dart:io';

void main() {
  stdout.write("Enter marks(0 to 100):");
  int marks = int.parse(stdin.readLineSync() ?? "0");

  if (marks < 0 || marks > 100) {
    print("Invalid marks. Please enter a value from 0 to 100");
  } else {
    if (marks >= 90) {
      print("Grade A");
    } else if (marks >= 80) {
      print("Grade B");
    } else if (marks >= 70) {
      print("Grade C");
    } else if (marks >= 60) {
      print("Grade D");
    } else {
      print("Fail");
    }
  }
}