class Recipe{
  String imageUrl;
  String title;

  // Constructor
  Recipe({required this.imageUrl, required this.title});

  static List<Recipe> samples = [
    Recipe(
      imageUrl: 'assets/images/DakosSalad278preview.webp',
      title: 'Dako salad',
    ),
    Recipe(
      imageUrl: 'assets/images/Gyoza-dumpling-saladpreview-533285c.webp',
      title: 'Gyoza-dumpling-salad',
    ),
  ];
}