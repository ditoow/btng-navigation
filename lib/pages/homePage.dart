import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Image.asset(
          "assets/images/logo.png",
          height: 60,
        ),
        automaticallyImplyLeading: false,
        centerTitle: true,
      ),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 30, vertical: 24),
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Hallo Alexa!",
                        style: TextStyle(
                          fontFamily: 'Poppins',
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      Text(
                        "Mau masak apa hari ini?",
                        style: TextStyle(
                          fontFamily: 'Poppins',
                          fontSize: 12,
                          fontWeight: FontWeight.w400,
                          color: Color(0xFF9B9B9B),
                        ),
                      ),
                    ],
                  ),
                  Container(
                    height: 40,
                    width: 40,
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(200),
                      child: Image.asset(
                        "assets/images/profile.jpg",
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 32),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Column(
                    children: [
                      Image.asset("assets/icons/bakso.png", height: 40),
                      SizedBox(height: 2),
                      Text(
                        "Bakso",
                        style: TextStyle(
                          fontSize: 12,
                          color: Color(0xFFF57397),
                          fontFamily: "Poppins",
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Image.asset("assets/icons/ramen.png", height: 40),
                      SizedBox(height: 2),
                      Text(
                        "Ramen",
                        style: TextStyle(
                          fontSize: 12,
                          color: Color(0xFF9B9B9B),
                          fontFamily: "Poppins",
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Image.asset("assets/icons/pizza.png", height: 40),
                      SizedBox(height: 2),
                      Text(
                        "Pizza",
                        style: TextStyle(
                          fontSize: 12,
                          color: Color(0xFF9B9B9B),
                          fontFamily: "Poppins",
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Image.asset("assets/icons/taco.png", height: 40),
                      SizedBox(height: 2),
                      Text(
                        "Taco",
                        style: TextStyle(
                          fontSize: 12,
                          color: Color(0xFF9B9B9B),
                          fontFamily: "Poppins",
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 30),
              Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  "Recomended",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                ),
              ),
              SizedBox(height: 24),
              SizedBox(
                height: 320,
                child: ListView.builder(
                  scrollDirection: Axis.horizontal,
                  itemBuilder: (context, index) {
                    return Padding(
                      padding: const EdgeInsets.only(right: 50),
                      child: Card(
                        elevation: 0,
                        child: Stack(
                          clipBehavior: Clip.none,
                          children: [
                            Container(
                              width: 200,
                              decoration: BoxDecoration(
                                color: index % 2 == 0
                                    ? Color(0xff2e9592)
                                    : Color(0xFFFEAD1D),
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  top: 175,
                                  left: 15,
                                  right: 15,
                                  bottom: 15,
                                ),
                                child: Column(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceEvenly,
                                  children: [
                                    Text(
                                      "Nasi Goreng Spesial    Khas Malang",
                                      textAlign: TextAlign.start,
                                      style: TextStyle(
                                        fontWeight: FontWeight.w500,
                                        fontSize: 14,
                                        color: Colors.white,
                                      ),
                                    ),
                                    // SizedBox(height: 10),
                                    Row(
                                      children: const [
                                        Icon(
                                          Icons.star,
                                          color: Color(0xFFFED643),
                                          size: 18,
                                        ),
                                        Icon(
                                          Icons.star,
                                          color: Color(0xFFFED643),
                                          size: 18,
                                        ),
                                        Icon(
                                          Icons.star,
                                          color: Color(0xFFFED643),
                                          size: 18,
                                        ),
                                        Icon(
                                          Icons.star,
                                          color: Color(0xFFFED643),
                                          size: 18,
                                        ),
                                        Icon(
                                          Icons.star,
                                          color: Color(0xFFFED643),
                                          size: 18,
                                        ),
                                      ],
                                    ),
                                    // SizedBox(height: 10),
                                    Row(
                                      children: [
                                        Row(
                                          children: [
                                            Icon(
                                              Icons.timer_outlined,
                                              size: 18,
                                              color: Color(0xFFD3D3D3),
                                            ),
                                            SizedBox(width: 5),
                                            Text(
                                              "5 Min",
                                              style: TextStyle(
                                                color: Color(0xFFD3D3D3),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ],
                                        ),
                                        SizedBox(width: 10),
                                        Row(
                                          children: [
                                            Icon(
                                              Icons.food_bank_outlined,
                                              size: 18,
                                              color: Color(0xFFD3D3D3),
                                            ),
                                            SizedBox(width: 5),
                                            Text(
                                              "5 Min",
                                              style: TextStyle(
                                                color: Color(0xFFD3D3D3),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ],
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                            ),
                            Positioned(
                              top: 5,
                              right: -60,
                              child: SizedBox(
                                height: 175,
                                width: 175,
                                child: Image.asset(
                                  'assets/images/nasi-goreng.png',
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    );
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
