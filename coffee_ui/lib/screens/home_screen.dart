import 'package:coffee_ui/screens/cart_screen.dart';
import 'package:coffee_ui/coffee_beans/coffee_beans2.dart';
import 'package:coffee_ui/coffee_beans/coffee_beans3.dart';
import 'package:coffee_ui/coffee_beans/coffee_beans4.dart';
import 'package:coffee_ui/coffee_details/coffee_detail1.dart';
import 'package:coffee_ui/coffee_details/coffee_detail2.dart';
import 'package:coffee_ui/coffee_details/coffee_detail3.dart';
import 'package:coffee_ui/screens/favorite_screen.dart';
import 'package:coffee_ui/screens/orderhistory_screen.dart';
import 'package:coffee_ui/screens/payment_screen.dart';
import 'package:flutter/material.dart';

import '../coffee_beans/coffee_beans1.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: GestureDetector(
        onTap: () {
          FocusScope.of(context).unfocus();
        },
        child: Scaffold(
          drawer: Drawer(
            backgroundColor: Color(0xFF21262E), // dark background
            child: ListView(
              padding: EdgeInsets.zero,
              children: [
                UserAccountsDrawerHeader(
                  decoration: BoxDecoration(color: Color(0xFF0C0F14)),
                  accountName: Text(
                    "Ayush Patel",
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  accountEmail: Text(
                    "ayush123@gmail.com",
                    style: TextStyle(color: Colors.grey),
                  ),
                  currentAccountPicture: CircleAvatar(
                    backgroundImage: AssetImage(
                      "images/user.jpg",
                    ), // your profile image
                  ),
                ),

                ListTile(
                  leading: Icon(Icons.home, color: Colors.white),
                  title: Text("Home", style: TextStyle(color: Colors.white)),
                  onTap: () {
                    Navigator.pop(context);
                  },
                ),
                ListTile(
                  leading: Icon(Icons.shopping_cart, color: Colors.white),
                  title: Text("Cart", style: TextStyle(color: Colors.white)),
                  onTap: () {},
                ),
                ListTile(
                  leading: Icon(Icons.favorite, color: Colors.white),
                  title: Text(
                    "Favorites",
                    style: TextStyle(color: Colors.white),
                  ),
                  onTap: () {},
                ),
                ListTile(
                  leading: Icon(Icons.receipt_long, color: Colors.white),
                  title: Text("Orders", style: TextStyle(color: Colors.white)),
                  onTap: () {},
                ),

                Divider(color: Colors.grey),

                ListTile(
                  leading: Icon(Icons.settings, color: Colors.white),
                  title: Text(
                    "Settings",
                    style: TextStyle(color: Colors.white),
                  ),
                  onTap: () {},
                ),
                ListTile(
                  leading: Icon(Icons.logout, color: Colors.white),
                  title: Text("Logout", style: TextStyle(color: Colors.white)),
                  onTap: () {},
                ),
              ],
            ),
          ),
          backgroundColor: Color(0xFF0C0F14),

          appBar: AppBar(
            iconTheme: IconThemeData(color: Colors.grey),
            actions: [
              PopupMenuButton<String>(
                color: Color(0xFF252A32),
                icon: Icon(Icons.more_vert, color: Colors.grey),
                itemBuilder: (BuildContext context) {
                  return [
                    PopupMenuItem(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (_) => PaymentScreen()),
                        );
                      },
                      value: "Payment",
                      child: Text(
                        "Payment",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ];
                },
              ),
            ],
            backgroundColor: Color(0xFF0C0F14),
            centerTitle: true,

            title: Text(
              "Coffee Shop",
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
            bottom: TabBar(
              dividerColor: Color(0xFFD17842),
              dividerHeight: 1.5,
              indicatorColor: Colors.grey,
              tabs: [
                Tab(
                  icon: Icon(Icons.home, color: Colors.grey),
                  child: Text(
                    "Home",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 10.3,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Tab(
                  icon: Icon(Icons.shopping_bag, color: Colors.grey),
                  child: Text(
                    "Cart",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 10.3,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Tab(
                  icon: Icon(Icons.favorite, color: Colors.grey),
                  child: Text(
                    "Favorite",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 10.3,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Tab(
                  icon: Icon(Icons.notifications, color: Colors.grey),
                  child: Text(
                    "Order History",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 10.3,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ],
            ),
          ),

          body: TabBarView(
            children: [
              HomePage(),
              CartScreen(),
              FavoritScreen(),
              OrderhistoryScreen(),
            ],
          ),
        ),
      ),
    );
  }
}

class HomePage extends StatefulWidget {
  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  final List<String> categories = [
    'All',
    'Cappuccino',
    'Espresso',
    'Americano',
    'Macchiato',
  ];

  int selectedIndex = 0;

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return SingleChildScrollView(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: EdgeInsets.only(left: 25.0, top: 25.0),
            child: Text(
              "Find the best\ncoffee for you !!",
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 25,
              ),
            ),
          ),
          SizedBox(height: 25),
          Container(
            margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            padding: EdgeInsets.symmetric(horizontal: 16),
            decoration: BoxDecoration(
              color: Color(0xFF252A32), // Dark background
              borderRadius: BorderRadius.circular(7.5),
            ),
            child: Row(
              children: [
                Icon(Icons.search, color: Colors.grey[600]),
                SizedBox(width: 10),
                Expanded(
                  child: TextField(
                    style: TextStyle(color: Colors.white),
                    cursorColor: Colors.grey,
                    decoration: InputDecoration(
                      hintText: 'Find Your Coffee...',
                      hintStyle: TextStyle(color: Colors.grey),

                      border: InputBorder.none,
                    ),
                  ),
                ),
              ],
            ),
          ),
          Container(
            height: 60,
            margin: EdgeInsets.symmetric(vertical: 10),
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount: categories.length,
              padding: EdgeInsets.symmetric(horizontal: 16),
              itemBuilder: (context, index) {
                bool isSelected = selectedIndex == index;
                return GestureDetector(
                  onTap: () {
                    setState(() {
                      selectedIndex = index;
                    });
                  },
                  child: Padding(
                    padding: EdgeInsets.only(right: 24),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          categories[index],
                          style: TextStyle(
                            color: isSelected ? Colors.orange : Colors.grey,
                            fontWeight: isSelected
                                ? FontWeight.bold
                                : FontWeight.normal,
                            fontSize: 16,
                          ),
                        ),
                        SizedBox(height: 6),
                        if (isSelected)
                          Container(
                            width: 6,
                            height: 6,
                            decoration: BoxDecoration(
                              color: Colors.orange,
                              shape: BoxShape.circle,
                            ),
                          )
                        else
                          SizedBox(height: 6),
                      ],
                    ),
                  ),
                );
              },
            ),
          ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                SizedBox(width: 18),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => CoffeeDetail1()),
                    );
                  },
                  child: Container(
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF252A32),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(
                            top: 8.0,
                            left: 8.0,
                            right: 8.0,
                          ),
                          child: Padding(
                            padding: EdgeInsets.all(5.0),
                            child: Container(
                              height: 130,
                              width: 140,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(
                                  image: AssetImage("images/Cappuccino.jpg"),
                                  fit: BoxFit.fill,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Row(
                            children: [
                              Icon(
                                Icons.star,
                                size: 18,
                                color: Color(0xFFD17842),
                              ),
                              SizedBox(width: 3),
                              Text(
                                "4.5",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 6),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Cappuccino",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "With Steamed Milk",
                            style: TextStyle(color: Colors.white, fontSize: 11),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,

                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 15.0,
                                bottom: 15,
                              ),
                              child: RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '\$ ',
                                      style: TextStyle(
                                        color: Color(0xFFD17842),
                                        fontSize: 18,
                                      ),
                                    ),
                                    TextSpan(
                                      text: '5.99',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 18,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.only(right: 15.0, bottom: 15),
                              child: Container(
                                height: 47,
                                width: 47,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  color: Color(0xFFD17842),
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.add, color: Colors.white),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(width: 20),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => CoffeeDetail2()),
                    );
                  },
                  child: Container(
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF252A32),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(
                            top: 8.0,
                            left: 8.0,
                            right: 8.0,
                          ),
                          child: Padding(
                            padding: EdgeInsets.all(5.0),
                            child: Container(
                              height: 130,
                              width: 140,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(
                                  image: AssetImage("images/Cappuccino2.jpg"),
                                  fit: BoxFit.fill,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Row(
                            children: [
                              Icon(
                                Icons.star,
                                size: 18,
                                color: Color(0xFFD17842),
                              ),
                              SizedBox(width: 3),
                              Text(
                                "4.5",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 6),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Cappuccino",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "With Foam",
                            style: TextStyle(color: Colors.white, fontSize: 11),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,

                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 15.0,
                                bottom: 15,
                              ),
                              child: RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '\$ ',
                                      style: TextStyle(
                                        color: Color(0xFFD17842),
                                        fontSize: 18,
                                      ),
                                    ),
                                    TextSpan(
                                      text: '5.99',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 18,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.only(right: 15.0, bottom: 15),
                              child: Container(
                                height: 47,
                                width: 47,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  color: Color(0xFFD17842),
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.add, color: Colors.white),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(width: 20),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => CoffeeDetail3()),
                    );
                  },
                  child: Container(
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF252A32),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(
                            top: 8.0,
                            left: 8.0,
                            right: 8.0,
                          ),
                          child: Padding(
                            padding: EdgeInsets.all(5.0),
                            child: Container(
                              height: 130,
                              width: 140,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(
                                  image: AssetImage("images/Cappuccino3.jpg"),
                                  fit: BoxFit.fill,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Row(
                            children: [
                              Icon(
                                Icons.star,
                                size: 18,
                                color: Color(0xFFD17842),
                              ),
                              SizedBox(width: 3),
                              Text(
                                "4.5",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 6),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Cappuccino",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "With Steamed Milk",
                            style: TextStyle(color: Colors.white, fontSize: 11),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,

                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 15.0,
                                bottom: 15,
                              ),
                              child: RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '\$ ',
                                      style: TextStyle(
                                        color: Color(0xFFD17842),
                                        fontSize: 18,
                                      ),
                                    ),
                                    TextSpan(
                                      text: '5.99',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 18,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.only(right: 15.0, bottom: 15),
                              child: Container(
                                height: 47,
                                width: 47,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  color: Color(0xFFD17842),
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.add, color: Colors.white),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(width: 18),
              ],
            ),
          ),
          SizedBox(height: 25),
          Padding(
            padding: EdgeInsets.only(left: 25.0),
            child: Text(
              "Coffee Beans",
              style: TextStyle(fontSize: 16, color: Colors.white),
            ),
          ),
          SizedBox(height: 25),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                SizedBox(width: 18),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => CoffeeBeans1()),
                    );
                  },
                  child: Container(
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF252A32),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(
                            top: 8.0,
                            left: 8.0,
                            right: 8.0,
                          ),
                          child: Padding(
                            padding: EdgeInsets.all(5.0),
                            child: Container(
                              height: 130,
                              width: 140,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(
                                  image: AssetImage("images/coffee beans2.jpg"),
                                  fit: BoxFit.fill,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 8),

                        SizedBox(height: 6),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Robusta Beans",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Medium Roasted",
                            style: TextStyle(color: Colors.white, fontSize: 11),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,

                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 15.0,
                                bottom: 15,
                              ),
                              child: RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '\$ ',
                                      style: TextStyle(
                                        color: Color(0xFFD17842),
                                        fontSize: 18,
                                      ),
                                    ),
                                    TextSpan(
                                      text: '5.99',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 18,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.only(right: 15.0, bottom: 15),
                              child: Container(
                                height: 47,
                                width: 47,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  color: Color(0xFFD17842),
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.add, color: Colors.white),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(width: 20),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => CoffeeBeans2()),
                    );
                  },
                  child: Container(
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF252A32),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(
                            top: 8.0,
                            left: 8.0,
                            right: 8.0,
                          ),
                          child: Padding(
                            padding: EdgeInsets.all(5.0),
                            child: Container(
                              height: 130,
                              width: 140,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(
                                  image: AssetImage("images/coffee beans.jpg"),
                                  fit: BoxFit.fill,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        SizedBox(height: 6),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Cappuccino",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "With Foam",
                            style: TextStyle(color: Colors.white, fontSize: 11),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,

                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 15.0,
                                bottom: 15,
                              ),
                              child: RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '\$ ',
                                      style: TextStyle(
                                        color: Color(0xFFD17842),
                                        fontSize: 18,
                                      ),
                                    ),
                                    TextSpan(
                                      text: '5.99',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 18,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.only(right: 15.0, bottom: 15),
                              child: Container(
                                height: 47,
                                width: 47,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  color: Color(0xFFD17842),
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.add, color: Colors.white),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(width: 20),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => CoffeeBeans3()),
                    );
                  },
                  child: Container(
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF252A32),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(
                            top: 8.0,
                            left: 8.0,
                            right: 8.0,
                          ),
                          child: Padding(
                            padding: EdgeInsets.all(5.0),
                            child: Container(
                              height: 130,
                              width: 140,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(
                                  image: AssetImage("images/coffee beans3.jpg"),
                                  fit: BoxFit.fill,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 8),

                        SizedBox(height: 6),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Cappuccino",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "With Steamed Milk",
                            style: TextStyle(color: Colors.white, fontSize: 11),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,

                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 15.0,
                                bottom: 15,
                              ),
                              child: RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '\$ ',
                                      style: TextStyle(
                                        color: Color(0xFFD17842),
                                        fontSize: 18,
                                      ),
                                    ),
                                    TextSpan(
                                      text: '5.99',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 18,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.only(right: 15.0, bottom: 15),
                              child: Container(
                                height: 47,
                                width: 47,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  color: Color(0xFFD17842),
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.add, color: Colors.white),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(width: 20),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => CoffeeBeans4()),
                    );
                  },
                  child: Container(
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF252A32),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(
                            top: 8.0,
                            left: 8.0,
                            right: 8.0,
                          ),
                          child: Padding(
                            padding: EdgeInsets.all(5.0),
                            child: Container(
                              height: 130,
                              width: 140,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(
                                  image: AssetImage("images/coffee beans4.jpg"),
                                  fit: BoxFit.fill,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 8),

                        SizedBox(height: 6),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "Cappuccino",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Padding(
                          padding: EdgeInsets.only(left: 15.0),
                          child: Text(
                            "With Steamed Milk",
                            style: TextStyle(color: Colors.white, fontSize: 11),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,

                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 15.0,
                                bottom: 15,
                              ),
                              child: RichText(
                                text: TextSpan(
                                  children: [
                                    TextSpan(
                                      text: '\$ ',
                                      style: TextStyle(
                                        color: Color(0xFFD17842),
                                        fontSize: 18,
                                      ),
                                    ),
                                    TextSpan(
                                      text: '5.99',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 18,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.only(right: 15.0, bottom: 15),
                              child: Container(
                                height: 47,
                                width: 47,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  color: Color(0xFFD17842),
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.add, color: Colors.white),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(width: 18),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
