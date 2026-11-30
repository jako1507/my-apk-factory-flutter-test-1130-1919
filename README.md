# My APK Factory — Flutter test

Bu kichik Flutter hisoblagich loyihasi.

## Muhim
Bu ZIP ataylab faqat Flutter manba fayllarini o'z ichiga oladi:
- `pubspec.yaml`
- `lib/main.dart`
- `test/widget_test.dart`

`android/` platform papkasi ZIP ichiga kiritilmagan. My APK Factory Flutter buildidan oldin Android platform fayllari yo'q bo'lsa, Flutter SDK yordamida ularni avtomatik yaratishi kerak (masalan, `flutter create --platforms=android .`), keyin `flutter pub get`, test va `flutter build apk --debug` bajarishi kerak.

Kutiladigan APK: `build/app/outputs/flutter-apk/app-debug.apk`

Bu loyiha My APK Factory avtomatik Flutter platform scaffolding va APK build jarayonini sinash uchun.
