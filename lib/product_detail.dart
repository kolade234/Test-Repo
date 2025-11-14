import 'package:flutter/material.dart';


class ProductDetail extends StatefulWidget {
  final String name;
  final String value;
  final String imagePath;
  const ProductDetail({
    required this.name,
    required this.value,
    required this.imagePath,
    super.key,
  });

  @override
  State<ProductDetail> createState() => _ProductDetailState();
}

class _ProductDetailState extends State<ProductDetail> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('E-commerce')),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            Image.asset(
              widget.imagePath,
              height: 200,
              fit: BoxFit.cover,
            ),
            SizedBox(height: 16),
            Text(
              widget.name,
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              )
            ),
            SizedBox(height: 16),
            Text(
              widget.value,
              style: TextStyle(
                fontSize: 20
              )
            ),
            Spacer(),
            ElevatedButton(
              onPressed: () {},
              child: Text('Add to Cart'),
              style: ElevatedButton.styleFrom(
                padding: EdgeInsets.symmetric(
                  horizontal: 40,
                  vertical: 16
                )
              )
            )
          ]
        )
      )
    );
  }
}
