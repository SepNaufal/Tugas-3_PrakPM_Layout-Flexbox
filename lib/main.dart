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
              fontWeight: .bold,
              color: const Color.fromARGB(255, 133, 80, 0),
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top: 20),
            child: Column(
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
                      fit: .cover,
                      width: .infinity,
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
                  mainAxisAlignment: .spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Tumbuhan",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Gk tau",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "huhuhaha",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Fufufafa",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Dimana mana",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://picsum.photos/seed/0.29857304836713483/400',
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text(
                            "Balong",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Balong adalah sebuah kolam atau danau kecil.",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.normal,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://i.ytimg.com/vi/xJO_YEpD7Co/hq720.jpg?sqp=-oaymwE7CK4FEIIDSFryq4qpAy0IARUAAAAAGAElAADIQj0AgKJD8AEB-AH-CYAC0AWKAgwIABABGF0gZShAMA8=&rs=AOn4CLDCbA6yNP8ribUFMblbcMMbDZfwDw',
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 150,
                          ),
                          Text(
                            "Bolang",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Si Bolang (singkatan dari Si Bocah Petualang) adalah sebuah acara dokumenter anak-anak yang ditayangkan di stasiun televisi Trans7.",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.normal,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://encrypted-tbn0.gstatic.com/licensed-image?q=tbn:ANd9GcRJ2RYNu31xeXeKe5O9WEgfoDucDh0rOmgfRYT5hFhR5cZ9pQn2Jupqj8saClhChhbMGy64bLemwRX4YhACwA2y8SZGmbJ9z3hg1d1M5sBY9_yH8tFv9i8OnRlDGntKf0f74cutpuw07QY&s=19',
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 150,
                          ),
                          Text(
                            "Leeseo (이서)",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Inimah My Mine Gweh",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.normal,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSZ4No2Uj1i6TJ3iEOA1J1xU5x8seU_SSAIgQ&s',
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 150,
                          ),
                          Text(
                            "Mustang",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Ford Mustang adalah sebuah mobil sport yang dikembangkan oleh Ford Motor Company.",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.normal,
                            ),
                          ),
                        ],
                      ),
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
}
