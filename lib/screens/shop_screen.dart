import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../constants.dart';
import '../widgets/custom_text.dart';
import '../widgets/custom_horizontal_product_card.dart';
import '../widgets/custom_vertical_product_card.dart';

class ShopScreen extends StatefulWidget {
  const ShopScreen({super.key});

  @override
  State<ShopScreen> createState() => _ShopScreenState();
}

class _ShopScreenState extends State<ShopScreen> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Container(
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
            Align(
              alignment: Alignment.centerLeft,
              child: CircleAvatar(
                radius: ScreenUtil().setSp(30),
                backgroundColor: NU_YELLOW,
                child: Padding(
                  padding: EdgeInsets.all(ScreenUtil().setSp(12.5)),
                  child: Image.asset('assets/images/nubdexchange_logo.png'),
                ),
              ),
            ),
            SizedBox(height: ScreenUtil().setHeight(10)),
            Align(
              alignment: Alignment.centerLeft,
              child: CustomText(
                text: 'Hello, Raf',
                fontSize: ScreenUtil().setSp(20),
                color: NU_BLUE,
                fontWeight: FontWeight.w900,
              ),
            ),
            SizedBox(height: ScreenUtil().setHeight(10)),
            Align(
              alignment: Alignment.centerLeft,
              child: CustomText(
                text:
                    'Attention, NUbies and Nationalians! NU Bulldogs Exchange, in partnership with SM Surplus Shop, offers an exclusive collection of NU Merch',
                fontSize: ScreenUtil().setSp(12),
                color: Colors.grey,
              ),
            ),
            SizedBox(height: ScreenUtil().setHeight(10)),
            Align(
              alignment: Alignment.centerLeft,
              child: CustomText(
                text: 'Barked',
                fontSize: ScreenUtil().setSp(15),
                color: NU_BLUE,
                fontWeight: FontWeight.w900,
              ),
            ),
            SizedBox(height: ScreenUtil().setHeight(10)),
            SizedBox(
              height: ScreenUtil().setHeight(200),
              width: ScreenUtil().setWidth(1000),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    // TODO: Create 5 Barked Items
                    // Barked Item 1
                    const CustomVerticalProductCard(
                      prodName: 'Baller',
                      prodSize: 'Standard',
                      prodPrice: '₱180',
                      numStars: 5,
                      prodImage: 'assets/images/baller.jpg',
                      description:
                          'UAAP Merchandise Sports Trendy Silicon Rubber NU Baller',
                    ),
                    SizedBox(width: ScreenUtil().setWidth(10)),
                    // Barked Item 2
                    const CustomVerticalProductCard(
                      prodName: 'Sticker',
                      prodSize: 'Long',
                      prodPrice: '₱100',
                      numStars: 4,
                      prodImage: 'assets/images/vynyl.jpg',
                      description:
                          'UAAP Merchandise Waterproof Vinyl NU Sticker Long',
                    ),
                    SizedBox(width: ScreenUtil().setWidth(10)),
                    // Barked Item 3
                    const CustomVerticalProductCard(
                      prodName: 'Shoelaces',
                      prodSize: '120cm pair',
                      prodPrice: '₱120',
                      numStars: 5,
                      prodImage: 'assets/images/shoelace.jpg',
                      description: 'School colors athletic shoelaces',
                    ),
                    SizedBox(width: ScreenUtil().setWidth(10)),
                    // Barked Item 4
                    const CustomVerticalProductCard(
                      prodName: 'Tote Bag',
                      prodSize: 'One Size',
                      prodPrice: '₱350',
                      numStars: 4,
                      prodImage: 'assets/images/tote bag.jpg',
                      description: 'School logo tote bag',
                    ),
                    SizedBox(width: ScreenUtil().setWidth(10)),
                    // Barked Item 5
                    const CustomVerticalProductCard(
                      prodName: 'Keychain',
                      prodSize: 'One Size',
                      prodPrice: '₱200',
                      numStars: 5,
                      prodImage: 'assets/images/keychain.jpg',
                      description:
                          'UAAP Merchandise Soft PVC Customized 2D Printed NU Keychain',
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: ScreenUtil().setHeight(10)),
            Align(
              alignment: Alignment.centerLeft,
              child: CustomText(
                text: 'On Sale',
                fontSize: ScreenUtil().setSp(15),
                color: NU_YELLOW,
                fontWeight: FontWeight.w900,
              ),
            ),
            SizedBox(height: ScreenUtil().setHeight(10)),
            // TODO: Create 10 On Sale Items
            // On Sale Item 1
            CustomHorizontalProductCard(
              prodName: 'NU Volleyball Shirt',
              prodSize: 'Medium',
              prodPrice: '₱500',
              numStars: 5,
              prodImage: 'assets/images/v3.jpg',
              description: 'NU Volleyball Team Shirt',
            ),
            CustomHorizontalProductCard(
              prodName: 'NU Shirt V2',
              prodSize: 'Medium',
              prodPrice: '₱420',
              numStars: 4,
              prodImage: 'assets/images/v2.jpg',
              description: 'NU Basketball V2 T-Shirt',
            ),
            CustomHorizontalProductCard(
              prodName: 'Nu Shirt',
              prodSize: 'Large',
              prodPrice: '₱520',
              numStars: 4,
              prodImage: 'assets/images/v1.jpg',
              description:
                  'UAAP Merchandise NU Retro V2 Black T-Shirt Affordable, Durable and Quality Unisex',
            ),
            CustomHorizontalProductCard(
              prodName: 'NU Dri-fit',
              prodSize: 'Medium',
              prodPrice: '₱1,250',
              numStars: 5,
              prodImage: 'assets/images/NU Dri-fit.jpg',
              description: 'NU Dri-fit football kit',
            ),
            CustomHorizontalProductCard(
              prodName: 'Polo Shirt',
              prodSize: 'Medium',
              prodPrice: '₱750',
              numStars: 5,
              prodImage: 'assets/images/polo shirt.jpg',
              description: 'Soft cotton polo shirt',
            ),
            CustomHorizontalProductCard(
              prodName: 'Leather Shoes',
              prodSize: 'Standard',
              prodPrice: '₱1,150',
              numStars: 5,
              prodImage: 'assets/images/shoes.jpg',
              description: 'Nice leather shoes for formal events',
            ),
            CustomHorizontalProductCard(
              prodName: 'Lanyard',
              prodSize: 'One Size',
              prodPrice: '₱150',
              numStars: 5,
              prodImage: 'assets/images/lanyard.jpg',
              description: 'Official NU printed lanyard',
            ),
            CustomHorizontalProductCard(
              prodName: 'Sweat shirt',
              prodSize: 'Medium',
              prodPrice: '₱1,500',
              numStars: 4,
              prodImage: 'assets/images/sweat shirt.jpg',
              description:
                  'UAAP Merchandise NU Sweat Shirt Durable and Quality Unisex',
            ),
            CustomHorizontalProductCard(
              prodName: 'NU Black Shirt',
              prodSize: 'Large',
              prodPrice: '₱850',
              numStars: 5,
              prodImage: 'assets/images/v4.jpg',
              description: 'Cool aesthetic NU Black Shirt',
            ),
            CustomHorizontalProductCard(
              prodName: 'NU Pocket Tee',
              prodSize: 'Medium',
              prodPrice: '₱500',
              numStars: 5,
              prodImage: 'assets/images/Nu Pocket Tee.jpg',
              description: '2025 New Style Pocket Tee',
            ),
            CustomHorizontalProductCard(
              prodName: 'Bag',
              prodSize: 'One Size',
              prodPrice: '₱890',
              numStars: 4,
              prodImage: 'assets/images/bag.jpg',
              description: 'Comfortable travel carrier bag',
            ),
          ],
        ),
      ),
    );
  }
}
