# Yeliseyup bağımsızlaştırma durumu

## Korunan çalışan depo
`builds` dalındaki mevcut paketler değiştirilmeden korunur. HDFilmcehennemi ve spor paketleri, Yeliseyup tarafından yazılmış yeni kaynak koduyla derlenip gerçek CloudStream uygulamasında doğrulanana kadar yerlerinde kalır.

## Şu anda Yeliseyup kontrolünde
- Depo manifesti, katalog ve paket indirme adresleri.
- Logo ve kullanıcıya görünen depo markası.
- İç katalog senkronizasyonu: `sources.json` yalnızca Yeliseyup manifestini gösterir.
- Paket dosyalarının Yeliseyup deposunda barındırılması ve hash/size bütünlük kontrolü.
- Bu dalda Yeliseyup özgün koduna uygulanacak lisans bildirimi.

## Henüz bağımsız olmayanlar
Mevcut katalogda 260 paket vardır. Paket dosyalarının tamamı Yeliseyup deposunda olsa da yazar/kaynak depo kayıtları 11 harici projeyi göstermektedir. Şu an katalogdaki eklentiler için Yeliseyup'a ait Kotlin kaynak projeleri bulunmadığından bunlar Yeliseyup tarafından özgün yazılmış kabul edilemez.

## Yapılan güvenlik/bağımsızlık düzeltmeleri
- Harici kataloglardan otomatik senkronizasyon kapalı tutulur.
- Başka GitHub depolarını klonlayan HDFilm yeniden-derleme iş akışı bu geçiş dalından çıkarılır. Böylece HDFilm'in çalışan .cs3 paketi korunurken, kaynak kodu olmayan bir derleme işi başka hesaba bağlanmaz.
- Derlenmiş spor paketinin yalnızca manifestini değiştirip gerçek eklenti kimliğini değiştirmeyen yeniden markalama adımı otomatik senkronizasyondan çıkarılır.
- CI denetimi artık her eklenti için Yeliseyup Kotlin kaynak kodu, yerel paket, hash, boyut ve dış depo/klon bağımlılığını zorunlu tutar. Eksikler varsa başarılı rapor vermez.

## Gerçek tamamlanma şartı
Her eklenti için `plugins-src/<internalName>/` altında Yeliseyup tarafından yazılmış Kotlin kaynak projesi, yerel Gradle derlemesi, testler ve başarılı CloudStream doğrulaması bulunmalıdır. Üçüncü taraf kodu, lisans ve izin olmadan kopyalanmaz; mevcut yazar bilgileri sahiplik varmış gibi değiştirilmez.

Bu geçiş dalı tamamlanmış bir bağımsız depo değil, güvenli geçiş için korumalı çalışma dalıdır. CI'nin FAIL vermesi mevcut eksikleri açıkça gösterir; bu, yanlış bir PASS üretmekten daha doğrudur.
