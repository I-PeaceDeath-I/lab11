import 'package:flutter/material.dart';

class RgbProvider extends ChangeNotifier {
  double red = 1;
  double green = 1;
  double blue = 1;

  void setRed(double value) {
    red = value;
    notifyListeners();
  }

  void setGreen(double value) {
    green = value;
    notifyListeners();
  }

  void setBlue(double value) {
    blue = value;
    notifyListeners();
  }
}
