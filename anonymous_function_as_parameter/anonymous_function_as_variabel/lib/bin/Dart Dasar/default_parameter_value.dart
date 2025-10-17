void sayHello({String? firstName, String lastName = 'Default'}) {
  print('Hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'Rofhan', lastName: 'Rasanjani');
  sayHello(lastName: 'God', firstName: 'Rofhan');
  sayHello();
  sayHello(firstName: 'Rofhan');
  sayHello(lastName: 'Rasanjani');
}