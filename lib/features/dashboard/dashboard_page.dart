import 'package:flutter/material.dart';

import '../../core/widgets/dashboard_card.dart';
import '../club/club_page.dart';

class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('SBC Pilot'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Welcome Ahmed 👋',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              'Build smarter. Save coins.',
              style: TextStyle(fontSize: 16),
            ),
            const SizedBox(height: 16),
            Expanded(
              child: Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: GridView.count(
                  crossAxisCount: 2,
                  crossAxisSpacing: 12,
                  mainAxisSpacing: 12,
                  children: [
                    DashboardCard(
                      icon: Icons.sports_soccer,
                      title: 'Build SBC',
                      onTap: () {},
                    ),
                    DashboardCard(
                      icon: Icons.groups,
                      title: 'My Club',
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (_) => const ClubPage(),
                          ),
                        );
                      },
                    ),
                    DashboardCard(
                      icon: Icons.rate_review,
                      title: 'Review Squad',
                      onTap: () {},
                    ),
                    DashboardCard(
                      icon: Icons.repeat,
                      title: 'Batch Builder',
                      onTap: () {},
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}