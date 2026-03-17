import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget {
  @override
  Widget build(BuildContext) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 60, 173, 114),
          title: Text(
            "TOKOPADIA",
            style: TextStyle(
              fontSize: 20,
              fontWeight: .bold,
              color: Colors.white,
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
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTGvFJcyogDJHEuDIW2VERS-FK1Z07kj0HWuA&s'
                        ),
                        radius: 20,
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        'Hi Zaki, Selamat Datang!',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: .bold
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20,
                ),
                Stack(
                  children: [
                    Image.network(
                      'https://uvproduction.oss-ap-southeast-5.aliyuncs.com/nero/assets/images/2026-01-13T13%3A50%3A37.570Z1768312237-group.jpeg',
                      fit: BoxFit.cover,
                      width: .infinity,
                      colorBlendMode: .darken,
                    ),
                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        'FLASH SALE UP TO 50%',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: .bold,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(
                  height: 20
                  ),
                Container(
                  width: double.infinity,
                  color: Colors.grey[300],
                  padding: EdgeInsets.all(10),
                  child: Row(
                    children: [
                      Icon(Icons.menu),
                      SizedBox(width: 8),
                      Text(
                        "Kategori Produk",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 20,
                ),
                Row(
                  mainAxisAlignment: .spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(const Color.fromARGB(255, 60, 173, 114))
                      ),
                      child: Text(
                        'Fashion',
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(const Color.fromARGB(255, 60, 173, 114))
                      ),
                      child: Text(
                        'Elektronik',
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(const Color.fromARGB(255, 60, 173, 114))
                      ),
                      child: Text(
                        'Makanan',
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(const Color.fromARGB(255, 60, 173, 114))
                      ),
                      child: Text(
                        'Make Up',
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(const Color.fromARGB(255, 60, 173, 114))
                      ),
                      child: Text(
                        'Properti',
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    )
                  ],
                ),
                SizedBox(
                  height: 20,
                ),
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
                            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTUPc7nMvlBvantb1gvq6kzyqVxEBi8sEruBQ&s',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text('Sepeda Listrik'),
                          Text('Rp.1.000.000',
                          style: TextStyle(
                            color: Colors.green
                          ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://images.alodokter.com/dk0z4ums3/image/upload/v1696831652/attached_image/serum-wardah.jpg',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text('Satu Paket Wardah'),
                          Text('Rp.450.000',
                          style: TextStyle(
                            color: Colors.green
                          ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://images.tokopedia.net/img/cache/700/o3syd0/1997/1/1/060bb883d129450f8baedbdb3b3e90a7~.jpeg.webp',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text('Adidas Chonsam'),
                          Text('Rp.3.500.000',
                          style: TextStyle(
                            color: Colors.green
                          ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTRzJEgjsj1q_L7RGwL5LeQ8mpR6Sm_l-wr_A&s',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text('Chitato'),
                          Text('Rp.7.000',
                          style: TextStyle(
                            color: Colors.green
                          ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://cdn.ready-market.com.tw/a0286343/Templates/pic/Workbench-WH-6W.jpg?v=be42703c',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text('Meja Belajar'),
                          Text('Rp.300.000',
                          style: TextStyle(
                            color: Colors.green
                          ),
                          ),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT1RJsFBGlPjVNjl1YRogFTj3TZYRs-Q9Se1w&s',
                            fit: .cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text('Jaket CHMB'),
                          Text('Rp.400.000',
                          style: TextStyle(
                            color: Colors.green
                          ),
                          )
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
