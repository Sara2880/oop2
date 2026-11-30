class GeometricObject {
  String color = 'white';
  bool filled = false;

  GeometricObject() {
  }

  GeometricObject.withValues(String color, bool filled) {
    this.color = color;
    this.filled = filled;
  }

  String toString() {
    return "Color = $color, Filled = $filled ";
  }
}

