import 'package:awsome_places/utils/colors.dart';
import 'package:awsome_places/widgets/reuseable/image_card.dart';
import 'package:flutter/material.dart';

class NightLife extends StatelessWidget {
  const NightLife({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Nightlife",
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.w600,
            color: nightLifeMainColor,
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
              ImageCard(
                titleColor: nightLifeSubColor,
                title: "Nightlife Place-1",
                imgCardURL: "assets/night1.jpg",
                description:
                    "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                isRounded: true,
              ),
              SizedBox(height: 20),
              ImageCard(
                titleColor: nightLifeSubColor,
                title: "Nightlife Place-2",
                imgCardURL: "assets/night2.jpg",
                description:
                    "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                isRounded: true,
              ),
              SizedBox(height: 15),
            ],
          ),
        ),
      ),
    );
  }
}
