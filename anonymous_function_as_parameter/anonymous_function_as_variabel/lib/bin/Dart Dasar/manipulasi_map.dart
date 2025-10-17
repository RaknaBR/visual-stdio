void main() {
  var name = <String, String>{};

  name['first'] = 'rofhan';
  name['last'] = 'rasanjani';

  print(name['first']);

  name['middle'] = 'rofhan';
  print(name);

  name.remove('last');
  print(name);
}