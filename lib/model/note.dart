class Note {
  final int? id;
  final String content;
  final String createdTime;

  Note({
    this.id,
    required this.content,
    required this.createdTime,
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'content': content,
      'createdTime': createdTime,
    };
  }

  factory Note.fromMap(Map<String, dynamic> map) {
    return Note(
      id: map['id'],
      content: map['content'],
      createdTime: map['createdTime'],
    );
  }
}