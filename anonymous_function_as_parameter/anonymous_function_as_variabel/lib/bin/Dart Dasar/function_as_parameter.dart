void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

String filterBadWord(String name) {
  if (name == 'sugoi') {
    return '*****'; // disensor
  } else {
    return name;
  }
}

void main() {
  sayHello('rofhan', filterBadWord);
  sayHello('sugoi', filterBadWord);
}