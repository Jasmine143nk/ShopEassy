import 'package:flutter/material.dart';
import 'package:shop_easy/features/home/domain/models/category.dart';

class CategoryService {
  List<Category> getCategories() {
    return [
      Category(name: 'Electronics', icon: Icons.devices),
      Category(name: 'Fashion', icon: Icons.style),
      Category(name: 'Groceries', icon: Icons.local_grocery_store),
      Category(name: 'Home', icon: Icons.home),
      Category(name: 'Beauty', icon: Icons.face),
      Category(name: 'Sports', icon: Icons.sports_soccer),
      Category(name: 'Books', icon: Icons.book),
      Category(name: 'Toys', icon: Icons.toys),
    ];
  }
}
