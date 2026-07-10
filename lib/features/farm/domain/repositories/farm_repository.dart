import 'package:agro_360/features/farm/domain/entities/farm.dart';

abstract class FarmRepository {
  Future<void> save(Farm farm);

  Future<Farm?> get();

  Future<void> update(Farm farm);

  Future<void> delete();
}