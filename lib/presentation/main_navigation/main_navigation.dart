import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:texnomart/presentation/main/main_screen.dart';

import '../catalog/catalog_screen.dart';
import '../orders/orders_screen.dart';
import '../profile_screen/profile_screen.dart';
import '../savatcha/basket_screen.dart';

class MainNavigation extends StatefulWidget {
  const MainNavigation({super.key});

  @override
  State<MainNavigation> createState() => _MainNavigationState();
}

class _MainNavigationState extends State<MainNavigation> {
  int _currentIndex = 0;
  final List<Widget> _screens = [
    const MainScreen(),
    const CatalogScreen(),
    const BasketScreen(),
    const OrdersScreen(),
    const ProfileScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _screens[_currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentIndex,
        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },
        type: BottomNavigationBarType.fixed,
        selectedItemColor: const Color(0xFFFFC107),
        unselectedItemColor: Colors.grey,
          backgroundColor: Colors.white,
        elevation: 0,
        selectedFontSize: 12,
        unselectedFontSize: 12,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home_outlined),  activeIcon: Icon(Icons.home),label: 'Bosh sahifa'),
          BottomNavigationBarItem(icon: Icon(Icons.category_outlined),  activeIcon: Icon(Icons.category),label: 'Katalog'),
          BottomNavigationBarItem(icon: Icon(Icons.shopping_cart_outlined),  activeIcon: Icon(Icons.shopping_cart),label: 'Savatcha'),
          BottomNavigationBarItem(icon: Icon(Icons.shopping_bag_outlined),  activeIcon: Icon(Icons.shopping_bag),label: 'Buyurtmalar'),
          BottomNavigationBarItem(icon: Icon(Icons.person_outline),  activeIcon: Icon(Icons.person),label: 'Profil')
        ]
      )
    );
  }
}
