void main() {
  print("even number");
  Even_number();

  print("odd");
  Odd();
  print("Highest value");
  number();
  print("smallest value");
  num();
  marksheet(81);
}

void number() {
  List<int> a = [88, 32, 34, 85, 32];
  var largenumber = a[0];
  for (var i in a) {
    if (i > largenumber) {
      largenumber = i;
    }
    print(largenumber);
  }
}

void num() {
  List<int> b = [32, 56, 43, 77, 54, 767];
  var smallesnumber = b[0];
  for (var i in b) {
    if (i < smallesnumber) {
      smallesnumber = i;
    }
    print(smallesnumber);
  }
}

void number1() {
  List<int> a = [88, 32, 34, 85, 32];
  var smallesnumber = a[0];
  for (var i in a) {
    if (smallesnumber % 2 == 0) {
      smallesnumber = i;
    }
    print(smallesnumber);
  }
}

void Even_number() {
  List<int> n = [32, 2, 4, 6, 8, 3, 1];
  for (var i in n) {
    if (i % 2 == 0) {
      print(i);
    }
    var n = i;
  }
}

void Odd() {
  List<int> n = [32, 2, 4, 6, 8, 3, 1];
  for (var i in n) {
    if (i % 2 != 0) {
      print(i);
    }
    var n = i;
  }
}

void marksheet(int a) {
  if (a < 80) {
    print("you are fail in entry test");
  } else {
    print("you are eligible in entry test");
  }
}
