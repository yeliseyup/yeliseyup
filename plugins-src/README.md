# Yeliseyup özgün eklenti kaynakları

Bu klasör yalnızca Yeliseyup tarafından yazılan ve Yeliseyup'un lisansına tabi olan kaynak projeleri içerir.

Her eklenti için beklenen yapı:

```
plugins-src/<internalName>/
  settings.gradle.kts
  build.gradle.kts
  src/main/kotlin/...
  src/test/kotlin/...
```

Her proje kendi kaynak kodundan derlenmeli; başka bir geliştiricinin GitHub deposunu klonlamamalı, hazır .cs3 dosyasını yeniden paketleyerek özgün kaynak gibi sunmamalıdır.

Mevcut 260 katalog paketi için henüz doğrulanmış Yeliseyup Kotlin kaynak projesi bulunmuyor. Çalışan paketler geçiş sırasında korunur. Kaynak proje, derleme ve CloudStream testi tamamlanmadan mevcut paketin üzerine yazılmaz.
