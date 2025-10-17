import 'package:awsome_places/utils/colors.dart';
import 'package:awsome_places/widgets/reuseable/image_card.dart';
import 'package:flutter/material.dart';

class NaturalWonders extends StatelessWidget {
  const NaturalWonders({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Natural Wonders",style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.w600,
          color: naturalMainColor,
        ),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(
            horizontal: 10,
          ),
          child: Column(
            children: [
              Text("Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.", style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w500,
                color: mainTextColor
              ),
              ),
              SizedBox(height: 15,),
              ImageCard(
                titleColor: naturalSubColor,
                title: "Nature Wonders Place-1",
                imgCardURL: "assets/nature1.png",
                description: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                isRounded: false,
              ),
              SizedBox(height: 20,),
              ImageCard(
                titleColor: naturalSubColor,
                title: "Nature Wonders Place-2",
                imgCardURL: "assets/nature2.png",
                description: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                isRounded: false,
              ),
              SizedBox(height: 20,),
              ImageCard(
                titleColor: naturalSubColor,
                title: "Nature Wonders Place-3",
                imgCardURL: "assets/nature3.png",
                description: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                isRounded: false,
              ),
              SizedBox(height: 15,),
            ],
          ),
        ),
      ),
    );
  }
}
