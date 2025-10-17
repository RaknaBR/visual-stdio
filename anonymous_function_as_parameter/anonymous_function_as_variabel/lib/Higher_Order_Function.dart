String filterBadWord(String name) {
  if (name == 'jepang') {
    return '****';
  } else {
    return name;
  }
}

void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hello $filteredName');
}

void main() {
  sayHello('rofhan', filterBadWord);
  sayHello('jepang', filterBadWord);
}