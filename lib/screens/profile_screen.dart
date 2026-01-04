import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marinas_longexam1/constants.dart';
import 'package:marinas_longexam1/widgets/custom_text.dart';
import 'package:marinas_longexam1/widgets/custom_vertical_product_card.dart';
import '../widgets/custom_horizontal_product_card.dart';

class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});

  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends State<ProfileScreen> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Container(
        color: Colors.white,
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: ScreenUtil().setHeight(60)),
              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    // TODO: Edit the NetworkImage link
                    const CircleAvatar(
                      radius: 30,
                      backgroundImage: AssetImage(
                        'assets/images/red.jpeg',
                      ), //image set
                    ),
                    SizedBox(width: ScreenUtil().setWidth(10)),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        // TODO: Change the name
                        CustomText(
                          text: 'Rafael Marinas', //name changed
                          fontSize: ScreenUtil().setSp(25),
                          color: NU_BLUE,
                          fontWeight: FontWeight.w900,
                        ),
                        SizedBox(height: ScreenUtil().setHeight(3)),
                        // TODO: Change the coin value
                        Row(
                          children: [
                            CustomText(
                              text: 'Coins ',
                              fontSize: ScreenUtil().setSp(12),
                              color: Colors.grey,
                            ),
                            CustomText(
                              text: '25000', //value changed
                              fontSize: ScreenUtil().setSp(12),
                              color: NU_YELLOW,
                              fontWeight: FontWeight.bold,
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: ScreenUtil().setHeight(15)),
              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ),
                child: CustomText(
                  text: 'Recommended for you',
                  fontSize: ScreenUtil().setSp(20),
                  color: NU_BLUE,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ),
                child: SizedBox(
                  height: ScreenUtil().setHeight(380),
                  child: GridView.count(
                    padding: EdgeInsets.zero,
                    crossAxisSpacing: 10,
                    mainAxisSpacing: 10,
                    crossAxisCount: 2,
                    childAspectRatio: 3 / 4,
                    children: const [
                      // TODO: Create 5 Recommended items
                      // Recommended Item 1
                      CustomVerticalProductCard(
                        prodName: 'Keychain',
                        prodSize: 'One Size',
                        prodPrice: '₱200',
                        numStars: 5,
                        prodImage: 'assets/images/keychain.jpg',
                        description:
                            'UAAP Merchandise Soft PVC Customized 2D Printed NU Keychain',
                      ),
                      // Recommended Item 2
                      CustomVerticalProductCard(
                        prodName: 'Tote Bag',
                        prodSize: 'One Size',
                        prodPrice: '₱350',
                        numStars: 4,
                        prodImage: 'assets/images/tote bag.jpg',
                        description: 'School logo tote bag',
                      ),
                      // Recommended Item 3
                      CustomVerticalProductCard(
                        prodName: 'Shoelaces',
                        prodSize: '120cm pair',
                        prodPrice: '₱120',
                        numStars: 5,
                        prodImage: 'assets/images/shoelace.jpg',
                        description: 'School colors athletic shoelaces',
                      ),
                      // Recommended Item 4
                      CustomVerticalProductCard(
                        prodName: 'Sticker',
                        prodSize: 'Long',
                        prodPrice: '₱100',
                        numStars: 4,
                        prodImage: 'assets/images/vynyl.jpg',
                        description:
                            'UAAP Merchandise Waterproof Vinyl NU Sticker Long',
                      ),
                      // Recommended Item 5
                      CustomVerticalProductCard(
                        prodName: 'Baller',
                        prodSize: 'Standard',
                        prodPrice: '₱180',
                        numStars: 5,
                        prodImage: 'assets/images/baller.jpg',
                        description:
                            'UAAP Merchandise Sports Trendy Silicon Rubber NU Baller',
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: ScreenUtil().setHeight(10)),
              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ),
                child: CustomText(
                  text: 'My Items',
                  fontSize: ScreenUtil().setSp(20),
                  color: NU_BLUE,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: ScreenUtil().setHeight(10)),
              TabBar(
                indicatorColor: NU_BLUE,
                labelColor: NU_BLUE,
                unselectedLabelColor: Colors.grey,
                tabs: [
                  Tab(
                    child: CustomText(
                      text: 'To Pay',
                      fontSize: ScreenUtil().setSp(12),
                    ),
                  ),
                  Tab(
                    child: CustomText(
                      text: 'To Ship',
                      fontSize: ScreenUtil().setSp(12),
                    ),
                  ),
                  Tab(
                    child: CustomText(
                      text: 'To Received',
                      fontSize: ScreenUtil().setSp(12),
                    ),
                  ),
                ],
              ),
              Container(
                margin: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ),
                height: ScreenUtil().setHeight(600),
                child: TabBarView(
                  children: [_toPay(), _toShip(), _toReceived()],
                ),
              ),
              SizedBox(height: ScreenUtil().setHeight(10)),
            ],
          ),
        ),
      ),
    );
  }

  Widget _toPay() {
    return SingleChildScrollView(
      child: Column(
        children: [
          SizedBox(height: ScreenUtil().setHeight(10)),
          // TODO: Create 2 toPay items
          // To Pay Item 1
          CustomHorizontalProductCard(
            prodName: 'Lanyard',
            prodSize: 'One Size',
            prodPrice: '₱150',
            numStars: 5,
            prodImage: 'assets/images/lanyard.jpg',
            isCheckout: true,
            description: 'Official NU printed lanyard',
          ),
          // To Pay Item 2
          CustomHorizontalProductCard(
            prodName: 'Polo Shirt',
            prodSize: 'Medium',
            prodPrice: '₱750',
            numStars: 5,
            prodImage: 'assets/images/polo shirt.jpg',
            isCheckout: true,
            description: 'Soft cotton polo shirt',
          ),
        ],
      ),
    );
  }

  Widget _toShip() {
    return SingleChildScrollView(
      child: Column(
        children: [
          SizedBox(height: ScreenUtil().setHeight(10)),
          // TODO: Create 3 toShip items
          // To Ship Item 1
          CustomHorizontalProductCard(
            prodName: 'Sweat shirt',
            prodSize: 'Medium',
            prodPrice: '₱1,500',
            numStars: 4,
            prodImage: 'assets/images/sweat shirt.jpg',
            isCheckout: true,
            description:
                'UAAP Merchandise NU Sweat Shirt Durable and Quality Unisex',
          ),
          // To Ship Item 2
          CustomHorizontalProductCard(
            prodName: 'Jersey',
            prodSize: 'Medium',
            prodPrice: '₱720',
            numStars: 5,
            prodImage: 'assets/images/jersey.jpg',
            isCheckout: true,
            description: 'Customized NU Jersey',
          ),
          // To Ship Item 3
          CustomHorizontalProductCard(
            prodName: 'Bag',
            prodSize: 'One Size',
            prodPrice: '₱890',
            numStars: 4,
            prodImage: 'assets/images/bag.jpg',
            isCheckout: true,
            description: 'Comfortable travel carrier bag',
          ),
        ],
      ),
    );
  }

  Widget _toReceived() {
    return SingleChildScrollView(
      child: Column(
        children: [
          SizedBox(height: ScreenUtil().setHeight(10)),
          // TODO: Create 4 toReceived items
          // To Received Item 1
          CustomHorizontalProductCard(
            prodName: 'String Bag',
            prodSize: 'One Size',
            prodPrice: '₱680',
            numStars: 5,
            prodImage: 'assets/images/string bag.jpg',
            isCheckout: true,
            description: 'Comfortable string bag for daily use',
          ),
          // To Received Item 2
          CustomHorizontalProductCard(
            prodName: 'Hoodie',
            prodSize: 'Large',
            prodPrice: '₱1,750',
            numStars: 4,
            prodImage: 'assets/images/hoodie.jpg',
            isCheckout: true,
            description:
                'UAAP Merchandise NU HOODIE Durable and Quality Unisex Hoodie',
          ),
          // To Received Item 3
          CustomHorizontalProductCard(
            prodName: 'Jacket',
            prodSize: 'Large',
            prodPrice: '₱2,250',
            numStars: 5,
            prodImage: 'assets/images/jacket.jpg',
            isCheckout: true,
            description:
                'UAAP Merchandise NU Varsity Jacket Durable and Quality Unisex',
          ),
          // To Received Item 4
          CustomHorizontalProductCard(
            prodName: 'Blazer',
            prodSize: 'Medium',
            prodPrice: '₱1,100',
            numStars: 5,
            prodImage: 'assets/images/blazer.jpg',
            isCheckout: true,
            description: 'Official NU Blazer',
          ),
        ],
      ),
    );
  }
}
