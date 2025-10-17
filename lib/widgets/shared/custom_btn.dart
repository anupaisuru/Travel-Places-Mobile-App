import 'package:awsome_places/utils/colors.dart';
import 'package:flutter/material.dart';

class CustomBtn extends StatelessWidget {
  final String btnText;
  const CustomBtn({super.key, required this.btnText});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {},
      style: ElevatedButton.styleFrom(
        backgroundColor: thirdCategoryColor,
        padding: EdgeInsets.symmetric(
          horizontal: 30,
          vertical: 15,
        )
      ),
      child: Text(btnText, style: TextStyle(
        fontSize: 16,
        color: mainBlack
      ),),
    );
  }
}
