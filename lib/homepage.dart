import 'package:flutter/material.dart';

class homepage extends StatelessWidget {
  homepage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 242, 239, 239),
        title: Text("RailOne", style: TextStyle(fontWeight: FontWeight.bold)),
        centerTitle: true,
        leading: IconButton(
          icon: Icon(Icons.language),
          onPressed: () {},
          color: Colors.blueAccent,
        ),
        actions: [
          IconButton(
            icon: Icon(Icons.notifications_none),
            onPressed: () {},
            color: Colors.black,
          ),
        ],
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            bottomLeft: Radius.circular(25),
            bottomRight: Radius.circular(25),
          ),
        ),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(10),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Hi, Hridhya Suresh!", style: TextStyle(fontSize: 16)),

            SizedBox(height: 20),

            Text(
              "Journey Planner",
              style: TextStyle(
                fontSize: 25,
                fontWeight: FontWeight.bold,
                color: Colors.indigo,
              ),
            ),

            SizedBox(height: 15),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15),
                        image: DecorationImage(
                          image: NetworkImage(
                            "https://media.istockphoto.com/id/1333339046/photo/empty-train-seats-no-people-inside-the-train-wagon.webp?b=1&s=170667a&w=0&k=20&c=_bl_w4-_Z_w8_UeX5Sosu1cIMuq0b_1W_YFFevVyHj8=",
                          ),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    SizedBox(height: 8),
                    Text("Reserved"),
                  ],
                ),

                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15),
                        image: DecorationImage(
                          image: NetworkImage(
                            "https://media.istockphoto.com/id/1333339046/photo/empty-train-seats-no-people-inside-the-train-wagon.webp?b=1&s=170667a&w=0&k=20&c=_bl_w4-_Z_w8_UeX5Sosu1cIMuq0b_1W_YFFevVyHj8=",
                          ),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    SizedBox(height: 8),
                    Text("Unreserved"),
                  ],
                ),

                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15),
                        image: DecorationImage(
                          image: NetworkImage(
                            "https://tse3.mm.bing.net/th/id/OIP.WXE8G6fVp9R3uvwN_5ZinAHaES?r=0&rs=1&pid=ImgDetMain&o=7&rm=3",
                          ),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    SizedBox(height: 8),
                    Text("Platform"),
                  ],
                ),
              ],
            ),

            SizedBox(height: 25),

            Text(
              "More Offerings",
              style: TextStyle(
                fontSize: 25,
                fontWeight: FontWeight.bold,
                color: Colors.indigo,
              ),
            ),

            SizedBox(height: 20),

            GridView.count(
              shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
              crossAxisCount: 4,
              mainAxisSpacing: 20,
              crossAxisSpacing: 15,
              children: [
                menu(Icons.search, Colors.pink.shade100, "Search\nTrains"),
                menu(
                  Icons.confirmation_num,
                  Colors.green.shade100,
                  "PNR\nStatus",
                ),
                menu(Icons.train, Colors.blue.shade100, "Coach\nPosition"),
                menu(
                  Icons.location_on,
                  Colors.orange.shade100,
                  "Track Your\nTrain",
                ),
                menu(Icons.fastfood, Colors.deepPurple.shade100, "Order\nFood"),
                menu(Icons.receipt, Colors.grey.shade300, "File\nRefund"),
                menu(Icons.handshake, Colors.red.shade100, "Rail\nMadad"),
                menu(Icons.waves, Colors.indigo.shade300, "Go To\nWAVES"),
              ],
            ),
            SizedBox(height: 20),

            Text(
              "Do You know?",
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Colors.indigo,
              ),
            ),

            SizedBox(height: 25),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        width: 180,
                        height: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://www.tripzygo.in/images/blog_images/things_to_do_in_srinagar/1.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(height: 8),
                      SizedBox(
                        width: 180,
                        child: Text(
                          "First ever passenger train was run between Bori Bandar to Thane on April 16, 1853.",
                        ),
                      ),
                    ],
                  ),

                  SizedBox(width: 15),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        width: 180,
                        height: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://www.tripzygo.in/images/blog_images/things_to_do_in_srinagar/1.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(height: 8),
                      SizedBox(
                        width: 180,
                        child: Text(
                          "Chenab Railway Bridge is the world's highest railway bridge.",
                        ),
                      ),
                    ],
                  ),

                  SizedBox(width: 15),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        width: 180,
                        height: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://www.tripzygo.in/images/blog_images/things_to_do_in_srinagar/1.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(height: 8),
                      SizedBox(
                        width: 180,
                        child: Text(
                          "Indian Railways is one of the world's largest railway networks.",
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: 0,
        backgroundColor: Colors.blue,
        selectedItemColor: Colors.white,
        unselectedItemColor: const Color.fromARGB(255, 203, 202, 202),
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.confirmation_num),
            label: "My Bookings",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "You"),
          BottomNavigationBarItem(icon: Icon(Icons.menu), label: "Menu"),
        ],
      ),
    );
  }

  Widget menu(IconData icon, Color color, String text) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Container(
          width: 80,
          height: 50,
          decoration: BoxDecoration(
            color: color,
            borderRadius: BorderRadius.circular(15),
          ),
          child: Icon(icon, size: 35),
        ),
        SizedBox(height: 5),
        Text(text, textAlign: TextAlign.center, style: TextStyle(fontSize: 12)),
      ],
    );
  }
}
