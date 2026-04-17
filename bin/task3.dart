import 'dart:io';
void main() {
 // 1
 print("Enter a number: ");
  double num = double.parse(stdin.readLineSync()!);
  double square = num * num;
  print("Square of $num is: $square");

// 2
  print("Enter your first name : ");
  String? firstName = stdin.readLineSync!();
  print("Enter your last name : ");
  String? lastName = stdin.readLineSync!();
  String? FullName = "$firstName $lastName";
 print("Full Name : $FullName ");


// 3
  print("Enter dividend: ");
  int num1 = int.parse(stdin.readLineSync()!);
  print("Enter divisor: ");
  int num2 = int.parse(stdin.readLineSync()!);
  int quotient = num1 ~/ num2;
  int remainder = num1 % num2;
  print("Quotient: $quotient");
  print("Remainder: $remainder");

// 4
  print("Enter first number: ");
  num1 = int.parse(stdin.readLineSync()!);
  print("Enter second number: ");
  num2 = int.parse(stdin.readLineSync()!);
  int temp = num1;
  num1 = num2;
  num2 = temp;
  print("After swapping: num1 = $num1, num2 = $num2");

  // 5
 String text = "  hello  ";
  print(text.trim());

  // 6
 print("Enter your number: ");
 num1 = int.parse(stdin.readLineSync()!);

 // 7
 print("Enter total bill amount: ");
 double totalBill = double.parse(stdin.readLineSync()!);
 print("Enter number of people: ");
 int numPeople = int.parse(stdin.readLineSync()!);

 double splitAmount = totalBill / numPeople;
 print("Each person should pay:$splitAmount");

 // 8
 double distance = 25;
 double speed = 40;
 double timeHours = distance / speed;
 double timeMinutes = timeHours * 60;

 print("Time taken to reach office:$timeMinutes minutes");
}

