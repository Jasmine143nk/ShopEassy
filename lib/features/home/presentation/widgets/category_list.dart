
import 'package:flutter/material.dart';
import 'package:shop_easy/features/home/data/services/category_service.dart';
import 'package:shop_easy/features/home/domain/models/category.dart';

class CategoryList extends StatelessWidget {
  const CategoryList({super.key});

  @override
  Widget build(BuildContext context) {
    final CategoryService categoryService = CategoryService();
    final List<Category> categories = categoryService.getCategories();

    return SizedBox(
      height: 120,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: categories.length,
        itemBuilder: (context, index) {
          final category = categories[index];
          return GestureDetector(
            onTap: () {
              // TODO: Handle category tap
            },
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16.0),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CircleAvatar(
                    radius: 30,
                    child: Icon(category.icon, size: 30),
                  ),
                  const SizedBox(height: 8),
                  Text(category.name),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}
