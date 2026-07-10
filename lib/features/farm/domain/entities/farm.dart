import 'package:agro_360/features/farm/domain/value_objects/address.dart';

class Farm {
  final String id;
  final String name;
  final String owner;
  final String phone;
  final String email;
  final Address address;

  const Farm({
    required this.id,
    required this.name,
    required this.owner,
    required this.phone,
    required this.email,
    required this.address,
  });

  Farm copyWith({
    String? id,
    String? name,
    String? owner,
    String? phone,
    String? email,
    Addressddress,
  }) {
    return Farm(
      id: id ?? this.id,
      name: name ?? this.name,
      owner: owner ?? this.owner,
      phone: phone ?? this.phone,
      email: email ?? this.email,
      address: address ?? this.address,
    );
  }
}