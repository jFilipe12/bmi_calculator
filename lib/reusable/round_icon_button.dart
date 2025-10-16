import 'package:flutter/material.dart';

class RoundIconButton extends StatelessWidget {
  final IconData icon;
  final VoidCallback? onPress;

  const RoundIconButton({super.key, required this.icon, this.onPress});

  @override
  Widget build(BuildContext context) {
    return RawMaterialButton(
      onPressed: onPress,
      constraints: BoxConstraints.tightFor(width: 55.0, height: 55.0),
      shape: CircleBorder(),
      fillColor: Color(0xff4C4F5E),
      child: Icon(icon),
    );
  }
}
