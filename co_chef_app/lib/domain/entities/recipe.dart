import 'package:equatable/equatable.dart';
import 'recipe_step.dart';

enum RecipeDifficulty { easy, medium, hard }

enum RecipeType { simple, complex }

class Recipe extends Equatable {
  final String title;
  final RecipeDifficulty difficulty;
  final String totalTime;
  final String description;
  final RecipeType type;
  final String? imageUrl;
  final List<RecipeStep>? steps;

  const Recipe({
    required this.title,
    required this.difficulty,
    required this.totalTime,
    required this.description,
    required this.type,
    this.imageUrl,
    this.steps,
  });

  @override
  List<Object?> get props => [
        title,
        difficulty,
        totalTime,
        description,
        type,
        imageUrl,
        steps,
      ];
}
