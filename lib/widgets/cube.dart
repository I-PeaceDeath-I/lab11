import "package:flutter/material.dart";
import "package:provider/provider.dart";
import "package:lab11/providers/rgb_provider.dart";

class Cube extends StatelessWidget {
  const Cube({super.key});

  @override
  Widget build(BuildContext context) {
    final rgb = Provider.of<RgbProvider>(context);

    return Container(
      width: 200,
      height: 200,
      decoration: BoxDecoration(
        color: Color.fromRGBO(
          (rgb.red).toInt(),
          (rgb.green).toInt(),
          (rgb.blue).toInt(),
          1,
        ),
      ),
    );
  }
}
