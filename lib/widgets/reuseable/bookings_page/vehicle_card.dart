import 'package:awsome_places/utils/colors.dart';
import 'package:flutter/material.dart';

class VehicleCard extends StatelessWidget {
  final String vehicleImg;
  final String vehicleName;
  const VehicleCard({
    super.key,
    required this.vehicleImg,
    required this.vehicleName,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(20),
              child: Image.network(
                vehicleImg,
                width: 100,
                height: 100,
                fit: BoxFit.cover,
              ),
            ),
            Text(
              vehicleName,
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.w400,
                color: mainColor,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
