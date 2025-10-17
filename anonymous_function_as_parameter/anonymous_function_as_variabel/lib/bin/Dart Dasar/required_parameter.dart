void sayHello({required String firstName, String lastName = 'Default'}) {
  print('Hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'rofhan', lastName: 'rasanjani');
  sayHello(lastName: 'rasanjani', firstName: 'rofhan');
  sayHello(firstName: 'rofhan');
  sayHello(firstName: 'rofhan');
  sayHello(firstName: 'rofhan', lastName: 'God');
}