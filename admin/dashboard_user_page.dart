// import 'package:flutter/material.dart';
// import 'package:paalpro/pages/pengaduan_page.dart';
// import 'package:paalpro/pages/profil_page.dart';
// import 'package:paalpro/pages/riwayat_page.dart';
// import 'package:paalpro/services/shared_preferences_service.dart';

// class DashboardUserPage extends StatefulWidget {
//   const DashboardUserPage({super.key});

//   @override
//   State<DashboardUserPage> createState() => _DashboardUserPageState();
// }

// class _DashboardUserPageState extends State<DashboardUserPage> {
//   int _selectedIndex = 0;
//   final List<Widget> __pages = const [
//     PengaduanPage(),
//     RiwayatPage(),
//     ProfilPage(),
//   ];

//   Future<void> _logout() async {
//     await SharedPrefService.logout();
//     if (mounted) Navigator.pushReplacementNamed(context, 'login');
//   }

//   void _onItemTapped(int index) {
//     setState(() {
//       _selectedIndex = index;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: const Text('Dashboard')),
//       body: _pages[_selectedIndex],
//       floatingActionButton: FloatingActionButton(
//       onPressed: _logout,
//       backgroundColor: Colors.black,
//       child: const Icon(Icons.logout),
//       ),
//   bottomNavigationBar: BottomNavigationBar(
// currentIndex: _selectedIndex,
// onTap: _onItemTapped,
// backgroundColor: Colors.black,
// selectedItemColor: Colors.white,
// unselectedItemColor: Colors.white54,
// items: const [
// BottomNavigationBarItem(icon: Icon(Icons.campaign), label: ''),
// BottomNavigationBarItem(icon: Icon(Icons.archive), label: ''),
// BottomNavigationBarItem(icon: Icon(Icons.person), label: ''),
// ],
// ),
// );
//   }
// }
