class Person {
  Person(this.name, this.age, this.email);

  String name;
  int? age;
  String? email;

  void printInfo() {
    print("name: $name");
    print("age: ${age ?? "Not provided"}");
    print("email: ${email ?? "Not provided"}");
  }
}

void main() {
  Person person = Person("Hyperlink", 0, null);
  person.printInfo();

  // Null assertion demo
  String? safeEmail = " hyperlink@gmail.com";
  print("Using ! operator: ${safeEmail!}");

  String? nullEmail = null;
  print(nullEmail!);
}
