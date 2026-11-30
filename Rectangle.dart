import 'GeometricObject.dart';
class Rectangle extends GeometricObject {
  double height = 1.0;
  double width = 1.0;

  Rectangle() {

  }

  Rectangle.withValues(double width, double height, String color, bool filled)
      : super.withValues(color, filled) {
    this.height = height;
    this.width = width;
  }

  double getArea() {
    return width * height;
  }

  double getPerimeter() {
    return 2 * (width + height);
  }

  @override
  String toString() {
    return "Rectangle : Height = $height , Width= $width ";
  }
}