import 'package:flutter/material.dart';

class ProfilPage extends StatelessWidget {
  const ProfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    final usernameController = TextEditingController(text: "user123");
    final passwordController = TextEditingController(text: "password");

    return Padding(
      padding: const EdgeInsets.all(20),
      child: Column(
        children: [
          TextField(
            controller: usernameController,
            decoration: const InputDecoration(labelText: "Username"),
          ),
          TextField(
            controller: passwordController,
            decoration: const InputDecoration(labelText: "Password"),
            obscureText: true,
          ),
          const SizedBox(height: 20),
          ElevatedButton(
            onPressed: () {
              ScaffoldMessenger.of(context).showSnackBar(
                const SnackBar(content: Text("Profil diperbarui!")),
              );
            },
            child: const Text("Update Profil"),
          ),
        ],
      ),
    );
  }
}
































// import 'package:flutter/material.dart';
// // import 'package:paalpro/pages/pengaduan_page.dart';
// // import 'package:paalpro/pages/riwayat_page.dart';

// class ProfilPage extends StatelessWidget {
//   const ProfilPage({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text(
//           "Profil Pengguna",
//           style: TextStyle(color: Colors.black),
//         ),
//         backgroundColor: Colors.white,
//         elevation: 0,
//         centerTitle: true,
//       ),
//       body: SingleChildScrollView(
//         padding: const EdgeInsets.all(20.0),
//         child: Center(
//           child: Column(
//             children: [
//               // Logo
//               const SizedBox(height: 10),
//               Image.asset('assets/logo.png', height: 100),
//               const SizedBox(height: 10),
//               const Text(
//                 "LAPOR KAMPUS",
//                 style: TextStyle(
//                   fontSize: 18,
//                   fontWeight: FontWeight.bold,
//                   letterSpacing: 1.2,
//                 ),
//               ),
//               const SizedBox(height: 30),

//               // Informasi pengguna
//               Container(
//                 padding: const EdgeInsets.symmetric(
//                   horizontal: 20,
//                   vertical: 15,
//                 ),
//                 decoration: BoxDecoration(
//                   color: Colors.grey[100],
//                   borderRadius: BorderRadius.circular(15),
//                   border: Border.all(color: Colors.grey.shade300),
//                   boxShadow: [
//                     BoxShadow(
//                       color: Colors.grey.shade300,
//                       blurRadius: 4,
//                       offset: const Offset(2, 3),
//                     ),
//                   ],
//                 ),
//                 child: Column(
//                   crossAxisAlignment: CrossAxisAlignment.start,
//                   children: const [
//                     Text(
//                       "Username",
//                       style: TextStyle(
//                         fontWeight: FontWeight.bold,
//                         fontSize: 14,
//                       ),
//                     ),
//                     SizedBox(height: 5),
//                     Text(
//                       "user_name",
//                       style: TextStyle(color: Colors.black54, fontSize: 14),
//                     ),
//                     Divider(height: 20, thickness: 1),
//                     Text(
//                       "Email",
//                       style: TextStyle(
//                         fontWeight: FontWeight.bold,
//                         fontSize: 14,
//                       ),
//                     ),
//                     SizedBox(height: 5),
//                     Text(
//                       "ea@gmail.com",
//                       style: TextStyle(color: Colors.black54, fontSize: 14),
//                     ),
//                     Divider(height: 20, thickness: 1),
//                     Text(
//                       "NIM",
//                       style: TextStyle(
//                         fontWeight: FontWeight.bold,
//                         fontSize: 14,
//                       ),
//                     ),
//                     SizedBox(height: 5),
//                     Text(
//                       "123220xxx",
//                       style: TextStyle(color: Colors.black54, fontSize: 14),
//                     ),
//                   ],
//                 ),
//               ),
//               const SizedBox(height: 30),

//               // Tombol edit profil
//               ElevatedButton.icon(
//                 onPressed: () {
//                   ScaffoldMessenger.of(context).showSnackBar(
//                     const SnackBar(
//                       content: Text("Fitur edit profil belum diaktifkan"),
//                     ),
//                   );
//                 },
//                 style: ElevatedButton.styleFrom(
//                   backgroundColor: Colors.grey[200],
//                   foregroundColor: Colors.black,
//                   elevation: 3,
//                   minimumSize: const Size(double.infinity, 50),
//                   shape: RoundedRectangleBorder(
//                     borderRadius: BorderRadius.circular(10),
//                   ),
//                 ),
//                 icon: const Icon(Icons.edit),
//                 label: const Text(
//                   "Edit Profil",
//                   style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
//                 ),
//               ),

//               const SizedBox(height: 20),

//               // Tombol logout
//               ElevatedButton.icon(
//                 onPressed: () {
//                   Navigator.pushNamedAndRemoveUntil(
//                     context,
//                     '/',
//                     (route) => false,
//                   );
//                 },
//                 style: ElevatedButton.styleFrom(
//                   backgroundColor: Colors.red[400],
//                   foregroundColor: Colors.white,
//                   elevation: 3,
//                   minimumSize: const Size(double.infinity, 50),
//                   shape: RoundedRectangleBorder(
//                     borderRadius: BorderRadius.circular(10),
//                   ),
//                 ),
//                 icon: const Icon(Icons.logout),
//                 label: const Text(
//                   "Logout",
//                   style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),

//       // Bottom Navigation Bar
//       bottomNavigationBar: BottomNavigationBar(
//         currentIndex: 2,
//         backgroundColor: Colors.black,
//         selectedItemColor: Colors.white,
//         unselectedItemColor: Colors.white54,
//         onTap: (index) {
//           if (index == 0) {
//             Navigator.push(
//               context,
//               MaterialPageRoute(builder: (context) => const PengaduanPage()),
//             );
//           } else if (index == 1) {
//             Navigator.push(
//               context,
//               MaterialPageRoute(builder: (context) => const RiwayatPage()),
//             );
//           }
//         },
//         items: const [
//           BottomNavigationBarItem(icon: Icon(Icons.campaign), label: ''),
//           BottomNavigationBarItem(icon: Icon(Icons.archive), label: ''),
//           BottomNavigationBarItem(icon: Icon(Icons.person), label: ''),
//         ],
//       ),
//     );
//   }
// }

// class PengaduanPage extends StatelessWidget {
//   const PengaduanPage({super.key});
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(body: Center(child: Text("Halaman Pengaduan")));
//   }
// }

// class RiwayatPage extends StatelessWidget {
//   const RiwayatPage({super.key});
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(body: Center(child: Text("Halaman Riwayat")));
//   }
// }
