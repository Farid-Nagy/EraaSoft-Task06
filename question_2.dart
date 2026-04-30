// Q2: Class House with constructor, create 3 objects, add to list, print details.

class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  House h1 = House(1, "Villa", 2500000);
  House h2 = House(2, "Apartment", 900000);
  House h3 = House(3, "Studio", 450000);

  List<House> houses = [h1, h2, h3];

  for (var h in houses) {
    print("House id=${h.id}, name=${h.name}, price=${h.price}");
  }
}

/*
Output:
House id=1, name=Villa, price=2500000.0
House id=2, name=Apartment, price=900000.0
House id=3, name=Studio, price=450000.0
*/
