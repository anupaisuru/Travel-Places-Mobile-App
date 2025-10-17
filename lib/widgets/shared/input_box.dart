import 'package:flutter/material.dart';

class InputBox extends StatelessWidget {
  final String inputText;
  const InputBox({super.key, required this.inputText});

  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        hintText: inputText,
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(100)
        ),
        contentPadding: EdgeInsets.symmetric(
          horizontal: 20,
          vertical: 15
        )
      ),
    );
  }
}
