import 'package:flutter/material.dart';
import 'package:news_app/styles.dart' show AppStyles;
class ArticleItem extends StatefulWidget {
  const ArticleItem({super.key});

  @override
  State<ArticleItem> createState() => _ArticleItemState();
}

class _ArticleItemState extends State<ArticleItem> {
  bool isExpanded = false;

  @override
  Widget build(BuildContext context) {
    return  Padding(
            padding: const EdgeInsets.all(15.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                ClipRRect(
                  borderRadius: BorderRadiusGeometry.only(
                    topRight:Radius.circular(30) ,
                    topLeft: Radius.circular(30)),
                  child: Image.network(
                    fit: BoxFit.fill,
                    "https://blueprintsportingnews.com/wp-content/uploads/2025/01/logo27-1000x1000-1.png",width: double.infinity,height:200 ,)),
                InkWell(
                  onTap: () {
                    setState(() {
                      isExpanded =! isExpanded;
                    });
                  },
                  child: Text(
                    maxLines: isExpanded?null:1,
                    overflow: TextOverflow.ellipsis,
                    "Title TitleTitleTitleTitleTitleTitleTitle",style: AppStyles.textstyle30.copyWith(color: Colors.black),),
                ),
                 
                 Text(
                    maxLines: isExpanded?null:1,
                    overflow: TextOverflow.ellipsis,
                    "Title TitleTitleTitleTitleTitleTitleTitleTitleTitleTitleTitleTitleTitleTitleTitleTitle",style: AppStyles.textstyle30.copyWith(color: Colors.grey,fontSize: 20),),
                
              ],
            ),
          );
  }
}