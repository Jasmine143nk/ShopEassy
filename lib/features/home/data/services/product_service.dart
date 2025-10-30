import 'package:shop_easy/features/home/domain/models/product.dart';

class ProductService {
  final List<Product> _products = [
    Product(
      id: '1',
      name: 'iPhone 14 Pro',
      description: 'The latest iPhone with a stunning display and powerful camera.',
      price: 999.99,
      imageUrl: 'https://images.unsplash.com/photo-1664478546384-21a2db7023e0?q=80&w=1974&auto=format&fit=crop&ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
      category: 'Electronics',
      rating: 4.8,
    ),
    Product(
      id: '2',
      name: 'Samsung Galaxy S23 Ultra',
      description: 'The ultimate Android phone with a versatile camera system.',
      price: 1199.99,
      imageUrl: 'https://images.unsplash.com/photo-1678224424796-064010515152?q=80&w=2070&auto=format&fit=crop&ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
      category: 'Electronics',
      rating: 4.7,
    ),
    Product(
      id: '3',
      name: 'Sony WH-1000XM5 Headphones',
      description: 'Industry-leading noise-canceling headphones.',
      price: 399.99,
      imageUrl: 'https://images.unsplash.com/photo-1664478546384-21a2db7023e0?q=80&w=1974&auto=format&fit=crop&ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
      category: 'Electronics',
      rating: 4.9,
    ),
    Product(
      id: '4',
      name: 'Nike Air Max 270',
      description: 'Stylish and comfortable sneakers for everyday wear.',
      price: 150.00,
      imageUrl: 'https://images.unsplash.com/photo-1542291026-7eec264c27ff?q=80&w=2070&auto=format&fit=crop&ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
      category: 'Fashion',
      rating: 4.6,
    ),
    Product(
      id: '5',
      name: 'Levi\'s 501 Original Fit Jeans',
      description: 'Classic and timeless denim jeans.',
      price: 79.50,
      imageUrl: 'https://images.unsplash.com/photo-1602293589922-253499d2552b?q=80&w=1935&auto=format&fit=crop&ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
      category: 'Fashion',
      rating: 4.5,
    ),
    Product(
      id: '6',
      name: 'The Alchemist by Paulo Coelho',
      description: 'A classic novel about following your dreams.',
      price: 12.99,
      imageUrl: 'https://images.unsplash.com/photo-1544947950-fa07a98d237f?q=80&w=1887&auto=format&fit=crop&ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
      category: 'Books',
      rating: 4.9,
    ),
  ];

  List<Product> getProducts() {
    return _products;
  }

  List<Product> getDealsOfTheDay() {
    return _products.sublist(0, 2);
  }

  List<Product> getTrendingProducts() {
    return _products.sublist(2, 5);
  }
}
