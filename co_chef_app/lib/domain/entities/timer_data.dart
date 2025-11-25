import 'package:equatable/equatable.dart';

class TimerData extends Equatable {
  final String label;
  final int durationSeconds;

  const TimerData({
    required this.label,
    required this.durationSeconds,
  });

  @override
  List<Object> get props => [label, durationSeconds];
}
