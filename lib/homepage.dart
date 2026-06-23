import 'package:akash_restaurant/cart.dart';
import 'package:akash_restaurant/profile.dart';
import 'package:flutter/material.dart';
class Homepage extends StatelessWidget{
  const Homepage({super.key});
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        drawer: Drawer(
          child: ListView(
            children: [
              DrawerHeader(
                decoration: BoxDecoration(color: Colors.blue,
                ),
                child: Center(
                  child: Text(
                    'Akash Restaurant',
                    style: TextStyle(color: Colors.white, fontSize: 24),
                  ),
                ),
                //child: Text('Drawer Header'),
              ),
              ListTile(
                title: Text('Home'),
                onTap: () {
                  // Handle Home tap
                },
              ),
              ListTile(
                title: Text('profile'),
                onTap: () {
                   // Handle profile tap
                },
              ),
              ListTile(
                title: Text('Contact Us'),
                onTap: () {
                   // Handle Contact Us tap
                },
              ),
              ListTile(
                title: Text('Settings'),
                onTap: () {
                   // Handle Settings tap
                },
              ),
              
            ],
          ),
        ),
        appBar: AppBar(
           actions: [ 
          IconButton(
              icon: Icon(Icons.search, color: Colors.white),
              onPressed: () {
                // Handle search button press
              },
            ),
           
           
           ],
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.only(
              bottomLeft: Radius.circular(30),
              bottomRight: Radius.circular(30),
            ),
          ),
          elevation: 30,
          backgroundColor: const Color.fromARGB(255, 223, 47, 7),
          title: Text("Akash Restaurant", 
          style: TextStyle(color: Colors.white)),
          centerTitle: true,
        ),
        body: SingleChildScrollView(
          child: Center(
            child: Column(
              children: [
       
              
                GestureDetector(
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute<void>(builder: (context) => Cart()));
                  },
                  child: SizedBox(
                    height: MediaQuery.of(context).size.height * 0.3,
                    
                    width: MediaQuery.of(context).size.width * 0.8,
                    
                    child: Card(
                      elevation: 10,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Expanded(
                            child:
                          Image.asset(
                            'assets/images/badammilk.jpg',
                            fit: BoxFit.fitWidth,
                            width: MediaQuery.of(context).size.width * 1,
                            
                            
                          
                          ),
                          ),
                          Flexible(
                            flex: 0.6.toInt(),
                            child:Text(
                            'Delicious Badam Milk',
                            style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold
                              ),
                          ),
                          ),
                          Text(
                            "Price: 100 Rs/-",
                            style: TextStyle(
                              fontSize: 15, color: Colors.black),
                            ),
                          
                        ],
                              
                        )
                    ),
                    
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute<void>(builder: (context) => Cart()));
                  },
                  child: SizedBox(
                    height: MediaQuery.of(context).size.height * 0.3,
                    width: MediaQuery.of(context).size.width * 0.8,
                    
                    
                    
                    child: Card(
                      elevation: 10,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Expanded(
                            child:
                          Image.asset(
                            'assets/images/biryani.png',
                            fit: BoxFit.fitWidth,
                            width: MediaQuery.of(context).size.width * 1
                          ),
                          ),
                          Text(
                            'Chicken Biryani',
                            style: TextStyle(
                              fontSize: 24, fontWeight: FontWeight.bold
                              ),
                          ),
                          Text(
                            "Price: 199 Rs/-",
                            style: TextStyle(
                              fontSize: 15, color: Colors.black),
                            ),
                        ],
                              
                        )
                    ),
                    
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute<void>(builder: (context) => Cart()));
                  },
                  child: SizedBox(
                    height: MediaQuery.of(context).size.height * 0.3,
                    width: MediaQuery.of(context).size.width * 0.8,
                    
                    
                    child: Card(
                      elevation: 10,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [Flexible(
                              
                            child:
                          Image.asset(
                            'assets/images/butterchicken.jpg',
                            fit: BoxFit.fitWidth,
                            width: MediaQuery.of(context).size.width * 1
                          ),
                        ),
                          Text(
                            ' Butter Chicken',
                            style: TextStyle(
                              fontSize: 24, fontWeight: FontWeight.bold
                              ),
                          ),
                          Text(
                            "Price: 199 Rs/-",
                            style: TextStyle(
                              fontSize: 15, color: Colors.black),
                            ),
                        ],
                              
                        )
                    ),
                    
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute<void>(builder: (context) => Cart()));
                  },
                  child: SizedBox(
                    height: MediaQuery.of(context).size.height * 0.3,
                    width: MediaQuery.of(context).size.width * 0.8,
                    
                    child: Card(
                      elevation: 10,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [Expanded(
                            child:
                          Image.asset(
                            'assets/images/chickenfrypeacebiryani.jpg',
                            fit: BoxFit.fitWidth,
                           width: MediaQuery.of(context).size.width * 1
                          ),
                        ),
                          Text(
                            'Chicken Fry Piece Biryani',
                            style: TextStyle(
                              fontSize: 24, fontWeight: FontWeight.bold
                              ),
                          ),
                          Text(
                            "Price: 199 Rs/-",
                            style: TextStyle(
                              fontSize: 15, color: Colors.black),
                            ),
                        ],
                              
                        )
                    ),
                    
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute<void>(builder: (context) => Cart()));
                  },
                  child: SizedBox(
                    height: MediaQuery.of(context).size.height * 0.3,
                    width: MediaQuery.of(context).size.width * 0.8,
                    
                    
                    child: Card(
                      elevation: 10,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [Expanded(
                            child:
                          Image.asset(
                            'assets/images/dalfry.jpg',
                            fit: BoxFit.fitWidth,
                           width: MediaQuery.of(context).size.width * 1,
                          ),
                        ),
                          Text(
                            ' Dal Fry',
                            style: TextStyle(
                              fontSize: 24, fontWeight: FontWeight.bold
                              ),
                          ),
                          Text(
                            "Price: 100 Rs/-",
                            style: TextStyle(
                              fontSize: 15, color: Colors.black),
                            ),
                        ],
                              
                        )
                    ),
                    
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute<void>(builder: (context) => Cart()));
                  },
                  child: SizedBox(
                    height: MediaQuery.of(context).size.height * 0.3,
                    width: MediaQuery.of(context).size.width * 0.8,
                    
                    child: Card(
                      elevation: 10,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [Expanded(
                            child:
                          Image.asset(
                            'assets/images/dosa.jpg',
                            fit: BoxFit.fitWidth,
                            width: MediaQuery.of(context).size.width * 1,
                          ),
                        ),
                          Text(
                            ' Dosa',
                            style: TextStyle(
                              fontSize: 24, fontWeight: FontWeight.bold
                              ),
                          ),
                          Text(
                            "Price: 35 Rs/-",
                            style: TextStyle(
                              fontSize: 15, color: Colors.black),
                            ),
                        ],
                              
                        )
                    ),
                    
                  ),
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/fishfry.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1,
                        ),
                      ),
                        Text(
                          ' Fish Fry',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 100 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/gulabjamoon.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1
                        ),
                      ),
                        Text(
                          'Gulab Jamoon',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 180 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                        child:
                        Image.asset(
                          'assets/images/kajuBiryani.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1,
                          
                        ),
                      ),
                        Text(
                          'Kaju Biryani',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 200 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/masaladosa.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1,
                        ),
                      ),
                        Text(
                          'Masala Dosa',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 50 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/noodles.jpg',
                          fit: BoxFit.fitWidth,
                         width: MediaQuery.of(context).size.width * 1,
                        ),
                      ),
                        Text(
                          'Noodles',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 100 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/ricewithchicke.jpg',
                          fit: BoxFit.fitWidth,
                         width: MediaQuery.of(context).size.width * 1
                        ),
                      ),
                        Text(
                          'Rice with Chicken',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 250 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/samosa.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1,
                        
                        ),
                      ),
                        Text(
                          'Samosa',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 20 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/thali.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1,
                        ),
                      ),
                        Text(
                          'Special Thali',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 200 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/vada.jpg',
                          fit: BoxFit.fitWidth,
                         width: MediaQuery.of(context).size.width * 1 ,
                        ),
                      ),
                        Text(
                          'Vada',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 50 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/pulihora.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1,
                        ),
                      ),
                        Text(
                          ' Pulihora',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 90 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),SizedBox(
                  height: MediaQuery.of(context).size.height * 0.3,
                  width: MediaQuery.of(context).size.width * 0.8,
                  
                  child: Card(
                    elevation: 10,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [Expanded(
                          child:
                        Image.asset(
                          'assets/images/mandi.jpg',
                          fit: BoxFit.fitWidth,
                          width: MediaQuery.of(context).size.width * 1,
                          
                        ),
                      ),          
                        Text(
                          ' Mandi Special',
                          style: TextStyle(
                            fontSize: 24, fontWeight: FontWeight.bold
                            ),
                        ),
                        Text(
                          "Price: 499 Rs/-",
                          style: TextStyle(
                            fontSize: 15, color: Colors.black),
                          ),
                      ],
            
                      )
                  ),
                  
                ),
            
              ],
            ),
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
      ),
    );
  }
}