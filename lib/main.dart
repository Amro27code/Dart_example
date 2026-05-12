import 'dart:io';

void main() {
  Directory d = Directory("lib");
  print(d.absolute);
  print(d.path);
  print(d.uri);
  print(d.parent);

  Directory d1 = Directory("/amro");
  print(d1.uri);
  d1.createSync();
}
