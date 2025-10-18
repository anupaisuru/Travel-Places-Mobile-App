import 'package:awsome_places/utils/colors.dart';
import 'package:flutter/material.dart';

class BookingsForm extends StatelessWidget {
  const BookingsForm({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text("user name", style: TextStyle(fontWeight: FontWeight.bold)),
        SizedBox(height: 10),
        TextFormField(
          decoration: InputDecoration(
            labelText: "Enter your username",
            border: OutlineInputBorder(borderRadius: BorderRadius.circular(10)),
          ),
        ),
        SizedBox(height: 10),
        Text("Country", style: TextStyle(fontWeight: FontWeight.bold)),
        SizedBox(height: 10),
        TextFormField(
          decoration: InputDecoration(
            labelText: "Enter your country",
            border: OutlineInputBorder(borderRadius: BorderRadius.circular(10)),
          ),
        ),
        SizedBox(height: 15),
        Text("Team Size", style: TextStyle(fontWeight: FontWeight.w500)),
        SizedBox(height: 15),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Container(
              height: 70,
              width: 70,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: mainColor,
              ),
              child: Center(
                child: Text(
                  "1",
                  style: TextStyle(
                    fontSize: 25,
                    color: mainWhite,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            Column(
              children: [
                Text(
                  "Add or remove team memebers",
                  style: TextStyle(fontSize: 18),
                ),
                SizedBox(height: 10),
                Row(
                  children: [
                    Container(
                      height: 40,
                      width: 90,
                      decoration: BoxDecoration(
                        color: mainGreenColor,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Center(child: Text("Add +")),
                    ),
                    SizedBox(width: 20),
                    Container(
                      height: 40,
                      width: 90,
                      decoration: BoxDecoration(
                        color: mainredColor,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Center(child: Text("Remove -")),
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
        SizedBox(height: 10),
        Divider(),
      ],
    );
  }
}
