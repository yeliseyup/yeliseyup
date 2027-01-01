- 01.01.2027 11:35: .cs3 manifest.json 148 dosyada Yeliseyup | oneki ile guncellendi (commit 46532b3).

## 01.01.2027 11:44 - ONEK SORUNU COZULDU
- Sorun: CloudStream eklenti adini .cs3 icindeki manifest.json'dan okuyordu; sync sadece plugins.json'a onek ekliyordu.
- Cozum 1: 148 .cs3 manifest.json guncellendi (commit 46532b3).
- Cozum 2: bigbull_sync.py'ye _prefix_cs3_manifest() eklendi (commit 07555d6) - her indirilen .cs3'un manifest adina kalici onek ekler.
- Dogrulama: Sync #2 (12s, basarili) sonrasi 148/148 .cs3 onekli, hatali: 0.
