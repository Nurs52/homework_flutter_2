import 'package:flutter/material.dart';
import 'package:flutter_application_2/productCard.dart';

class ProductApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text('Товары'), backgroundColor: Colors.yellow),
        body: SingleChildScrollView(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              Row(
                children: [
                  Expanded(
                    child: ProductCard(
                      image: 'images/nike.jpg',
                      title: 'Nike Air Max',
                      price: '\$200',
                      category: 'Shoes',
                      rating: 4,
                      sale: true,
                    ),
                  ),
                  SizedBox(width: 12),

                  Expanded(
                    child: ProductCard(
                      image: 'images/leatherbag.jpg',
                      title: 'Leatherbag',
                      category: 'Bags',
                      rating: 5,
                      price: '\$400',
                    ),
                  ),
                  SizedBox(width: 12),
                  
                ],
              ),
              SizedBox(height: 16),
              Row(
                    children: [
                      Expanded(
                        child: ProductCard(
                          image: 'images/headphones.jpg',
                          title: 'Headphones',
                          category: 'Audio',
                          rating: 5,
                          price: '\$150',
                        ),
                      ),
                      SizedBox(width: 12),
                      Expanded(
                        child: ProductCard(
                          image: 'images/smartwatch.jpg',
                          title: 'Smartwatch',
                          category: 'Gadgets',
                          rating: 5,
                          price: '\$100',
                          sale: true,
                        ),
                      ),
                    ],
                  ),
            ],
          ),
        ),
      ),
    );
  }
}
