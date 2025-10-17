import 'package:awsome_places/utils/colors.dart';
import 'package:awsome_places/widgets/reuseable/landmarks/landmarks_card.dart';
import 'package:flutter/material.dart';

class LandmarksPage extends StatelessWidget {
  const LandmarksPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Landmarks",
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.w600,
            color: landMarkMainColor,
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Column(
            children: [
              Text(
                "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: mainTextColor,
                ),
              ),
              SizedBox(height: 15),
              LandmarksCard(
                title: "Landmarks Place-1",
                imgURL:
                    "https://www.pandotrip.com/wp-content/uploads/2018/03/Colosseum-in-Rome-at-sunrise.jpg",
                description:
                    "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
              ),
               SizedBox(height: 15),
              LandmarksCard(
                title: "Landmarks Place-1",
                imgURL:
                    "https://www.travelanddestinations.com/wp-content/uploads/2020/05/Quiz-Landmarks.jpg",
                description:
                    "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
              ),
               SizedBox(height: 15),
            ],
          ),
        ),
      ),
    );
  }
}
