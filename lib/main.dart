import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.blue[900],
          leading: Icon(Icons.shopping_cart, color: Colors.white),
          title: Text(
            "Mini Store",
            style: TextStyle(
              color: Colors.white,
              fontSize: 20,
              fontWeight: .bold,
            ),
          ),
          centerTitle: true,
        ),
        body: Column(
          children: [
            Stack(
              children: [
                Container(
                  margin: EdgeInsets.all(10),
                  width: 400,
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.grey[200],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: ListTile(
                    contentPadding: EdgeInsets.all(1),
                    leading: Text('📱',style: TextStyle(fontSize: 45),),
                    title: Text(
                      "Smart phone",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 18,
                        fontWeight: .bold,
                      ),
                    ),
                    subtitle: Text('\$999', style: TextStyle(fontSize: 16)),
                  ),
                ),
                Positioned(
                  right: 13,
                  bottom: 45,
                  child: Container(
                    height: 35,
                    width: 100,
                    alignment: AlignmentGeometry.center,
                    decoration: BoxDecoration(
                      color: Colors.blue[900],
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Text(
                      'Added to cart',
                      style: TextStyle(color: Colors.white, fontWeight: .bold),
                    ),
                  ),
                ),
              ],
            ),
            Stack(
              children: [
                Container(
                  margin: EdgeInsets.all(10),
                  width: 400,
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.grey[200],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: ListTile(
                    contentPadding: EdgeInsets.all(1),
                    leading: Text('💻',style: TextStyle(fontSize: 45),),
                    title: Text(
                      "Laptop",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 18,
                        fontWeight: .bold,
                      ),
                    ),
                    subtitle: Text('\$7000', style: TextStyle(fontSize: 16)),
                  ),
                ),
                Positioned(
                  right: 13,
                  bottom: 45,
                  child: Container(
                    height: 35,
                    width: 100,
                    alignment: AlignmentGeometry.center,
                    decoration: BoxDecoration(
                      color: Colors.blue[900],
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Text(
                      'Added to cart',
                      style: TextStyle(color: Colors.white, fontWeight: .bold),
                    ),
                  ),
                ),
              ],
            ),
            Stack(
              children: [
                Container(
                  margin: EdgeInsets.all(10),
                  width: 400,
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.grey[200],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: ListTile(
                    contentPadding: EdgeInsets.all(1),
                    leading: Text('🖨️',style: TextStyle(fontSize: 45),),
                    title: Text(
                      "Printer",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 18,
                        fontWeight: .bold,
                      ),
                    ),
                    subtitle: Text('\$2200', style: TextStyle(fontSize: 16)),
                  ),
                ),
                Positioned(
                  right: 13,
                  bottom: 45,
                  child: Container(
                    height: 35,
                    width: 100,
                    alignment: AlignmentGeometry.center,
                    decoration: BoxDecoration(
                      color: Colors.blue[900],
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Text(
                      'Added to cart',
                      style: TextStyle(color: Colors.white, fontWeight: .bold),
                    ),
                  ),
                ),
              ],
            ),
            Stack(
              children: [
                Container(
                  margin: EdgeInsets.all(10),
                  width: 400,
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.grey[200],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: ListTile(
                    contentPadding: EdgeInsets.all(1),
                    leading: Text('🎧',style: TextStyle(fontSize: 45),),
                    title: Text(
                      "Head phone",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 18,
                        fontWeight: .bold,
                      ),
                    ),
                    subtitle: Text('\$600', style: TextStyle(fontSize: 16)),
                  ),
                ),
                Positioned(
                  right: 13,
                  bottom: 45,
                  child: Container(
                    height: 35,
                    width: 100,
                    alignment: AlignmentGeometry.center,
                    decoration: BoxDecoration(
                      color: Colors.blue[900],
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Text(
                      'Added to cart',
                      style: TextStyle(color: Colors.white, fontWeight: .bold),
                    ),
                  ),
                ),
              ],
            ),
            Stack(
              children: [
                Container(
                  margin: EdgeInsets.all(10),
                  width: 400,
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.grey[200],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: ListTile(
                    contentPadding: EdgeInsets.all(1),
                    leading: Text('📷',style: TextStyle(fontSize: 45),),
                    title: Text(
                      "Camera",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 18,
                        fontWeight: .bold,
                      ),
                    ),
                    subtitle: Text('\$800', style: TextStyle(fontSize: 16)),
                  ),
                ),
                Positioned(
                  right: 13,
                  bottom: 45,
                  child: Container(
                    height: 35,
                    width: 100,
                    alignment: AlignmentGeometry.center,
                    decoration: BoxDecoration(
                      color: Colors.blue[900],
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Text(
                      'Added to cart',
                      style: TextStyle(color: Colors.white, fontWeight: .bold),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
