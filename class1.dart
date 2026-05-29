import "dart:io";

void main() {
  // print("hello world");
  // String name = "Ravi kumar";
  // int age = 26;
  // double height = 5.9;
  // bool isMarried = false;
  // print("my name is $name");
  // double price = 99.99;
  // print("Price: $price");
  // num marks = 85;
  // num percentage = 92.5;
  // print("Marks: $marks");
  // print("Perecentage: $percentage");
  // bool isStudent = true;
  // List<String> skills = ["Dart", "Flutter", "UI UX"];
  // print("Is Student: $isStudent");
  // print("Skills: $skills");
  // Set<int> numbers = {1, 2, 3, 4, 5};
  // print("Unique Numbers: $numbers");
  // var city = "Hyderabad";
  // print("City: $city");
  // dynamic value = "Hello";
  // value = 100;
  // value = true;
  // print("Dynamic Value: $value");
  // Object data = "This can stroe any non-null value";
  // print("Object Data: $data");
  // final String collge = "ABC Collge";
  // print("Collge: $collge");
  // const double pi = 3.14;
  // print("PI Value: $pi");
  // Map<String, dynamic> student = {
  //   "name": "Ravi",
  //   "age": 26,
  //   "course": "Flutter",
  //   "isStudent": true,
  // };
  // print("Student Details: $student");

  //Task 2

  // First number input
  print("Enter first number:");
  int num1 = int.parse(stdin.readLineSync()!);

  // Second number input
  print("Enter second number:");
  int num2 = int.parse(stdin.readLineSync()!);

  // Arithmetic operations
  int addition = num1 + num2;
  int subtraction = num1 - num2;
  int multiplication = num1 * num2;
  double division = num1 / num2;

  // Print results
  print("Addition: $addition");
  print("Subtraction: $subtraction");
  print("Multiplication: $multiplication");
  print("Division: $division");
}
