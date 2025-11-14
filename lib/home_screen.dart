import 'package:flutter/material.dart';
import 'product_list.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: [
              Row(
                children: [
                  Expanded(
                    child: ProductList(
                      name: 'Jordan',
                      value: '230.0',
                      imagePath: 'assets/images/sneaker1.jpg',
                    ),
                  ),
                  SizedBox(width: 22),
                  Expanded(
                    child: ProductList(
                      name: 'Nike',
                      value: '230.00',
                      imagePath: 'assets/images/sneaker2.jpg'
                    )
                  )
                ],
              ),
              SizedBox(height: 22),
              Row(
                children: [
                  Expanded(
                    child: ProductList(
                      name: 'Jordan',
                      value: '230.0',
                      imagePath: 'assets/images/sneaker3.jpg',
                    ),
                  ),
                  SizedBox(width: 22),
                  Expanded(
                    child: ProductList(
                      name: 'Nike',
                      value: '230.00',
                      imagePath: 'assets/images/sneaker4.jpg'
                    )
                  )
                ],
              ),
              SizedBox(height: 22),
              Row(
                children: [
                  Expanded(
                    child: ProductList(
                      name: 'Jordan',
                      value: '230.0',
                      imagePath: 'assets/images/sneaker5.jpg',
                    ),
                  ),
                  SizedBox(width: 22),
                  Expanded(
                    child: ProductList(
                      name: 'Nike',
                      value: '230.00',
                      imagePath: 'assets/images/sneaker6.jpg',
                    )
                  )
                ],
              ),
              SizedBox(height: 22),
              Row(
                children: [
                  Expanded(
                    child: ProductList(
                      name: 'Jordan',
                      value: '230.0',
                      imagePath: 'assets/images/sneaker1.jpg',
                    ),
                  ),
                  SizedBox(width: 22),
                  Expanded(
                    child: ProductList(
                      name: 'Nike',
                      value: '230.00',
                      imagePath: 'assets/images/sneaker2'
                    )
                  )
                ],
              ),
              SizedBox(height: 22),
              Row(
                children: [
                  Expanded(
                    child: ProductList(
                      name: 'Jordan',
                      value: '230.0',
                      imagePath: 'assets/images/sneaker3.jpg',
                    ),
                  ),
                  SizedBox(width: 22),
                  Expanded(
                    child: ProductList(
                      name: 'Nike',
                      value: '230.00',
                      imagePath: 'assets/images/sneaker4.jpg'
                    )
                  )
                ],
              ),
              SizedBox(height: 22),
              Row(
                children: [
                  Expanded(
                    child: ProductList(
                      name: 'Jordan',
                      value: '230.0',
                      imagePath: 'assets/images/sneaker5.jpg',
                    ),
                  ),
                  SizedBox(width: 22),
                  Expanded(
                    child: ProductList(
                      name: 'Nike',
                      value: '230.00',
                      imagePath: 'assets/images/sneaker6.jpg'
                    )
                  )
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
