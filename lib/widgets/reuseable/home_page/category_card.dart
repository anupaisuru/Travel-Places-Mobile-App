import 'package:awsome_places/utils/colors.dart';
import 'package:flutter/material.dart';

class CategoryCard extends StatelessWidget {
  final Color cardBgColor;
  final double cardWidth;
  final String title;

  const CategoryCard({super.key, required this.cardBgColor, required this.cardWidth, required this.title});

  final double cardHeight = 100;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: cardHeight,
      width: cardWidth,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: cardBgColor,
      ),
      child: Center(
        child: Text(title, style: TextStyle(
          fontSize: 18,
          color: mainBlack,
          fontWeight: FontWeight.w500
        ),)
        ),
    );
  }
}
