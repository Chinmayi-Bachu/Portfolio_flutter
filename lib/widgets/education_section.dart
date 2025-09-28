import 'package:flutter/material.dart';
import 'package:my_portfolio/constants/colors.dart';
import 'package:my_portfolio/utils/education_utils.dart';

class EducationSection extends StatelessWidget {
  const EducationSection({super.key});

  @override
  Widget build(BuildContext context) {
    final screenWidth = MediaQuery.of(context).size.width;

    return Container(
      width: screenWidth,
      padding: const EdgeInsets.fromLTRB(25, 20, 25, 50),
      color: CustomColor.bgLight1, // Background color for the section
      child: Column(
        crossAxisAlignment:
            CrossAxisAlignment.center, // Center align all children
        children: [
          const Center(
            child: Text(
              "Education",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: CustomColor.whitePrimary,
              ),
            ),
          ),
          const SizedBox(height: 20),

          // Education cards
          Wrap(
            spacing: 20,
            runSpacing: 20,
            alignment: WrapAlignment.center, // Center align cards
            children: educationList.map((edu) {
              return SizedBox(
                width: 280,
                height: 160,
                child: Container(
                  padding: const EdgeInsets.all(16),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: CustomColor.bgLight2, // Card background color
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        edu.degree,
                        style: const TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: CustomColor.whitePrimary,
                        ),
                      ),
                      const SizedBox(height: 5),
                      Text(
                        edu.institution,
                        style: const TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                          color: CustomColor.whiteSecondary,
                        ),
                      ),
                      const SizedBox(height: 5),
                      Text(
                        edu.duration,
                        style: const TextStyle(
                          fontSize: 14,
                          color: CustomColor.whiteSecondary,
                        ),
                      ),
                    ],
                  ),
                ),
              );
            }).toList(),
          ),
        ],
      ),
    );
  }
}
