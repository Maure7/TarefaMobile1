import 'package:flutter/material.dart';

class CampoTexto extends StatelessWidget {
  var controller;
  String label;

  CampoTexto({required this.controller, required this.label});

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: controller,
      decoration: InputDecoration(
        labelText: label,
      ),
    );
  }
}
