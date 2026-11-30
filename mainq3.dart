import 'Shape.dart';
import 'Rectangle2.dart';
import 'Triangle2.dart';
void main() {

  List<Shape> shapes = [
    Rectangle(5, 4, 'Red'),
    Triangle(6, 3, 'Blue'),
  ];

  for (Shape s in shapes) {
    print(s);
    print('Area: ${s.getArea()}');
  }
}