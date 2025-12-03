import 'package:flutter/material.dart';
import 'package:lab11/providers/rgb_provider.dart';
import 'package:provider/provider.dart';

class Sliders extends StatelessWidget {
  const Sliders({super.key});

  @override
  Widget build(BuildContext context) {
    final rgb = Provider.of<RgbProvider>(context);

    return Column(
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
        Text("Red: ${rgb.red.toStringAsFixed(2)}"),

        Slider(
          min: 0,
          max: 255,
          value: rgb.red,
          activeColor: Colors.red,
          onChanged: rgb.setRed,
        ),

        Text("Green: ${rgb.green.toStringAsFixed(2)}"),

        Slider(
          min: 0,
          max: 255,
          value: rgb.green,
          activeColor: Colors.green,
          onChanged: rgb.setGreen,
        ),

        Text("Blue: ${rgb.blue.toStringAsFixed(2)}"),

        Slider(
          min: 0,
          max: 255,
          value: rgb.blue,
          activeColor: Colors.blue,
          onChanged: rgb.setBlue,
        ),
      ],
    );
  }
}
