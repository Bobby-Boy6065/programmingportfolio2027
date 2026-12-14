class Car {
  // Member Variables: the data for a car
  color c;
  float x, y, speed;

  // Constructor: Assing all member variables
  Car() {
    c = color(random(255), random(255), random(255));
    x = random(width);
    y = random(height);
    speed = random(-6, 6);
  }

  // Member Methods: behaviors of the car
  void drive() {
    x = x + speed;
    if (x > width) {
      x = 0;
    } else if (x < 0) {
      x = width;
    }
  }

  void display() {
    fill(#F3FC00);
    if (speed<0) {
      triangle(x-15, y+10, x+5, y+5, x-15, y-2); //lights for the car
    } else if (speed>0) {
      triangle(x+45, y+10, x+25, y+5, x+45, y-2);
    }
    fill(0);
    rect(x+3, y-2, 9, 14); //The Wheels for the car
    rect(x+18, y-2, 9, 14);
    fill(c);
    rect(x, y, 30, 10);
    fill(0);
    if (speed<0) {
      rect(x+3, y+2.5, 5, 5);//The windsheld for the car
    } else if (speed>0) {
      rect(x+23, y+2.5, 5, 5);
    }
  }
}
