/// Nhóm làm việc chung; [memberUserIds] là id người dùng.
class Group {
  const Group({
    required this.id,
    required this.name,
    required this.memberUserIds,
  });

  final String id;
  final String name;
  final List<String> memberUserIds;

  Group copyWith({
    String? id,
    String? name,
    List<String>? memberUserIds,
  }) {
    return Group(
      id: id ?? this.id,
      name: name ?? this.name,
      memberUserIds: memberUserIds ?? this.memberUserIds,
    );
  }
}
