import 'package:flutter/material.dart';

class FavoritScreen extends StatelessWidget {
  const FavoritScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF0C0F14),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 20),
            Stack(
              children: [
                Center(
                  child: Container(
                    height: 514,
                    width: 360,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(25),
                      color: Colors.white,
                      image: DecorationImage(
                        image: AssetImage("images/Cappuccino.jpg"),
                        fit: BoxFit.fill,
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 40,
                  right: 40,
                  child: Container(
                    height: 35,
                    width: 35,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(7.5),
                      color: Color(0xFF252A32),
                    ),
                    child: Center(
                      child: Icon(
                        Icons.favorite,
                        color: Colors.redAccent,
                        size: 17,
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 230,
                  left: 16.5,

                  child: Center(
                    child: Container(
                      height: 280,
                      width: 360,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        color: Colors.black38,
                      ),
                      child: Padding(
                        padding: EdgeInsets.symmetric(
                          horizontal: 10.0,
                          vertical: 20,
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Text(
                                  "Cappuccino",
                                  style: TextStyle(
                                    fontSize: 22,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                  ),
                                ),
                                SizedBox(width: 70),
                                Container(
                                  height: 50,
                                  width: 50,

                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(7.5),
                                    color: Color(0xFF141921),
                                  ),
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      SizedBox(width: 10),
                                      Icon(
                                        Icons.coffee_maker,
                                        color: Color(0xFFD17842),
                                        size: 25,
                                      ),
                                      Text(
                                        "Coffee",
                                        style: TextStyle(
                                          fontSize: 10,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(width: 25),
                                Container(
                                  height: 50,
                                  width: 50,

                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(7.5),
                                    color: Color(0xFF141921),
                                  ),
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      SizedBox(width: 10),
                                      Icon(
                                        Icons.coffee_sharp,
                                        color: Color(0xFFD17842),
                                        size: 25,
                                      ),
                                      Text(
                                        "Milk",
                                        style: TextStyle(
                                          fontSize: 10,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),

                            Text(
                              "With Steamed Milk",
                              style: TextStyle(color: Colors.grey),
                            ),
                            SizedBox(height: 10),

                            Row(
                              children: [
                                Icon(Icons.star, size: 20, color: Colors.orange),
                                SizedBox(width: 4),
                                Text(
                                  "4.5",
                                  style: TextStyle(color: Colors.white),
                                ),
                                SizedBox(width: 4),
                                Text(
                                  "(6,879)",
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 10,
                                  ),
                                ),
                                Padding(
                                  padding: EdgeInsets.only(left: 109.0),
                                  child: Container(
                                    height: 40,
                                    width: 130,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(7.5),
                                      color: Color(0xFF141921),
                                    ),
                                    child: Center(
                                      child: Padding(
                                        padding: EdgeInsets.all(8.0),
                                        child: Text(
                                          "Medium Roasted",
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 12,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 385,
                  left: 16.5,

                  child: Center(
                    child: Container(
                      height: 130,
                      width: 360,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.only(
                          bottomLeft: Radius.circular(25),
                          bottomRight: Radius.circular(25),
                        ),
                        color: Color(0xFF252A32),
                      ),
                      child: SingleChildScrollView(
                        child: Column(

                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,),
                          Padding(
                            padding:  EdgeInsets.symmetric(horizontal: 20.0),
                            child: Text(
                              'Description',
                              style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                            ),
                          ),
                          SizedBox(height: 15),
                          Padding(
                            padding:  EdgeInsets.symmetric(horizontal: 20.0),
                            child: Text(
                              "Cappuccino is a latte made with more foam than steamed milk, often with a sprinkle of cocoa powder or cinnaman on top.",
                              style: TextStyle(color: Colors.white, height: 1.5),
                            ),
                          ),

                        ]),
                      ),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Stack(
              children: [
                Center(
                  child: Container(
                    height: 514,
                    width: 360,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(25),
                      color: Colors.white,
                      image: DecorationImage(
                        image: AssetImage("images/Cappuccino2.jpg"),
                        fit: BoxFit.fill,
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 230,
                  left: 16.5,

                  child: Center(
                    child: Container(
                      height: 280,
                      width: 360,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        color: Colors.black38,
                      ),
                      child: Padding(
                        padding: EdgeInsets.symmetric(
                          horizontal: 10.0,
                          vertical: 20,
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Text(
                                  "Cappuccino",
                                  style: TextStyle(
                                    fontSize: 22,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                  ),
                                ),
                                SizedBox(width: 70),
                                Container(
                                  height: 50,
                                  width: 50,

                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(7.5),
                                    color: Color(0xFF141921),
                                  ),
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      SizedBox(width: 10),
                                      Icon(
                                        Icons.coffee_maker,
                                        color: Color(0xFFD17842),
                                        size: 25,
                                      ),
                                      Text(
                                        "Coffee",
                                        style: TextStyle(
                                          fontSize: 10,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(width: 25),
                                Container(
                                  height: 50,
                                  width: 50,

                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(7.5),
                                    color: Color(0xFF141921),
                                  ),
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      SizedBox(width: 10),
                                      Icon(
                                        Icons.coffee_sharp,
                                        color: Color(0xFFD17842),
                                        size: 25,
                                      ),
                                      Text(
                                        "Milk",
                                        style: TextStyle(
                                          fontSize: 10,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),

                            Text(
                                "With Steamed Milk",
                              style: TextStyle(color: Colors.grey),
                            ),
                            SizedBox(height: 10),

                            Row(
                              children: [
                                Icon(Icons.star, size: 20, color: Colors.orange),
                                SizedBox(width: 4),
                                Text(
                                  "4.5",
                                  style: TextStyle(color: Colors.white),
                                ),
                                SizedBox(width: 4),
                                Text(
                                  "(6,879)",
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 10,
                                  ),
                                ),
                                Padding(
                                  padding: EdgeInsets.only(left: 109.0),
                                  child: Container(
                                    height: 40,
                                    width: 130,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(7.5),
                                      color: Color(0xFF141921),
                                    ),
                                    child: Center(
                                      child: Padding(
                                        padding: EdgeInsets.all(8.0),
                                        child: Text(
                                          "Medium Roasted",
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 12,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 385,
                  left: 16.5,

                  child: Center(
                    child: Container(
                      height: 130,
                      width: 360,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.only(
                          bottomLeft: Radius.circular(25),
                          bottomRight: Radius.circular(25),
                        ),
                        color: Color(0xFF252A32),
                      ),
                      child: SingleChildScrollView(
                        child: Column(

                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,),
                              Padding(
                                padding:  EdgeInsets.symmetric(horizontal: 20.0),
                                child: Text(
                                  'Description',
                                  style: TextStyle(
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                              SizedBox(height: 15),
                              Padding(
                                padding:  EdgeInsets.symmetric(horizontal: 20.0),
                                child: Text(
                                  "Cappuccino is a latte made with more foam than steamed milk, often with a sprinkle of cocoa powder or cinnaman on top.",
                                  style: TextStyle(color: Colors.white, height: 1.5),
                                ),
                              ),

                            ]),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 40,
                  right: 40,
                  child: Container(
                    height: 35,
                    width: 35,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(7.5),
                      color: Color(0xFF252A32),
                    ),
                    child: Center(
                      child: Icon(
                        Icons.favorite,
                        color: Colors.redAccent,
                        size: 17,
                      ),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Stack(
              children: [
                Center(
                  child: Container(
                    height: 514,
                    width: 360,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(25),
                      color: Colors.white,
                      image: DecorationImage(
                        image: AssetImage("images/Cappuccino3.jpg"),
                        fit: BoxFit.fill,
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 230,
                  left: 16.5,

                  child: Center(
                    child: Container(
                      height: 280,
                      width: 360,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        color: Colors.black38,
                      ),
                      child: Padding(
                        padding: EdgeInsets.symmetric(
                          horizontal: 10.0,
                          vertical: 20,
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Text(
                                  "Cappuccino",
                                  style: TextStyle(
                                    fontSize: 22,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                  ),
                                ),
                                SizedBox(width: 70),
                                Container(
                                  height: 50,
                                  width: 50,

                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(7.5),
                                    color: Color(0xFF141921),
                                  ),
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      SizedBox(width: 10),
                                      Icon(
                                        Icons.coffee_maker,
                                        color: Color(0xFFD17842),
                                        size: 25,
                                      ),
                                      Text(
                                        "Coffee",
                                        style: TextStyle(
                                          fontSize: 10,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(width: 25),
                                Container(
                                  height: 50,
                                  width: 50,

                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(7.5),
                                    color: Color(0xFF141921),
                                  ),
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      SizedBox(width: 10),
                                      Icon(
                                        Icons.coffee_sharp,
                                        color: Color(0xFFD17842),
                                        size: 25,
                                      ),
                                      Text(
                                        "Milk",
                                        style: TextStyle(
                                          fontSize: 10,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),

                            Text(
                              "With Steamed Milk",
                              style: TextStyle(color: Colors.grey),
                            ),
                            SizedBox(height: 10),

                            Row(
                              children: [
                                Icon(Icons.star, size: 20, color: Colors.orange),
                                SizedBox(width: 4),
                                Text(
                                  "4.5",
                                  style: TextStyle(color: Colors.white),
                                ),
                                SizedBox(width: 4),
                                Text(
                                  "(6,879)",
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 10,
                                  ),
                                ),
                                Padding(
                                  padding: EdgeInsets.only(left: 109.0),
                                  child: Container(
                                    height: 40,
                                    width: 130,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(7.5),
                                      color: Color(0xFF141921),
                                    ),
                                    child: Center(
                                      child: Padding(
                                        padding: EdgeInsets.all(8.0),
                                        child: Text(
                                          "Medium Roasted",
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 12,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 385,
                  left: 16.5,

                  child: Center(
                    child: Container(
                      height: 130,
                      width: 360,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.only(
                          bottomLeft: Radius.circular(25),
                          bottomRight: Radius.circular(25),
                        ),
                        color: Color(0xFF252A32),
                      ),
                      child: SingleChildScrollView(
                        child: Column(

                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,),
                              Padding(
                                padding:  EdgeInsets.symmetric(horizontal: 20.0),
                                child: Text(
                                  'Description',
                                  style: TextStyle(
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                              SizedBox(height: 15),
                              Padding(
                                padding:  EdgeInsets.symmetric(horizontal: 20.0),
                                child: Text(
                                  "Cappuccino is a latte made with more foam than steamed milk, often with a sprinkle of cocoa powder or cinnaman on top.",
                                  style: TextStyle(color: Colors.white, height: 1.5),
                                ),
                              ),

                            ]),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 40,
                  right: 40,
                  child: Container(
                    height: 35,
                    width: 35,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(7.5),
                      color: Color(0xFF252A32),
                    ),
                    child: Center(
                      child: Icon(
                        Icons.favorite,
                        color: Colors.redAccent,
                        size: 17,
                      ),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
