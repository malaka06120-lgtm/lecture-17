import 'package:flutter/material.dart';
import 'package:news_app/widgets/article_item.dart' show ArticleItem;
class ArticleListView extends StatelessWidget {
  const ArticleListView({super.key});

  @override
  Widget build(BuildContext context) {
    return  ListView.builder(
              shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
              itemBuilder: (context,index){
              return ArticleItem();
             },itemCount: 5,);
           
  }
}