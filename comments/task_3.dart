// A function to say hello from itself
void sayHello() {
  print('Hello from a function!');
}

void main() {
  // Defines the length and the width of the rectangles
  double length = 10.5;
  double width = 5.0;

  // Calculate the area using the rectangles formula
  double area = length * width;

  print('The area of the rectangle is: $area');

  // Calls that function
  sayHello();
}
