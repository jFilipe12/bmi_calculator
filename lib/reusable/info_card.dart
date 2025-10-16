import 'package:flutter/material.dart';

class InfoCard extends StatelessWidget {
  final Color colour;
  final Widget cardChild;
  final GestureTapCallback? onPress;

  const InfoCard({
    super.key,
    required this.colour,
    required this.cardChild,
    this.onPress,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(15.0),
      child: GestureDetector(
        onTap: onPress,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(10.0),
            color: colour,
          ),
          child: cardChild,
        ),
      ),
    );
  }
}
