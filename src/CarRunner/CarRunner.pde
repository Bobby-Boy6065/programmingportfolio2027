// Ty Burbidge | 9/11/26 | CarRunner
Car Bobbyboy,Bob,C1,C2,C3,C4;

void setup() {
  size(200,200);
  Bobbyboy = new Car();
  Bob = new Car();
  C1 = new Car();
  C2 = new Car();
  C3 = new Car();
  C4 = new Car();
}

void draw() {
  background(255);
  Bobbyboy.display();
  Bobbyboy.drive();
  Bob.display();
  Bob.drive();
  C1.display();
  C1.drive();
  C2.display();
  C2.drive();
  C3.display();
  C3.drive();
  C4.display();
  C4.drive();
}
