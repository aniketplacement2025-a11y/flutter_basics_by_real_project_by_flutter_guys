import 'dart:ui';

import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModel> getCategories(){
    List<CategoryModel> categories = [];
    
    categories.add(
      CategoryModel(
          name: 'Salad',
          iconPath: 'assets/icons/airplane.svg',
          boxColor: Colors.purple,
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Cake',
        iconPath: 'assets/icons/cake.svg',
        boxColor: Colors.pink,
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Pie',
        iconPath: 'assets/icons/pie-chart.svg',
        boxColor: Colors.blueGrey,
      ),
    );

    categories.add(
      CategoryModel(
          name: 'Smoothies',
          iconPath: 'assets/icons/emoji-smile.svg',
          boxColor: Colors.purpleAccent,
      ),
    );



    return categories;
  }
}