import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:texnomart/presentation/main/widgets/category_card.dart';
import 'package:texnomart/presentation/main/widgets/product_card.dart';
import 'package:texnomart/presentation/main/widgets/search_header_delegate.dart';
import 'package:texnomart/presentation/main/widgets/shimmer/product_shimmer.dart';

import '../product_info/bloc/detail_bloc.dart' as detail;
import '../product_info/detail_screen.dart';
import 'bloc/main_bloc.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  final ScrollController _scrollController = ScrollController();

  @override
  void initState() {
    super.initState();
    context.read<MainBloc>().add(GetMainData());
  }

  @override
  void dispose() {
    _scrollController.dispose();
    super.dispose();
  }

  Future<void> _onRefresh() async {
    context.read<MainBloc>().add(GetMainData());
    await Future.delayed(const Duration(seconds: 1));
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: BlocBuilder<MainBloc, MainState>(
        builder: (context, state) {
          if (state.status == Status.loading && state.sliderData == null) {
            return const Center(
                child: CircularProgressIndicator(color: Color(0xFFFFC107)));
          }

          if (state.status == Status.fail && state.sliderData == null) {
            return Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Text('Xatolik yuz berdi'),
                  const SizedBox(height: 10),
                  ElevatedButton(
                    onPressed: _onRefresh,
                    style: ElevatedButton.styleFrom(
                        backgroundColor: const Color(0xFFFFC107)),
                    child: const Text('Qayta urinish',
                        style: TextStyle(color: Colors.black)),
                  )
                ],
              ),
            );
          }

          final Map<String, String> categoryImages = {
            '1+1': 'https://mini-io-api.texnomart.uz/catalog/special-category/10/d234e541-a133-4377-a68f-fbf28d5901b4.png',
            'vse-kondicionery-5': 'https://mini-io-api.texnomart.uz/catalog/special-category/8/61521f46-27bb-4ba1-8fa7-34f3bc6e9530.png',
            'uvlazhniteli-vozduha':
                'https://mini-io-api.texnomart.uz/catalog/special-category/24/d492c64a-61fa-48c3-8a7b-32fd09dbf5df.webp',
            'smartfony':
                'https://mini-io-api.texnomart.uz/catalog/special-category/4/aa4237cb-9bc4-4941-8535-277ca7831f48.png',
            'holodilniki':
                'https://mini-io-api.texnomart.uz/catalog/special-category/7/74a09808-7198-496a-b704-158399923abd.png',
            'pylesosy':
                'https://mini-io-api.texnomart.uz/catalog/special-category/5/ade607e8-e08e-40a1-85c1-b291327fe412.png',
            'noutbuki':
                'https://mini-io-api.texnomart.uz/catalog/special-category/22/1f3896fc-fbb9-4d2f-ac2e-17df4bf4959b.png',
            'televizory':
                'https://mini-io-api.texnomart.uz/catalog/special-category/9/e84d9227-6eef-4f6c-94f4-a26258c5d5a1.png',
          };

          return RefreshIndicator(
            onRefresh: _onRefresh,
            color: const Color(0xFFFFC107),
            backgroundColor: Colors.white,
            child: CustomScrollView(
              controller: _scrollController,
              physics: const AlwaysScrollableScrollPhysics(),
              slivers: [
                const SliverAppBar(
                  backgroundColor: Color(0xFFFFC107),
                  floating: true,
                  snap: true,
                  elevation: 0,
                  centerTitle: true,
                  title: Text(
                    "texnomart*",
                    style: TextStyle(
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                        fontSize: 24),
                  ),
                ),
                SliverPersistentHeader(
                  pinned: true,
                  delegate: SearchHeaderDelegate(),
                ),
                SliverToBoxAdapter(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const SizedBox(height: 10),
                      if (state.sliderData?.data?.data != null)
                        CarouselSlider.builder(
                          itemCount: state.sliderData!.data!.data!.length,
                          options: CarouselOptions(
                            height: 180,
                            viewportFraction: 0.85,
                            enlargeCenterPage: true,
                            autoPlay: true,
                          ),
                          itemBuilder: (context, index, _) => Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              image: DecorationImage(
                                image: NetworkImage(
                                    state.sliderData!.data!.data![index].src ??
                                        ""),
                                fit: BoxFit.cover,
                              ),
                            ),
                          ),
                        ),
                      const Padding(
                        padding: EdgeInsets.all(16.0),
                        child: Text("Ommabop kategoriyalar",
                            style: TextStyle(
                                fontSize: 18, fontWeight: FontWeight.bold)),
                      ),

                      SizedBox(
                        height: 200,
                        child: GridView.builder(
                          scrollDirection: Axis.horizontal,
                          padding: const EdgeInsets.symmetric(horizontal: 16),
                          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                            crossAxisCount: 2,
                            mainAxisSpacing: 10,
                            crossAxisSpacing: 10,
                            childAspectRatio: 0.8,
                          ),
                          itemCount: state.specialCategoriesData?.data?.data?.length ?? 0,
                          itemBuilder: (context, index) {
                            final category = state.specialCategoriesData!.data!.data![index];

                            return CategoryCard(
                              title: category.title ?? "", //
                              imageUrl: category.image ?? "", slug: '', onTap: () {  },
                            );
                          },
                        ),
                      ),
                      const SizedBox(height: 20),
                      const Padding(
                        padding: EdgeInsets.all(16.0),
                        child: Text("Xit savdo",
                            style: TextStyle(
                                fontSize: 18, fontWeight: FontWeight.bold)),
                      ),
                      SizedBox(
                        height: 350,
                        child: (state.hitProductsData?.data?.data == null)
                            ? GridView.builder(
                                scrollDirection: Axis.horizontal,
                                padding:
                                    const EdgeInsets.symmetric(horizontal: 16),
                                itemCount: 5,
                                gridDelegate:
                                    const SliverGridDelegateWithFixedCrossAxisCount(
                                  crossAxisCount: 1,
                                  mainAxisSpacing: 12,
                                  childAspectRatio: 1.6,
                                ),
                                itemBuilder: (context, index) =>
                                    const ProductShimmer(),
                              )
                            : GridView.builder(
                                scrollDirection: Axis.horizontal,
                                padding:
                                    const EdgeInsets.symmetric(horizontal: 16),
                                itemCount:
                                    state.hitProductsData!.data!.data!.length,
                                gridDelegate:
                                    const SliverGridDelegateWithFixedCrossAxisCount(
                                  crossAxisCount: 1,
                                  mainAxisSpacing: 12,
                                  childAspectRatio: 2.1,
                                ),
                                itemBuilder: (context, index) {
                                  final product =
                                      state.hitProductsData!.data!.data![index];
                                  return ProductCard(
                                    name: product.name,
                                    image: product.image,
                                    salePrice: product.salePrice,
                                    axiomMonthlyPrice:
                                        product.axiomMonthlyPrice,
                                    reviewsAverage: product.reviewsAverage,
                                    reviewsCount: product.reviewsCount,
                                    onTap: () {
                                      Navigator.push(
                                        context,
                                        MaterialPageRoute(
                                          builder: (context) => BlocProvider(
                                            create: (context) =>
                                                detail.DetailBloc(),
                                            child: DetailScreen(
                                                productId: product.id!),
                                          ),
                                        ),
                                      );
                                    },
                                  );
                                },
                              ),
                      ),
                      const SizedBox(height: 300),
                    ],
                  ),
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
