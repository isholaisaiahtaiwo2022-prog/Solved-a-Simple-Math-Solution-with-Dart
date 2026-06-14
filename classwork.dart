void main() {
  //   You’re a teacher, and in your class, attendance is worth 20%
  // of the grade, the homework is worth 30% and the exam is
  // worth 50%. Your student got 90 points for her attendance, 80
  // points for her homework and 94 points on her exam.
  // Calculate her grade as an integer percentage rounded down.

  // Solution

  print("Solution");
  // Mutiply each point with it's worth

  print("For Attedance = 90 * 0.2");
  var attendance = 90 * 0.2;

  print("For Homework 30 * 80");
  var homework = 80 * 0.3;

  print("For exam 94 * 50");
  var exam = 94 * 0.5;

  print("attendance + homework + exam");
  var grade = attendance + homework + exam;

  final total = "Total = ${grade.toStringAsFixed(3)}";

  // print("The Final answer = ${grade.}")\

  print(total);
  print(grade.toStringAsFixed(0));
}
