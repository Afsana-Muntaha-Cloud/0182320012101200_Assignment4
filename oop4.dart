class Animal {
  int A_Id;
  String A_name;
  String A_colour;
  Animal(this.A_Id, this.A_name, this.A_colour);
}

class Cat extends Animal {
  String Sound;
  Cat(int A_Id, String A_name, String A_colour, this.Sound)
    : super(A_Id, A_name, A_colour);
}

void main() {
  Cat c = Cat(1, "Kitty", "White", "Meow Meow");
  print(
    " Id:${c.A_Id}\n Name:${c.A_name} \n Colour:${c.A_colour} \n Sound:${c.Sound}",
  );
}
