# Yeliseyup CloudStream Eklenti Deposu

Türkçe film, dizi, anime ve canlı TV/spor içerikleri için CloudStream eklenti deposu.

## Kurulum

CloudStream uygulamasında:

1. Ayarlar → Eklentiler → Depo ekle
2. URL yapıştır:

https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins.json

3. Ekle → depo yüklenir → istediğin eklentileri yükle

## Eklentiler

Toplam 139 eklenti:

- Film — Türkçe dublaj/altyazılı film arşivleri
- Dizi — Yerli ve yabancı dizi arşivleri
- Anime — Anime ve çizgi film arşivleri
- Canlı TV / Spor — Canlı kanallar ve spor yayınları
- Kontrol Paneli — Tüm eklentileri tek ekranda yönet

## Kontrol Paneli

Yeliseyup Kontrol Paneli (v6) — 138 sağlayıcıyı tek ekranda yönetmek için:

- Kategori filtresi (Hepsi / Film / Dizi / Anime / Canlı TV)
- Arama
- Aç/Kapat toggle'ları
- Favoriler
- Sıralama (A-Z / Favori / Aktif)
- Sadece aktifleri göster
- Toplu aç/kapat
- Önbellek temizleme
- Export / Import (tercih yedekleme)

## Güncelleme

Eklentiler otomatik güncellenir. Depoyu yenilemek için:

Ayarlar → Eklentiler → Yeliseyup → Yenile

## Geliştirici

Yeliseyup — https://t.me/root56k

## Yapı

- plugins/ — .cs3 eklenti dosyaları (139 adet)
- plugins.json — Eklenti kataloğu (CloudStream bunu okur)
- sources.json — Domain kaynakları
- .github/workflows/ — CI: kalite kontrol, domain izleme, senkronizasyon
- kontrol.sh — Termux kontrol merkezi
