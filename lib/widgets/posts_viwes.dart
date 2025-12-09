import 'package:flutter/material.dart';
import 'package:news_app/model/category_model.dart';
import 'package:news_app/widgets/posts_items.dart';

class PostsViwes extends StatelessWidget {
  PostsViwes({super.key});
  final List<CategoryModel> posts = [
    CategoryModel(
      image:
          'https://images.skynewsarabia.com/images/v1/2023/02/21/1599347/2000/1125/1-1599347.jpg',
      name: 'هل روسيا تستهدف منشأت الطاقة بشكل مباشر في أوكرانيا',
      description:
          'يصادف هذا الأسبوع ذكرى مرور عام على الحرب بين روسيا وأوكرانيا، التي كان يعتقد أنها لن تطول سوى أيام معدودة، بعد أن تنتهي بتسوية بين الطرفين المتحاربين، موسكو وكييف، لكن أمد الحرب طال',
    ),
    CategoryModel(
      image:
          'https://vid.alarabiya.net/images/2025/10/24/829f1875-22c3-4dc6-be57-5fb79beb60ad/829f1875-22c3-4dc6-be57-5fb79beb60ad_16x9_1200x676.jpg?width=372&format=jpg',
      name: 'اخبار اليوم العاجلة في الساحة المحلية والعالمية | العربية',
      description: 'قد تكون الصور محمية بموجب حقوق الطبع والنشر.',
    ),
    CategoryModel(
      image:
          'https://i.ytimg.com/vi/1qAIr0aB6_c/hq720.jpg?sqp=-oaymwE7CK4FEIIDSFryq4qpAy0IARUAAAAAGAElAADIQj0AgKJD8AEB-AH-CYAC0AWKAgwIABABGE0gTyhlMA8=&rs=AOn4CLBd16hTEijzNtwmhsiYOtOBULSdZw',
      name:
          'صدر رفيع المستوى: مصر تجدد رفضها الوجود الإسرائيلي بمحور فيلادلفيا ومعبر رفح بشكل قاطع',
      description:
          'مصدر رفيع المستوى: مصر تجدد تأكيدها على ثوابت ومحددات أي اتفاق للسلام وفي مقدمتها رفض الوجود الإسرائيلي بمحور فيلادلفيا ومعبر رفح بشكل قاطع, #مصر , #تغطية_خاصة , #منى_عوكل, 2/9/2024, قناة إخبارية ...',
    ),
    CategoryModel(
      image:
          'https://static.srpcdigital.com/styles/1037xauto/public/2015/10/11/media-121015-1.jpg.webp',
      name: 'الإعلام الروسي يقود حملة منظمة لدعم بوتين في حرب سوريا',
      description:
          'قد تكون الصور محمية بموجب حقوق الطبع والنشر. مزيد من المعلومات',
    ),
    CategoryModel(
      image:
          'https://www.hala.jo/wp-content/uploads/2021/04/%D8%A7%D9%84%D9%85%D8%AF%D8%B9%D9%8A-%D8%A7%D9%84%D8%B9%D8%A7%D9%85-1802x1157-1.png',
      name:
          'مثول أشخاص بينهم نائب أمام مدعي عام عمّان على خلفية تلقيهم أموالاً وحوالات من مصادر مجهولة بشكل يخالف القانون. الأردن هلا أخبار عاجل',
      description:
          'هلا أخبار مثل عدد من الأشخاص، بينهم النائب وسام اربيحات، اليوم الأربعاء، أمام مدعي عام عمّان على خلفية تلقيهم أموالاً وحوالات من مصادر مجهولة بشكل يخالف القانون،ق مصدر أفاد وكالة الأنباء الأردنية (بترا).',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return SliverList(
      delegate: SliverChildBuilderDelegate((context, index) {
        return PostsNews(post: posts[index]);
      }, childCount: posts.length),
    );

    /* ListView.builder(
      shrinkWrap: true,
      physics: NeverScrollableScrollPhysics(),
      itemCount: posts.length,
      itemBuilder: (context, index) {
        return PostsNews(post: posts[index]);
      },
    );*/
  }
}
