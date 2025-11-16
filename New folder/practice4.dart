import 'dart:ffi';

void main(List<String> args) {
  var week = 6;
  var map1 = {'name': "nadeem"};
  var number = [1, 23, 445, 44, 22, 1333];
  print(number.length);
  print(number[1]);
  number.add(23333);
  print(number);
  number.remove(1);
  print(number);
  print(map1);
  switch (week) {
    case 1:
      print("sunday");
      break;
    case 2:
      print("monday");
      break;
  
  }


}
