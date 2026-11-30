
import 'Triangle.dart';
import 'Rectangle.dart';

void main() {

  Triangle t = Triangle.withValues(3, 4, 5);

  print(t);
  print("Area = ${t.getArea()}");
  print("Perimeter = ${t.getPerimeter()}");

  print("----------------");

  Rectangle r = Rectangle.withValues(4, 5, "Red", true);

  print(r);
  print("Area = ${r.getArea()}");
  print("Perimeter = ${r.getPerimeter()}");
}
