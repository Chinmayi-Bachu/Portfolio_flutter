import 'package:flutter/material.dart';
import 'package:my_portfolio/constants/colors.dart';
import 'package:my_portfolio/constants/skill_items.dart';

class SkillsMobile extends StatelessWidget {
  const SkillsMobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Wrap(
          spacing: 10.0,
          runSpacing: 10.0,
          children: [
            for (int i = 0; i < skillItems.length; i++)
              Chip(
                padding: const EdgeInsets.symmetric(
                  vertical: 12.0,
                  horizontal: 16.0,
                ),
                backgroundColor: CustomColor.bgLight2,
                label: Text(
                  skillItems[i],
                  style: const TextStyle(color: CustomColor.whitePrimary),
                ),
              ),
          ],
        ),
      ],
    );
  }
}
