void checkLeapYear(int year) {
  if (year % 400 == 0) {
    print("$year is Leap Year");
  } else if (year % 100 == 0) {
    print("$year is NOT Leap Year");
  } else if (year % 4 == 0) {
    print("$year is Leap Year");
  } else {
    print("$year is NOT Leap Year");
  }
}

void main() {
  checkLeapYear(2000);
  checkLeapYear(2024);
  checkLeapYear(1990);
  checkLeapYear(2023);
}
