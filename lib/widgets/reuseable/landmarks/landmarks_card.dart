import 'package:awsome_places/utils/colors.dart';
import 'package:flutter/material.dart';

class LandmarksCard extends StatelessWidget {
  final String title;
  final String imgURL;
  final String description;

  const LandmarksCard({
    super.key,
    required this.title,
    required this.imgURL,
    required this.description,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(
              title,
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.w500,
                color: landMarkSubColor,
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(10),
              child: Image.network(
                imgURL,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(
              description,
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.w500,
                color: mainTextColor,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
