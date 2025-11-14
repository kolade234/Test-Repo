import 'package:flutter/material.dart';
import 'product_detail.dart';

class ProductList extends StatefulWidget {
  final String name;
  final String value;
  final String imagePath;
  const ProductList({
    required this.name,
    required this.value,
    required this.imagePath,
    super.key,
  });

  @override
  State<ProductList> createState() => _ProductListState();
}

class _ProductListState extends State<ProductList> {
  @override
  Widget build(BuildContext context) {
    return  GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (_) => ProductDetail(
               name: widget.name,
               value: widget.value,
               imagePath: widget.imagePath
            )
          )
        );
      },
      child: Container(
            padding: EdgeInsets.all(8),
            decoration: BoxDecoration(
              color: Colors.blueGrey,
              borderRadius: BorderRadius.circular(8),
            ),
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Icon(Icons.shopping_cart, color: Colors.black),
                    SizedBox(
                      height: 130,
                      width: 130,
                      child: Image.asset(widget.imagePath, fit: BoxFit.cover),
                    ),
                    Text(
                      widget.name,
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      '\$'
                      '${widget.value}',
                      style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
              ],
            ),
          ),
    ),
    ),
    );
  }
}
