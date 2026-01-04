import 'package:flutter/material.dart';
import 'package:texnomart/presentation/profile_screen/widget/profile_item.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Material(
      color: const Color(0xFFF5F5F5),
      child: SingleChildScrollView(
        physics: const BouncingScrollPhysics(
          parent: AlwaysScrollableScrollPhysics(),
        ),
        child: Column(
          children: [
            const SizedBox(height: 50),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 40),
              child: Text(
                "Xarid qilish, buyurtmalarni kuzatish va bo'lib-bo'lib to'lash uchun tizimga kiring",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 14, color: Colors.black54),
              ),
            ),
            const SizedBox(height: 20),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: SizedBox(
                width: double.infinity,
                height: 55,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFFFFC107),
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
                    elevation: 0,
                  ),
                  child: const Text("Kirish", style: TextStyle(color: Colors.black, fontSize: 18, fontWeight: FontWeight.bold)),
                ),
              ),
            ),

            const SizedBox(height: 25),

            _buildSection([
              ProfileItem(icon: Icons.location_on_outlined, title: "Shahar", trailingText: "Toshkent", onTap: () {}),
              const Divider(height: 1, indent: 50),
              ProfileItem(icon: Icons.language, title: "Ilova tili", trailingText: "O'z", onTap: () {}),
            ]),

            _buildSection([
              ProfileItem(icon: Icons.percent_outlined, title: "Aksiya", onTap: () {}),
              const Divider(height: 1, indent: 50),
              ProfileItem(icon: Icons.favorite_border, title: "Sevimlilar", onTap: () {}),
              const Divider(height: 1, indent: 50),
              ProfileItem(icon: Icons.compare_arrows, title: "Taqqoslash", onTap: () {}),
            ]),

            _buildSection([
              ProfileItem(icon: Icons.store_outlined, title: "Bizning do'konlarimiz", onTap: () {}),
              const Divider(height: 1, indent: 50),
              ProfileItem(icon: Icons.chat_bubble_outline, title: "Qo'llab-quvvatlash xizmati", onTap: () {}),
              const Divider(height: 1, indent: 50),
              ProfileItem(icon: Icons.info_outline, title: "Ma'lumot", onTap: () {}),
              const Divider(height: 1, indent: 50),
              ProfileItem(icon: Icons.phone_android, title: "Ilova haqida", onTap: () {}),
            ]),

            const SizedBox(height: 10),
            const Text("Versiya 3.5.29", style: TextStyle(color: Colors.grey, fontSize: 12)),
            const SizedBox(height: 60),
          ],
        ),
      ),
    );
  }

  Widget _buildSection(List<Widget> children) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(15),
      ),
      child: Column(children: children),
    );
  }
}