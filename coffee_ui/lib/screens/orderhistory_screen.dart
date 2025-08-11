import 'package:flutter/material.dart';

class OrderhistoryScreen extends StatelessWidget {
  const OrderhistoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF0C0F14),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.only(left: 20.0, top: 10.0, right: 20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Padding(
                padding: const EdgeInsets.only(
                  left: 15,
                  top: 15.0,
                  right: 15.0,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "Order Date",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    Text(
                      "Total Amount",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 15, top: 3, right: 15.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "20th March 12:00",
                      style: TextStyle(color: Colors.white70),
                    ),

                    Text(
                      "\$ 74.40",
                      style: TextStyle(color: Color(0xFFD17842)),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Color(0xFF252A32),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: EdgeInsets.symmetric(
                        horizontal: 10.0,
                        vertical: 10.0,
                      ),
                      child: Row(
                        children: [
                          Container(
                            height: 70,
                            width: 70,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(20),
                              image: DecorationImage(
                                image: AssetImage("images/Cappuccino.jpg"),
                                fit: BoxFit.fill,
                              ),
                            ),
                          ),
                          SizedBox(width: 10),
                          Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,

                                children: [
                                  Text(
                                    "Cuppuccino",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 18,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "With Steamed Milk",
                                    style: TextStyle(
                                      color: Colors.white70,
                                      fontSize: 12,
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                ],
                              ),
                              SizedBox(width: 45),
                              Text(
                                "\$",
                                style: TextStyle(
                                  color: Color(0xFFD17842),
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                              Text(
                                " 37.20",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 40,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "S",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 4.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("8.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 40,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "M",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 6.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("12.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 40,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "L",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 8.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("16.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Color(0xFF252A32),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: EdgeInsets.symmetric(
                        horizontal: 10.0,
                        vertical: 10.0,
                      ),
                      child: Row(
                        children: [
                          Container(
                            height: 70,
                            width: 70,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(20),
                              image: DecorationImage(
                                image: AssetImage("images/Cappuccino2.jpg"),
                                fit: BoxFit.fill,
                              ),
                            ),
                          ),
                          SizedBox(width: 10),
                          Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,

                                children: [
                                  Text(
                                    "Cuppuccino",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 18,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "With Steamed Milk",
                                    style: TextStyle(
                                      color: Colors.white70,
                                      fontSize: 12,
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                ],
                              ),
                              SizedBox(width: 45),
                              Text(
                                "\$",
                                style: TextStyle(
                                  color: Color(0xFFD17842),
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                              Text(
                                " 37.20",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 40,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "S",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 4.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("8.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 40,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "M",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 6.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("12.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Padding(
                padding: const EdgeInsets.only(
                  left: 15,
                  top: 15.0,
                  right: 15.0,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "Order Date",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    Text(
                      "Total Amount",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 15, top: 3, right: 15.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "19th March 10:00",
                      style: TextStyle(color: Colors.white70),
                    ),

                    Text(
                      "\$ 74.40",
                      style: TextStyle(color: Color(0xFFD17842)),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Color(0xFF252A32),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: EdgeInsets.symmetric(
                        horizontal: 10.0,
                        vertical: 10.0,
                      ),
                      child: Row(
                        children: [
                          Container(
                            height: 70,
                            width: 70,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(20),
                              image: DecorationImage(
                                image: AssetImage("images/coffee beans4.jpg"),
                                fit: BoxFit.fill,
                              ),
                            ),
                          ),
                          SizedBox(width: 10),
                          Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,

                                children: [
                                  Text(
                                    "Robusta Beans",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 18,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "From Africa",
                                    style: TextStyle(
                                      color: Colors.white70,
                                      fontSize: 12,
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                ],
                              ),
                              SizedBox(width: 45),
                              Text(
                                "\$",
                                style: TextStyle(
                                  color: Color(0xFFD17842),
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                              Text(
                                " 37.20",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 60,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "250gm",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 11,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 4.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("8.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 60,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "500gm",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 11,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 6.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("12.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(vertical: 5.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Row(
                            children: [
                              Container(
                                height: 30,
                                width: 60,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topLeft: Radius.circular(7.5),
                                    bottomLeft: Radius.circular(7.5),
                                  ),

                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Text(
                                    "1kg",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 11,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 3),
                              Container(
                                height: 30,
                                width: 75,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(7.5),
                                    bottomRight: Radius.circular(7.5),
                                  ),
                                  color: Color(0xFF1E1E1E),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text(
                                        "\$",
                                        style: TextStyle(
                                          color: Color(0xFFD17842),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        " 8.20",
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Text(
                                ("x"),
                                style: TextStyle(color: Color(0xFFD17842)),
                              ),
                              Text(
                                (" 2"),
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Text(
                            ("16.40"),
                            style: TextStyle(color: Color(0xFFD17842)),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  minimumSize: Size(350, 50),
                  backgroundColor: Color(0xFFD17842),
                ),
                onPressed: () {},
                child: Text(
                  "Download",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                ),
              ),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
