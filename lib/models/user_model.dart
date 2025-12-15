class User {
  final String name;
  final String email;
  final String phone;

  User({required this.name, required this.email, required this.phone});

  // Copy with method สำหรับการอัพเดทข้อมูล
  User copyWith({String? name, String? email, String? phone}) {
    return User(
      name: name ?? this.name,
      email: email ?? this.email,
      phone: phone ?? this.phone,
    );
  }
}
