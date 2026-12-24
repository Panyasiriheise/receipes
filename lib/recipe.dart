class Recipe {
  String imgLabel;
  String imageUrl;

  Recipe(this.imgLabel, this.imageUrl);

  static List<Recipe> samples = [
    Recipe(
      'Aubergine Thai jungle curry',
      'assets/images/Aubergine Thai jungle curry.webp',
    ),
    Recipe(
      'Crying tiger beef salad (yum nua seua rong hai)',
      'assets/images/Crying tiger beef salad (yum nua seua rong hai).webp',
    ),
    Recipe(
      'Jackfruit massaman curry',
      'assets/images/Jackfruit massaman curry.webp',
    ),
    Recipe(
      'Larb muang (Thai chopped pork salad)',
      'assets/images/Larb muang (Thai chopped pork salad).webp',
    ),
    Recipe(
      'Pad Thai',
      'assets/images/Pad Thai.webp',
    ),
  ];
}