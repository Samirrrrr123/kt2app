# Todo List

Приложение списка задач на Flutter.

## Запуск

```bash
flutter pub get
flutter run
```

Если папок `android` и `ios` нет, сначала делай в корне проекта:

```bash
flutter create .
```

## Структура

- `lib/models/todo_item.dart` — модель (id, title, text)
- `lib/screens/home_screen.dart` — главный экран со списком
- `lib/screens/add_todo_screen.dart` — экран создания задачи
