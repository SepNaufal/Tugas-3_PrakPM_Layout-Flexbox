import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.amber,
          title: Text(
            "Indahnya Alam Ku",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(255, 133, 80, 0),
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top: 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        radius: 20,
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSVrGV_rblGrWXjFvSHkw-s7OPbXN0vsN8Ecw&s',
                        ),
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "Holla, Sep Naufal amigos!",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                Stack(
                  children: [
                    Image.network(
                      'https://picsum.photos/seed/0.6165581949559561/400',
                      fit: BoxFit.cover,
                      width: double.infinity,
                      colorBlendMode: BlendMode.darken,
                    ),
                    Positioned(
                      bottom: 10,
                      left: 10,
                      child: Text(
                        "Ini Bunga Gak tau Apa :)",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: const Color.fromARGB(255, 218, 255, 238),
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: WidgetStateProperty.all(Colors.green),
                      ),
                      child: Text(
                        "Tumbuhan",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: WidgetStateProperty.all(Colors.green),
                      ),
                      child: Text(
                        "Gk tau",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: WidgetStateProperty.all(Colors.green),
                      ),
                      child: Text(
                        "huhuhaha",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: WidgetStateProperty.all(Colors.green),
                      ),
                      child: Text(
                        "Fufufafa",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: WidgetStateProperty.all(Colors.green),
                      ),
                      child: Text(
                        "Dimana mana",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),

                // ── TAMBAHAN: Kategori Produk ──
                Padding(
                  padding: EdgeInsets.symmetric(horizontal: 12),
                  child: Row(
                    children: [
                      Icon(Icons.list, color: Colors.black87),
                      SizedBox(width: 6),
                      Text(
                        "Kategori Produk",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 10),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  padding: EdgeInsets.symmetric(horizontal: 12),
                  child: Row(
                    children: [
                      _kategoriChip("Tumbuhan"),
                      _kategoriChip("Hewan"),
                      _kategoriChip("Bunga"),
                      _kategoriChip("Pemandangan"),
                      _kategoriChip("Lainnya"),
                    ],
                  ),
                ),
                SizedBox(height: 16),

                // ── AKHIR TAMBAHAN ──
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  physics: NeverScrollableScrollPhysics(),
                  children: [
                    _buildCard(
                      imageUrl:
                          'https://picsum.photos/seed/0.29857304836713483/400',
                      title: "Balong",
                      desc: "Balong adalah sebuah kolam atau danau kecil.",
                      harga: "Rp. 10.000",
                    ),
                    _buildCard(
                      imageUrl:
                          'https://i.ytimg.com/vi/xJO_YEpD7Co/hq720.jpg?sqp=-oaymwE7CK4FEIIDSFryq4qpAy0IARUAAAAAGAElAADIQj0AgKJD8AEB-AH-CYAC0AWKAgwIABABGF0gZShAMA8=&rs=AOn4CLDCbA6yNP8ribUFMblbcMMbDZfwDw',
                      title: "Bolang",
                      desc:
                          "Si Bolang (singkatan dari Si Bocah Petualang) adalah sebuah acara dokumenter anak-anak yang ditayangkan di stasiun televisi Trans7.",
                      harga: "Rp. 5.000",
                    ),
                    _buildCard(
                      imageUrl:
                          'https://encrypted-tbn0.gstatic.com/licensed-image?q=tbn:ANd9GcRJ2RYNu31xeXeKe5O9WEgfoDucDh0rOmgfRYT5hFhR5cZ9pQn2Jupqj8saClhChhbMGy64bLemwRX4YhACwA2y8SZGmbJ9z3hg1d1M5sBY9_yH8tFv9i8OnRlDGntKf0f74cutpuw07QY&s=19',
                      title: "Leeseo (이서)",
                      desc: "Inimah My Mine Gweh",
                      harga: "Rp. 999.000",
                    ),
                    _buildCard(
                      imageUrl:
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSZ4No2Uj1i6TJ3iEOA1J1xU5x8seU_SSAIgQ&s',
                      title: "Mustang",
                      desc:
                          "Ford Mustang adalah sebuah mobil sport yang dikembangkan oleh Ford Motor Company.",
                      harga: "Rp. 1.500.000.000",
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  // Widget helper: Chip kategori
  static Widget _kategoriChip(String label) {
    return Padding(
      padding: EdgeInsets.only(right: 8),
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.orange,
          foregroundColor: Colors.white,
          shape: StadiumBorder(),
          padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
        ),
        child: Text(label),
      ),
    );
  }

  // Widget helper: Card produk dengan harga
  static Widget _buildCard({
    required String imageUrl,
    required String title,
    required String desc,
    required String harga,
  }) {
    return Card(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Image.network(
            imageUrl,
            fit: BoxFit.cover,
            width: double.infinity,
            height: 120,
          ),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
            child: Text(
              title,
              style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
            ),
          ),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 6),
            child: Text(
              desc,
              style: TextStyle(fontSize: 11),
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
            ),
          ),
          // ── TAMBAHAN: Harga ──
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 6, vertical: 4),
            child: Text(
              harga,
              style: TextStyle(
                fontSize: 13,
                fontWeight: FontWeight.bold,
                color: Colors.green,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
