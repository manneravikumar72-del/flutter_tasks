String greet({required String name, String greeting = 'Hello'}) {
  return '$greeting, $name!';
}

void main() {
  print(greet(name: 'Alice'));
  print(greet(name: 'Ravi'));
  print(greet(name: 'Alice', greeting: 'Hi'));
}
