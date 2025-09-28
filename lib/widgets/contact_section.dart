import 'package:flutter/material.dart';
import 'package:my_portfolio/constants/colors.dart';

class ContactsSection extends StatelessWidget {
  const ContactsSection({super.key});

  @override
  Widget build(BuildContext context) {
    final screenWidth = MediaQuery.of(context).size.width;

    return Container(
      width: screenWidth,
      padding: const EdgeInsets.fromLTRB(25, 40, 25, 60),
      color: CustomColor.scaffoldBg, // Matches the dark background
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          const Text(
            "Contact Me",
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: CustomColor.whitePrimary,
            ),
          ),
          const SizedBox(height: 30),

          const Text(
            "Let's connect! I'm always open to discussing new projects, ideas, or opportunities.",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 16, color: CustomColor.whiteSecondary),
          ),
          const SizedBox(height: 40),

          Wrap(
            spacing: 20,
            runSpacing: 20,
            alignment: WrapAlignment.center,
            children: const [
              ContactTile(
                icon: Icons.email,
                title: 'Email',
                subtitle: 'chinmayib17@example.com',
              ),
              ContactTile(
                icon: Icons.phone,
                title: 'Phone',
                subtitle: '+91 9014527022',
              ),
              ContactTile(
                icon: Icons.code,
                title: 'GitHub',
                subtitle: 'github.com/Chinmayi-Bachu',
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class ContactTile extends StatelessWidget {
  final IconData icon;
  final String title;
  final String subtitle;

  const ContactTile({
    super.key,
    required this.icon,
    required this.title,
    required this.subtitle,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 500,
      padding: const EdgeInsets.symmetric(vertical: 16, horizontal: 20),
      decoration: BoxDecoration(
        color: CustomColor
            .bgLight2, // Matches the card color in your projects section
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Icon(icon, color: CustomColor.whitePrimary, size: 28),
          const SizedBox(width: 16),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    color: CustomColor.whitePrimary,
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  subtitle,
                  style: const TextStyle(
                    fontSize: 14,
                    color: CustomColor.whiteSecondary,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
