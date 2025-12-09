import 'package:flutter/material.dart';
import 'package:news_app/model/category_model.dart';

class PostsNews extends StatelessWidget {
  final CategoryModel post;
  PostsNews({super.key, required this.post});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 15),
      child: Column(
        children: [
          Container(
            decoration: BoxDecoration(
              color: Colors.grey,
              borderRadius: BorderRadius.circular(15),
            ),
            clipBehavior: Clip.hardEdge,
            child: Image.network(
              post.image,
              height: 250,
              width: double.infinity,
              fit: BoxFit.fill,
            ),
          ),
          Text(
            post.name,
            style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
            maxLines: 2,
          ),
          Text(
            post.description!,
            style: TextStyle(color: Colors.grey),
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
          ),
        ],
      ),
    );
  }
}
