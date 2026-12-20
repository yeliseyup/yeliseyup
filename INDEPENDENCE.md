# Yeliseyup bağımsızlaştırma çalışması

## Hedef
Yeliseyup'un kaynak kodu, eklentileri, derleme sistemi, paket deposu, manifestleri ve güncellemeleri kendi kontrolünde çalışır. Dağıtım ve derleme sırasında başka geliştiricilerin GitHub hesapları veya depoları çalışma zamanı bağımlılığı olmayacaktır.

## Koruma kuralı
- `builds` dalındaki çalışan depo bu çalışma tamamlanana kadar korunur.
- HDFilmcehennemi ve spor yayınları için yeni paketler gerçek CloudStream kurulumunda doğrulanmadan mevcut paketlerin yerini almaz.
- Her yeni eklenti kendi kaynak kodundan derlenir; yalnızca manifest, dosya adı veya DEX metni değiştirmek bağımsız yeniden geliştirme sayılmaz.
- Üçüncü taraf kodu, izin veya lisans koşulları olmadan kopyalanmaz ve Yeliseyup'a aitmiş gibi gösterilmez.
- Yeliseyup'un özgün kodu bu depodaki LICENSE bildirimiyle korunur. Üçüncü taraf bileşenlerin lisansları kendi kapsamlarında kalır.

## İş paketleri
1. **Envanter:** plugins.json içindeki her kayıt için gerçek kaynak, yazar, lisans, dış depo bağımlılığı, paket bütünlüğü ve çalışma durumu kaydedilir.
2. **Bağımsız temel:** CloudStream uyumlu Gradle proje iskeleti, ortak ağ/ayrıştırma yardımcıları, testler ve tekrarlanabilir derleme oluşturulur.
3. **Eklenti göçü:** Her sağlayıcı bağımsız kaynakla yeniden uygulanır. Kaynağı ve lisans durumu doğrulanamayan paketler yeni bağımsız derlemeye alınmaz.
4. **Depo ve güncelleme:** Manifest, paket URL'leri, hash/size üretimi ve sürümleme yalnızca Yeliseyup deposundan yapılır.
5. **Doğrulama:** CI; derleme, test, ZIP/manifest, hash, dış bağımlılık taraması ve katalog tutarlılığını kontrol eder.
6. **Kademeli yayın:** Her eklenti gerçek CloudStream uygulamasında test edilir; başarılı olanlar tek tek etkinleştirilir.

## Tamamlanma ölçütleri
- Yayınlanan her Yeliseyup-özgün paket için Yeliseyup kaynak kodu ve başarılı CI derlemesi vardır.
- Derleme iş akışları üçüncü taraf depoları klonlamaz veya üçüncü taraf hesaplarından paket indirmez.
- Manifestteki paketler Yeliseyup deposunda bulunur ve hash/size değerleri birebir doğrulanır.
- Kullanıcıya görünen eklenti kimliği Yeliseyup standardına uygundur.
- Test edilmemiş paketler çalışan katalogdaki paketlerin üzerine yazılmaz.

## İlk denetimde görülen durum
Mevcut `builds` kataloğundaki paket URL'leri Yeliseyup deposuna yöneliyor; ancak çok sayıda kayıtta `repositoryUrl` ve `authors` alanları harici projeleri gösteriyor. Bu, dağıtımın Yeliseyup'ta olduğunu; kaynak kodu sahipliği ve bağımsız derlemenin ise henüz sağlanmadığını gösterir.

Mevcut `mega-sync.yml` ve HDFilm yeniden derleme iş akışında harici kaynak depolarına erişim adımları bulunuyor. Bu iş akışları bağımsızlık hedefiyle uyumlu hâle getirilmeden tamamlandı sayılmaz.

## Çalışma dalı
Bu geçiş `independent-yeliseyup` dalında yürütülür. `builds` dalındaki mevcut çalışan paketler, göç ve uygulama testleri tamamlanana kadar korunur.
