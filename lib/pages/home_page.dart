import 'package:awsome_places/pages/bookings_page/bookings_page.dart';
import 'package:awsome_places/pages/cultural_page.dart';
import 'package:awsome_places/pages/landmarks_page.dart';
import 'package:awsome_places/pages/natural_wonders.dart';
import 'package:awsome_places/pages/night_life.dart';
import 'package:awsome_places/utils/colors.dart';
import 'package:awsome_places/widgets/reuseable/home_page/category_card.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Awesome",
                          style: TextStyle(fontSize: 16, color: mainTextColor),
                        ),
                        Text(
                          "Places",
                          style: TextStyle(
                            fontSize: 40,
                            color: mainColor,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ],
                    ),
                    Container(
                      height: 50,
                      width: 50,
                      decoration: BoxDecoration(
                        color: mainColor,
                        borderRadius: BorderRadius.circular(100),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                Text(
                  "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility of scenic landscapes, the allure of historical landmarks, or the excitement of vibrant cities, our curated collection of places to visit offers something for every traveler.",
                  style: TextStyle(fontSize: 16, color: mainTextColor),
                ),
                SizedBox(height: 10),
                Image.asset(
                  "assets/main.png",
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                SizedBox(height: 10),
                Text(
                  "Select a Place from the categories",
                  style: TextStyle(
                    fontSize: 20,
                    color: mainColor,
                    fontWeight: FontWeight.w500,
                  ),
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => NaturalWonders(),
                          ),
                        );
                      },
                      child: CategoryCard(
                        title: "Natural Wonders",
                        cardBgColor: firstCategoryColor,
                        cardWidth: 170,
                      ),
                    ),
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => NightLife()),
                        );
                      },
                      child: CategoryCard(
                        title: "Nightlife",
                        cardBgColor: firstCategoryColor,
                        cardWidth: 170,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => LandmarksPage(),
                          ),
                        );
                      },
                      child: CategoryCard(
                        title: "Landmarks",
                        cardBgColor: secondCategoryColor,
                        cardWidth: 170,
                      ),
                    ),
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CulturalPage(),
                          ),
                        );
                      },
                      child: CategoryCard(
                        title: "Cultural",
                        cardBgColor: secondCategoryColor,
                        cardWidth: 170,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => BookingsPage()),
                    );
                  },
                  child: CategoryCard(
                    title: "Book For A Ride Today!",
                    cardBgColor: thirdCategoryColor,
                    cardWidth: 400,
                  ),
                ),
                SizedBox(height: 10),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
