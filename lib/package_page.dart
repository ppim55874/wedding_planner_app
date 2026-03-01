import 'package:flutter/material.dart';

class PackagePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFF4F7),
      appBar: AppBar(
        title: Text("Paket Pernikahan"),
        centerTitle: true,
      ),

      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [

                // ===== Paket Silver =====
                _packageCard(
                  "Paket Silver",
                  "Dekorasi standar\nKatering 300 tamu\nDokumentasi foto",
                  "Rp 25.000.000",
                  Colors.grey,
                ),

                SizedBox(height: 20),

                // ===== Paket Gold =====
                _packageCard(
                  "Paket Gold",
                  "Dekorasi premium\nKatering 500 tamu\nFoto & Video\nMC Profesional",
                  "Rp 45.000.000",
                  Colors.amber,
                ),

                SizedBox(height: 20),

                // ===== Paket Platinum =====
                _packageCard(
                  "Paket Platinum",
                  "Dekorasi mewah\nKatering 800 tamu\nFoto, Video & Drone\nMC & Entertainment",
                  "Rp 75.000.000",
                  Colors.pink,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  // ===== Widget Card Paket =====
Widget _packageCard(
    String title, String description, String price, Color color) {
  return Center(
    child: Container(
      width: double.infinity,
      child: Card(
        elevation: 8,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(25),
        ),
        child: Padding(
          padding: EdgeInsets.symmetric(
              horizontal: 25, vertical: 30),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [

              Icon(Icons.workspace_premium,
                  size: 50, color: color),

              SizedBox(height: 15),

              Text(
                title,
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                  color: color,
                ),
                textAlign: TextAlign.center,
              ),

              SizedBox(height: 15),

              Text(
                description,
                textAlign: TextAlign.center,
                style: TextStyle(
                  height: 1.6,
                  fontSize: 15,
                ),
              ),

              SizedBox(height: 20),

              Text(
                price,
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 20,
                ),
              ),

              SizedBox(height: 20),

              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: color,
                  padding: EdgeInsets.symmetric(
                      horizontal: 50, vertical: 14),
                  shape: RoundedRectangleBorder(
                    borderRadius:
                        BorderRadius.circular(30),
                  ),
                ),
                onPressed: () {},
                child: Text(
                  "Pilih Paket",
                  style: TextStyle(
                    fontSize: 16,
                    color: Colors.white,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}  }
