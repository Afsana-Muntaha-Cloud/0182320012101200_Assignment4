import 'dart:io';

class Quiz {
  String Question = "What is the capital of Bangladesh?";
  String correctAnswer = "dhaka";
  void play() {
    print("$Question");
    print("Your Answer: ");

    String? answer = stdin.readLineSync();

    if (answer != null && answer.toLowerCase() == correctAnswer) {
      print("Correct!");
      print("Score 1");
    } else {
      print("Wrong but The right answer is $correctAnswer");

      print("Score 0");
    }
  }
}

void main() {
  Quiz Q = Quiz();
  Q.play();
}
