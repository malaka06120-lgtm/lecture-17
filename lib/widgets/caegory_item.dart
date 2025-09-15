import 'package:flutter/material.dart';
import 'package:news_app/model/category.dart';
import 'package:news_app/styles.dart' show AppStyles;
class CategoryItem extends StatelessWidget {
  const CategoryItem({super.key, required this.x, });
  final Category x;
  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: CircleAvatar(
        radius: 60,
              backgroundImage: NetworkImage(x.image),
              child: Text(x.name,style: AppStyles.textstyle30,),
              backgroundColor: Colors.transparent,
      ),
    );
  }
}