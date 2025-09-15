// ignore_for_file: empty_constructor_bodies
import 'package:flutter/material.dart';

class Category {
  final String name;
  final String image;
  const Category({required this.name,required this.image,} );
}
List<Category> newsCategory = [
  Category(name: "general", image:"https://blueprintsportingnews.com/wp-content/uploads/2025/01/logo27-1000x1000-1.png"),
  Category(name: "sport", image:" https://blueprintsportingnews.com/wp-content/uploads/2025/01/logo27-1000x1000-1.png"),
  Category(name: "health", image:" https://blueprintsportingnews.com/wp-content/uploads/2025/01/logo27-1000x1000-1.png"),
  Category(name: "business", image:" https://blueprintsportingnews.com/wp-content/uploads/2025/01/logo27-1000x1000-1.png"),
];