abstract class Bottle {
  void open();
  factory Bottle() {
    return Cokebottle();
  }
}

class Cokebottle implements Bottle {
  void open() {
    print("Coke bottle  is openned");
  }
}

void main() {
  Bottle b1 = Bottle();
  b1.open();
}
