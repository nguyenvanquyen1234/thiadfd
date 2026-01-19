import '../models/product.dart';

class MockData {
  static List<Product> getProducts() {
    return [
      Product(
        id: 1,
        title: 'Black Winter Jacket',
        description: 'Autumn And Winter Casual cotton-padded jacket',
        image: 'https://images.unsplash.com/photo-1551028719-00167b16eac5?w=400',
        price: 499,
        star: 4.5,
        quantity: 50,
      ),
      Product(
        id: 2,
        title: 'Jordan Stay',
        description: 'The classic Air Jordan 12 to create a shoe that\'s his...',
        image: 'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=400',
        price: 599,
        star: 4.8,
        quantity: 30,
      ),
      Product(
        id: 3,
        title: 'Flare Dress',
        description: 'Synthwave Black & Rust Orange Floral Print Tiered Midi F...',
        image: 'https://images.unsplash.com/photo-1595777457583-95e059d581b8?w=400',
        price: 499,
        star: 4.3,
        quantity: 25,
      ),
      Product(
        id: 4,
        title: 'Black Winter Hoodie',
        description: 'Autumn And Winter Casual cotton-padded jacket',
        image: 'https://images.unsplash.com/photo-1556821840-3a63f95609a7?w=400',
        price: 499,
        star: 4.7,
        quantity: 40,
      ),
      Product(
        id: 5,
        title: 'Nike Air Max',
        description: 'Nike Air Max running shoes for comfort',
        image: 'https://images.unsplash.com/photo-1605348532760-6753d2c43329?w=400',
        price: 699,
        star: 4.9,
        quantity: 20,
      ),
      Product(
        id: 6,
        title: 'Summer Dress',
        description: 'Light and comfortable summer dress',
        image: 'https://images.unsplash.com/photo-1572804013309-59a88b7e92f1?w=400',
        price: 399,
        star: 4.2,
        quantity: 35,
      ),
    ];
  }
}
