import 'package:flutter/material.dart';

class count_button extends StatelessWidget {
  const count_button({
    super.key,
    required this.ontap,
    required this.tag,
    required this.icon,
  });
  final Function() ontap;
  final String tag;
  final IconData icon;

  @override
  Widget build(BuildContext context) {
    return FloatingActionButton(
      onPressed: ontap,
      heroTag: tag,
      mini: true,
      child: Icon(icon),
    );
  }
}
