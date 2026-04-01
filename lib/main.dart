import 'dart:io';
import 'dart:math';

void main() {
  //wait
  print("press enter when you are ready to draw a card");
  String? enter = stdin.readLineSync();

  //make a random choices
  Random random = Random();

  //lists for save cards and suit
  List<String> suits = ["Hearts", "Diamonds", "Clubs", "Spades"];
  List<String> cards = [
    "2",
    "3",
    "4",
    "5",
    "6",
    "7",
    "8",
    "9",
    "10",
    "joker",
    "Queen",
    "king",
    "Ace",
  ];

  //random choices
  String randomSuit = suits[random.nextInt(suits.length)];
  String randomCard = cards[random.nextInt(cards.length)];

  //display result
  print("The draw is $randomSuit $randomCard");
}
