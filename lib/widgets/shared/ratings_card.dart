import 'package:awsome_places/utils/colors.dart';
import 'package:flutter/material.dart';

class RatingsCard extends StatelessWidget {
  const RatingsCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 60,
      width: double.infinity,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(100),
        color: landMarkBoxSubColor
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Icon(Icons.star , size: 40, color: thirdCategoryColor,),
          Icon(Icons.star , size: 40, color: thirdCategoryColor,),
          Icon(Icons.star , size: 40, color: thirdCategoryColor,),
          Icon(Icons.star , size: 40, color: thirdCategoryColor,),
          Icon(Icons.star , size: 40, color: mainBlack,),
        ],
      ),
    );
  }
}
