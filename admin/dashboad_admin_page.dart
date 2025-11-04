import 'package:flutter/material.dart';
import 'review_aduan_page.dart';

class DashboardAdminPage extends StatelessWidget {
  const DashboardAdminPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Dashboard Admin")),
      body: ListView(
        children: [
          ListTile(
            title: const Text("Aduan Fasilitas - Lampu rusak"),
            subtitle: const Text("Status: Pending"),
            trailing: IconButton(
              icon: const Icon(Icons.feedback),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => const ReviewAduanPage()),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
