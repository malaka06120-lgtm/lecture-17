// ignore_for_file: empty_constructor_bodies
import 'package:flutter/material.dart';

class Category {
  final String name;
  final String image;
  const Category({required this.name,required this.image,} );
}
//images\logo27-1000x1000-1.png
List<Category> newsCategory = [
  Category(name: "general", image:"images\logo27-1000x1000-1.png"),
  Category(name: "sport", image:"images\logo27-1000x1000-1.png"),
  Category(name: "health", image:"images\logo27-1000x1000-1.png"),
  Category(name: "business", image:"images\logo27-1000x1000-1.png"),
];