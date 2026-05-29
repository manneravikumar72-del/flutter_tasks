void main() {
  int age = 25;
  bool hasLicense = false;
  // check if person can drive
  bool canDrive = age >= 18 && hasLicense;
  print("Can Drive: $canDrive");

  // Nullable String

  String? username;
  print(username ?? 'Guest');
  username ??= 'Ravi';
  print(username);
}
