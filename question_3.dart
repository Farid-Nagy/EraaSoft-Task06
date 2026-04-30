// Q3: Class Mobile with name, color, prize + display() + constructor

class Mobile {
  String name;
  String color;
  double prize;

  Mobile(this.name, this.color, this.prize);

  void display() {
    print("Name: $name, Color: $color, Prize: $prize");
  }
}

void main() {
  Mobile mobile = Mobile("iPhone", "Black", 35000);
  mobile.display();
}

/*
Output:
Name: iPhone, Color: Black, Prize: 35000.0
*/
