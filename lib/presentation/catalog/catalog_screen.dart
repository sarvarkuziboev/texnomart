import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:texnomart/presentation/catalog/widget/category_item.dart';

import 'bloc/catalog_bloc.dart';

class CatalogScreen extends StatelessWidget {
  const CatalogScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CatalogBloc()..add(GetCatalogData()),
      child: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          elevation: 0,
          title: CupertinoSearchTextField(
            placeholder: 'Qidirish',
            backgroundColor: Colors.grey.shade100,
            borderRadius: BorderRadius.circular(10),
          ),
        ),
        body: BlocBuilder<CatalogBloc, CatalogState>(
          builder: (context, state) {
            if (state.status == Status.loading) {
              return const Center(child: CircularProgressIndicator());
            }
            if (state.status == Status.fail) {
              return const Center(child: Text("Xatolik"));
            }
            
            final categoryNames = state.topCategoriesResponse?.data?.data ?? [];

            if (categoryNames.isEmpty) {
              return const Center(child: Text("Kategoriyalar topilmadi"));
            }

            return ListView.separated(
              itemCount: categoryNames.length,
              separatorBuilder: (context, index) =>
              const Divider(height: 1, indent: 60),
              itemBuilder: (context, index) {
                final item = categoryNames[index];
                return CategoryItem(
                  title: item.title ?? '',
                  imageUrl:
                  "https://www.caranddriver.com/features/g28985154/future-cars/",
                  onTap: () {},
                );
              },
            );
          },
        ),
      ),
    );
  }
}
