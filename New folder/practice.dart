void main() {
  print("hello");
  infor("Nadeem", "Raza", "bhit shah", "0300000000");
}

void infor(
  String firstname,
  String lastname,
  String adress,
  String phonenumber,
) {
  if (firstname == "" && lastname == "" && adress == "" && phonenumber == "") {
    print("ERRor:felid in the blanks");
  } else if (firstname == "Nadeem" &&
      lastname == "Raza" &&
      adress == "bhit shah" &&
      phonenumber == "0300000000") {
    print("your information is correct now");
  } else
    () {
      print("your information is inccorect");
    };
}
