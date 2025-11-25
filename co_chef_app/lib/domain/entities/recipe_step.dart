import 'package:equatable/equatable.dart';

class RecipeStep extends Equatable {
  final int id;
  final String title;
  final String instruction;
  final int? durationSeconds;

  const RecipeStep({
    required this.id,
    required this.title,
    required this.instruction,
    this.durationSeconds,
  });

  bool get hasTimer => durationSeconds != null && durationSeconds! > 0;

  @override
  List<Object?> get props => [id, title, instruction, durationSeconds];
}
