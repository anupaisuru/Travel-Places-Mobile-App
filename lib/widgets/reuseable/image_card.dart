import 'package:awsome_places/utils/colors.dart';
import 'package:flutter/material.dart';

class ImageCard extends StatelessWidget {
  final String title;
  final String imgCardURL;
  final String description;
  final bool isRounded;
  final Color titleColor;

  const ImageCard({
    super.key,
    required this.title,
    required this.imgCardURL,
    required this.description,
    required this.isRounded, required this.titleColor,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title,
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.w600,
            color: titleColor,
          ),
        ),
        SizedBox(height: 10),
        isRounded
            ? ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(20),
                child: Image.asset(
                  imgCardURL,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              )
            : Image.asset(
                imgCardURL,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
        SizedBox(height: 15),
        Text(description, style: TextStyle(fontSize: 18, color: mainTextColor)),
      ],
    );
  }
}
