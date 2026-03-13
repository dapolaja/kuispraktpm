import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("About Page"),
        backgroundColor: Colors.green,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            Image.asset(
              "assets/images/customerService.png",
              height: 180,
            ),

            SizedBox(height: 20),

            Text(
              "Ini adalah halaman About",
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.green,
              ),
            ),

            SizedBox(height: 20),

            Text(
              "Pertanyaan Umum (FAQ)\n"
              "Temukan jawaban atas berbagai pertanyaan yang sering ditanyakan oleh pengguna "
              "mengenai penggunaan aplikasi ini. Dari proses pendaftaran, cara membeli barang, "
              "hingga pengaturan akun, semua jawaban ada di sini untuk mempermudah pengalaman Anda.",
              textAlign: TextAlign.justify,
            ),

            SizedBox(height: 20),

            Text(
              "Panduan Penggunaan\n"
              "Pelajari langkah demi langkah cara menggunakan fitur-fitur aplikasi kami. "
              "Panduan ini akan membantu Anda memahami bagaimana memaksimalkan penggunaan aplikasi.",
              textAlign: TextAlign.justify,
            ),

            SizedBox(height: 20),

            Text(
              "Kontak Dukungan\n"
              "Jika Anda membutuhkan bantuan lebih lanjut, tim dukungan kami siap membantu.",
              textAlign: TextAlign.justify,
            ),
          ],
        ),
      ),
    );
  }
}