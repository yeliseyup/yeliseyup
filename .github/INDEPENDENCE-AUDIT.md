# Yeliseyup bağımsızlık denetimi

Bu dosya dağıtım katmanı ile kaynak kodu sahipliğini birbirinden ayırır. Bir paketin Yeliseyup sunucusunda bulunması, kaynak kodunun Yeliseyup tarafından sıfırdan yazıldığı anlamına gelmez.

## Yeliseyup kontrolündeki katmanlar

- CloudStream depo kimliği: `Yeliseyup`.
- Ana depo: `https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/repo.json`.
- Eklenti kataloğu: `plugins.json`.
- İndirilebilir `.cs3` dosyaları: `plugins/<internalName>/<internalName>.cs3`.
- Simge ve depo manifesti: Yeliseyup deposunda.
- Kontrol paneli: bu deponun `index.html` dosyası.
- Senkronizasyon: `.github/scripts/mega_sync.py`.
- Bütünlük doğrulaması: `.github/scripts/independence_check.py`.

## Otomatik kaynak politikası

`sources.json` yalnızca Yeliseyup'un kendi `plugins.json` adresini içerir. Böylece zamanlanmış senkronizasyon artık BigBull, CSX, ArcanaDrama, Live Hub veya başka bir harici manifestten paket çekmez. Mevcut Yeliseyup paketleri kendi deposundan doğrulanır.

Bu karar harici depolardan otomatik sürüm güncellemesini durdurur. Yeni sürümler, kaynak kodu ve derleme süreci Yeliseyup kontrolüne alındıktan sonra yayımlanmalıdır.

## Kaynak kodu sahipliği — tamamlanmamış bölüm

Katalogdaki paketlerin tümü Yeliseyup sunucusunda barındırılsa da paketlerin tümü henüz Yeliseyup tarafından özgün yazılmış değildir. Katalogdaki yazar ve kaynak depo bilgileri, orijinal geliştiricilere ait atıf/provenans bilgisi olarak korunur. Bu alanları Yeliseyup kaynak kodu varmış gibi değiştirmek doğru değildir.

Özellikle spor paketi için mevcut derlenmiş dosyanın CloudStream paket manifestindeki görünen adı Yeliseyup olarak ayarlanmıştır. Ancak derlenmiş uygulama içindeki ana API sınıfının görünen adı ve sınıf kimlikleri henüz Yeliseyup kaynak koduyla yeniden derlenmemiştir. Mevcut upstream kaynak ağacı, derleme betiğinin beklediği sağlayıcı modüllerinin tamamını içermediği için tek başına bağımsız derlenebilir durumda değildir.

## Tam özgünleştirme ölçütü

Bir eklenti ancak aşağıdakiler sağlandığında Yeliseyup-özgün kabul edilir:

1. Kaynak kodu Yeliseyup deposunda bulunur ve derlenebilir.
2. Derleme, üçüncü tarafın yerel klasörlerine veya özel CI sırlarına bağlı değildir.
3. CloudStream plugin sınıfı, API adı, paket metadata'sı ve kullanıcı arayüzü Yeliseyup kimliğini taşır.
4. Çalışma zamanında eklenti varlıkları ve güncelleme dosyaları Yeliseyup adreslerinden gelir.
5. Yayın öncesi derleme, paket bütünlüğü ve temel işlev testleri başarılı olur.
6. Üçüncü taraf kodu kullanılmışsa gerekli lisans ve yazar atıfları korunur.

Bu denetim dosyası tamamlanmış gibi gösterilmeyen işleri açıkça listeler. Yeni eklentiler bu ölçütleri karşılamadan “tamamen özgün” olarak işaretlenmemelidir.
