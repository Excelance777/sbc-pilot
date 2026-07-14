class Player {
  final String id;
  final String name;
  final String nation;
  final String club;
  final String league;

  final int overall;
  final String preferredPosition;
  final List<String> alternativePositions;

  final int pace;
  final int shooting;
  final int passing;
  final int dribbling;
  final int defending;
  final int physical;

  final String cardType;
  final int currentPrice;
  final int previousPrice;

  final int clubCopies;
  final int storageCopies;

  final bool tradeable;
  final bool favorite;
  final bool locked;
  final bool activeSquad;

  const Player({
    required this.id,
    required this.name,
    required this.nation,
    required this.club,
    required this.league,
    required this.overall,
    required this.preferredPosition,
    required this.alternativePositions,
    required this.pace,
    required this.shooting,
    required this.passing,
    required this.dribbling,
    required this.defending,
    required this.physical,
    required this.cardType,
    required this.currentPrice,
    required this.previousPrice,
    this.clubCopies = 1,
    this.storageCopies = 0,
    this.tradeable = true,
    this.favorite = false,
    this.locked = false,
    this.activeSquad = false,
  });

  int get priceChange => currentPrice - previousPrice;
}