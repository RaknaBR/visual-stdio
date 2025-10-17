void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('Rofhan Rasanjani', (name) {
    return name.toUpperCase();
  });

  sayHello('Rofhan Rasanjani', (String name) => name.toLowerCase());
}