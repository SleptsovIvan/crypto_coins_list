import 'package:crypto_coins_list/repositories/crypto_coins/crypto_coins.dart';
import 'package:equatable/equatable.dart';

class CryptoCoin extends Equatable {
  final String name;
  final CryptoCoinDetail details;

  const CryptoCoin({required this.name, required this.details});

  @override
  List<Object> get props => [name, details];
}
