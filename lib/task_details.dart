
class Recipe{


  Recipe({
    required this.title,
    required this.description,
    required this.ingredient

  });


  final String title;
  final String description;
  final List<String> ingredient;



  static List<Recipe> demoRecipe=[
    Recipe(
  title: "Pasta Carbonara",
  description: "Creamy pasta dish with bacon and cheese.",
  ingredient: ["Pasta", "Bacon", "Cheese"]
  ),
    Recipe(
        title: "Caprese Salad",
        description: "Creamy pasta dish with bacon and cheese.",
        ingredient: ["Pasta", "Bacon", "Cheese"]
    ),
    Recipe(
        title: "Pasta Carbonara",
        description: "Simple and refreshing salad with tomatoes, mozzarella, and basil.",
        ingredient:  ["tomatoes", "mozzarella", "basil"]
    ),
    Recipe(
        title: "Banana Smoothie",
        description: "Healthy and creamy smoothie with bananas and milk.",
        ingredient:  ["bananas", "milk"]
    ),
    Recipe(
        title:  "Chicken Stir-Fry",
        description:  "Quick and flavorful stir-fried chicken with vegetables.",
        ingredient:  ["chicken breast", "broccoli", "carrot", "soy sauce"]
    ),
    Recipe(
        title: "Grilled Salmon",
        description: "Delicious grilled salmon with lemon and herbs.",
        ingredient: ["salmon fillet", "lemon", "olive oil", "dill"]
    ),
    Recipe(
        title: "Vegetable Curry",
        description: "Spicy and aromatic vegetable curry.",
        ingredient:  ["mixed vegetables", "coconut milk", "curry powder"]
    ),
    Recipe(
        title: "Berry Parfait",
        description: "Layered dessert with fresh berries and yogurt.",
        ingredient:   ["berries", "yogurt", "granola"]
    ),


  ];
}

