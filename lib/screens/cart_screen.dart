import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../constants.dart';
import '../widgets/custom_horizontal_product_card.dart';
import '../widgets/custom_text.dart';

class CartScreen extends StatefulWidget {
  const CartScreen({super.key});

  @override
  State<CartScreen> createState() => _CartScreenState();
}

class _CartScreenState extends State<CartScreen> {
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.fromLTRB(
        ScreenUtil().setSp(20),
        ScreenUtil().setSp(60),
        ScreenUtil().setSp(20),
        0,
      ),
      color: Colors.white,
      width: ScreenUtil().screenWidth,
      child: Column(
        children: [
          CustomText(
            text: 'Cart',
            fontSize: ScreenUtil().setSp(25),
            color: NU_BLUE,
            fontWeight: FontWeight.bold,
          ),
          SizedBox(height: ScreenUtil().setHeight(10)),
          Expanded(
            flex: 1,
            child: SizedBox(
              child: ListView(
                padding: EdgeInsets.zero,
                children: [
                  // TODO: Create 15 Cart Items
                  // Cart Item 1
                  CustomHorizontalProductCard(
                    prodName: 'Jacket',
                    prodSize: 'Large',
                    prodPrice: '₱2,250',
                    numStars: 5,
                    prodImage: 'assets/images/jacket.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description:
                        'UAAP Merchandise NU Varsity Jacket Durable and Quality Unisex',
                  ),
                  // Cart Item 2
                  CustomHorizontalProductCard(
                    prodName: 'Scarf',
                    prodSize: 'One Size',
                    prodPrice: '₱400',
                    numStars: 5,
                    prodImage: 'assets/images/scarf.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'Scarf NU V2',
                  ),
                  // Cart Item 3
                  CustomHorizontalProductCard(
                    prodName: 'Hoodie',
                    prodSize: 'Large',
                    prodPrice: '₱1,750',
                    numStars: 4,
                    prodImage: 'assets/images/hoodie.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description:
                        'UAAP Merchandise NU HOODIE Durable and Quality Unisex Hoodie',
                  ),
                  // Cart Item 4
                  CustomHorizontalProductCard(
                    prodName: 'String Bag',
                    prodSize: 'One Size',
                    prodPrice: '₱680',
                    numStars: 5,
                    prodImage: 'assets/images/string bag.jpg',
                    btnName: 'Check Out',
                    description: 'Comfortable string bag for daily use',
                  ),
                  // Cart Item 5
                  CustomHorizontalProductCard(
                    prodName: 'Bag',
                    prodSize: 'One Size',
                    prodPrice: '₱890',
                    numStars: 4,
                    prodImage: 'assets/images/bag.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'Comfortable travel carrier bag',
                  ),
                  // Cart Item 6
                  CustomHorizontalProductCard(
                    prodName: 'NU Pocket Tee',
                    prodSize: 'Medium',
                    prodPrice: '₱500',
                    numStars: 5,
                    prodImage: 'assets/images/Nu Pocket Tee.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: '2025 New Style Pocket Tee',
                  ),
                  // Cart Item 7
                  CustomHorizontalProductCard(
                    prodName: 'NU Black Shirt',
                    prodSize: 'Large',
                    prodPrice: '₱850',
                    numStars: 5,
                    prodImage: 'assets/images/v4.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'Cool aesthetic NU Black Shirt',
                  ),
                  // Cart Item 8
                  CustomHorizontalProductCard(
                    prodName: 'Sweat shirt',
                    prodSize: 'Medium',
                    prodPrice: '₱1,500',
                    numStars: 4,
                    prodImage: 'assets/images/sweat shirt.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description:
                        'UAAP Merchandise NU Sweat Shirt Durable and Quality Unisex',
                  ),
                  // Cart Item 9
                  CustomHorizontalProductCard(
                    prodName: 'Lanyard',
                    prodSize: 'One Size',
                    prodPrice: '₱150',
                    numStars: 5,
                    prodImage: 'assets/images/lanyard.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'Official NU printed lanyard',
                  ),
                  // Cart Item 10
                  CustomHorizontalProductCard(
                    prodName: 'Leather Shoes',
                    prodSize: 'Standard',
                    prodPrice: '₱1,150',
                    numStars: 5,
                    prodImage: 'assets/images/shoes.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'Nice leather shoes for formal events',
                  ),
                  // Cart Item 11
                  CustomHorizontalProductCard(
                    prodName: 'Polo Shirt',
                    prodSize: 'Medium',
                    prodPrice: '₱750',
                    numStars: 5,
                    prodImage: 'assets/images/polo shirt.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'Soft cotton polo shirt',
                  ),
                  // Cart Item 12
                  CustomHorizontalProductCard(
                    prodName: 'NU Dri-fit',
                    prodSize: 'Medium',
                    prodPrice: '₱1,250',
                    numStars: 5,
                    prodImage: 'assets/images/NU Dri-fit.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'NU Dri-fit football kit',
                  ),
                  // Cart Item 13
                  CustomHorizontalProductCard(
                    prodName: 'Nu Shirt',
                    prodSize: 'Large',
                    prodPrice: '₱520',
                    numStars: 4,
                    prodImage: 'assets/images/v1.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description:
                        'UAAP Merchandise NU Retro V2 Black T-Shirt Affordable, Durable and Quality Unisex',
                  ),
                  // Cart Item 14
                  CustomHorizontalProductCard(
                    prodName: 'NU Shirt V2',
                    prodSize: 'Medium',
                    prodPrice: '₱420',
                    numStars: 4,
                    prodImage: 'assets/images/v2.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'NU Basketball V2 T-Shirt',
                  ),
                  // Cart Item 15
                  CustomHorizontalProductCard(
                    prodName: 'NU Volleyball Shirt',
                    prodSize: 'Medium',
                    prodPrice: '₱500',
                    numStars: 5,
                    prodImage: 'assets/images/v3.jpg',
                    isCart: true,
                    btnName: 'Check Out',
                    description: 'NU Volleyball Team Shirt',
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
