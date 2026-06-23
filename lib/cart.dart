import 'package:akash_restaurant/homepage.dart';
import 'package:akash_restaurant/profile.dart';
import 'package:flutter/material.dart';

class Cart extends StatelessWidget {
  const Cart({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Cart')),
      body: Center(
        child: ListView(
          children: [
            SizedBox(
              height: MediaQuery.of(context).size.height * 0.12,
              width: MediaQuery.of(context).size.height * 0.6,
              child: Card(
                color: Colors.white,
                margin: EdgeInsets.all(10.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Text(
                      "Badam Milk",
                      style: TextStyle(fontSize: 20, color: Colors.black),
                    ),
                    TextButton(onPressed: () {}, child: Icon(Icons.add)),
                  ],
                ),
              ),
            ),
            SizedBox(
              height: MediaQuery.of(context).size.height * 0.12,
              width: MediaQuery.of(context).size.height * 0.6,
              child: Card(
                color: Colors.white,
                margin: EdgeInsets.all(10.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Text(
                      "Biryani",
                      style: TextStyle(fontSize: 20, color: Colors.black),
                    ),
                    TextButton(
                      onPressed: () {},
                      child: Icon(Icons.add),
                      style: ButtonStyle(
                        foregroundColor: WidgetStateProperty.all<Color>(
                          Colors.white,
                        ),
                        backgroundColor: WidgetStateProperty.all<Color>(
                          Colors.green,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Container(
              margin: EdgeInsets.all(10.0),
              width: MediaQuery.of(context).size.width * 0.4,
              height: MediaQuery.of(context).size.width * 0.06,
              child: ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(backgroundColor: Colors.green),
                child: Text(
                  "Checkout",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
          ],

        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
          elevation: 20,
          backgroundColor: const Color.fromARGB(255, 216, 24, 24),
          selectedItemColor: Colors.black,
          unselectedItemColor: Colors.white,
          currentIndex: 0,
          onTap: (index) {
            switch (index) {
              case 0:
                Navigator.of(
                  context,
                ).push(MaterialPageRoute(builder: (context) => Homepage()));
                
                break;
              case 1:
                Navigator.of(
                  context,
                ).push(MaterialPageRoute(builder: (context) => Cart()));
                break;
              case 2:
                Navigator.of(
                  context,
                ).push(MaterialPageRoute(builder: (context) => Profile()));
                break;
            }
          },
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
            BottomNavigationBarItem(
              icon: Icon(Icons.shopping_cart),
              label: "Cart",
            ),
            BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
          ],
        ),
    
      
    );
  }
}