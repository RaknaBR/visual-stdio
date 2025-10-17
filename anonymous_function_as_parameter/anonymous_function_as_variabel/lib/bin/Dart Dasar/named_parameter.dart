void sayHello({String? firstName, String? lastName}) {
  print('Hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'rofhan', lastName: 'rasanjani');
  sayHello(lastName: 'God', firstName: 'rofhan');
  sayHello();
  sayHello(firstName: 'rofhan');
  sayHello(lastName: 'rofhan');
}