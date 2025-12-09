import 'package:flutter/material.dart';
import 'package:news_app/model/category_model.dart';

class CategoryList extends StatelessWidget {
  final CategoryModel item;

  const CategoryList({super.key, required this.item});
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(right: 14),
      child: Container(
        height: 110,
        width: 190,

        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage(item.image),
            fit: BoxFit.fill,
          ),
          borderRadius: BorderRadius.circular(12),
        ),
        child: Center(
          child: Text(
            item.name,
            style: TextStyle(
              color: Colors.white,
              fontSize: 22,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}
