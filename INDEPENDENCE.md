# Yeliseyup bağımsızlaştırma durumu

## Tek merkez
- Depo manifesti, katalog, dağıtım paketleri ve güncelleme adresleri Yeliseyup deposunda tutulur.
- `sources.json` yalnızca Yeliseyup iç kataloğunu gösterir.
- Senkronizasyon betikleri artık HTTP isteği yapmaz, harici manifest indirmez, başka Git deposunu klonlamaz ve üçüncü taraf paket kopyalamaz.
- `mega_sync.py` ve `independence_check.py` aynı fail-closed bağımsızlık denetimini çalıştırır.
- CI, her eklenti için Yeliseyup Kotlin kaynak projesi, yerel paket, hash, boyut ve ZIP bütünlüğü ister.
- CI'nin yazma izni yoktur; katalog veya paketleri otomatik değiştiremez.

## Korunan çalışan paketler
HDFilmcehennemi ve spor paketleri mevcut dağıtım dalında korunur. Yeliseyup tarafından yeniden yazılmış kaynak, yerel derleme ve gerçek CloudStream uygulama testi tamamlanmadan bunların üzerine yazılmaz.

## Gerçek durum
Katalogda 260 paket bulunuyor. Paket dosyaları Yeliseyup deposunda barındırılsa da 260 kaydın kaynak depo/yazar metaverisi üçüncü taraflara işaret ediyor. Bu kayıtların Yeliseyup'a ait özgün kod olduğu iddia edilmez. Her biri için henüz doğrulanmış Yeliseyup Kotlin kaynak projesi bulunmadığından bağımsızlık denetimi şu anda FAIL vermelidir.

## Geçiş şartı
Her eklenti için:
1. Sağlayıcının herkese açık sayfaları ve kullanım koşulları incelenir.
2. Üçüncü taraf kaynak kodu kopyalanmadan Yeliseyup tarafından temiz odada Kotlin uygulaması yazılır.
3. Kaynak proje Yeliseyup deposunda tutulur.
4. Yerel Gradle derlemesi, birim testleri ve paket bütünlüğü doğrulanır.
5. CloudStream uygulamasında listeleme ve oynatma test edilir.
6. Yalnızca testleri geçen paket katalogda etkinleştirilir.

Kaynak site adresleri içerik sağlayıcıları olarak dış dünyada kalır; bağımsızlaştırılan şey eklenti kodu, kaynak deposu, derleme ve dağıtım zinciridir. CloudStream'in kendi eklenti API'si hedef platform sözleşmesidir; onunla uyumlu olmak, başka eklenti depolarına bağımlı olmak anlamına gelmez.
