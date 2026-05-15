class TodoItem {
  final String id;
  final String title;
  final String text;
  bool isDone;

  TodoItem({
    required this.id,
    required this.title,
    required this.text,
    this.isDone = false,
  });
}
