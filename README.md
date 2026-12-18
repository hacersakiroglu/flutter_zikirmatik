# Zikirmatik

Pembe temalı, el zikirmatiği görünümünde sade bir sayaç uygulaması. Flutter ile yazıldı. Tek ekranda, dijital göstergeli ve fiziksel düğmeli klasik bir zikirmatiği taklit ediyor.

## Özellikler

- Düğmeye basarak sayıyı artırma
- Tek dokunuşla sıfırlama
- Dijital sayaç yazı tipiyle gerçek zikirmatik hissi
- Pembe tema ve özel çizilmiş zikirmatik görseli
- iOS ve macOS'ta çalışır (Flutter ile Android'e de uyarlanabilir)

## Kurulum

Gereksinimler: [Flutter](https://docs.flutter.dev/get-started/install) (Dart SDK 3.2.3 veya üzeri).

```bash
git clone https://github.com/hacersakiroglu/flutter_zikirmatik.git
cd flutter_zikirmatik
flutter pub get
flutter run
```

`flutter run` çalıştığında bağlı cihazlar listelenir, birini seçin (iOS simülatörü, macOS vb.).

iOS simülatörü için önce `open -a Simulator` ile simülatörü açın.

## Proje Yapısı

```
lib/
├── main.dart               # Uygulama girişi
└── screens/
    └── home_screen.dart    # Zikirmatik ekranı (sayaç, düğmeler)
assets/
├── images/                 # Zikirmatik görselleri
└── fonts/                  # Nunito ve Digital-7 yazı tipleri
```

## Kullanılan Teknolojiler

| Katman | Teknoloji |
|---|---|
| Çatı | Flutter (Dart) |
| Arayüz | Material, özel görseller |
| Yazı tipleri | Nunito, Digital-7 |

## Yol Haritası

- [ ] Sayının uygulama kapanınca kaybolmaması (yerel kayıt)
- [ ] Hedef sayı belirleme ve hedefe ulaşınca bildirim
- [ ] Titreşim ve ses geri bildirimi
- [ ] Zikir geçmişi
- [ ] Koyu tema

## Yazı Tipleri ve Görseller

- [Nunito](https://fonts.google.com/specimen/Nunito) yazı tipi, SIL Open Font License altında kullanılmıştır.
- Digital-7 yazı tipi kişisel kullanım için ücretsizdir.

## Geliştirici

**Hacer Sakiroglu**, Yazılım Mühendisliği