- 01.01.2027 11:35: .cs3 manifest.json 148 dosyada Yeliseyup | oneki ile guncellendi (commit 46532b3).

## 01.01.2027 11:44 - ONEK SORUNU COZULDU
- Sorun: CloudStream eklenti adini .cs3 icindeki manifest.json'dan okuyordu; sync sadece plugins.json'a onek ekliyordu.
- Cozum 1: 148 .cs3 manifest.json guncellendi (commit 46532b3).
- Cozum 2: bigbull_sync.py'ye _prefix_cs3_manifest() eklendi (commit 07555d6) - her indirilen .cs3'un manifest adina kalici onek ekler.
- Dogrulama: Sync #2 (12s, basarili) sonrasi 148/148 .cs3 onekli, hatali: 0.

## 01.01.2027 12:51 - ONEK SORUNU KOKTEN COZULDU
- Sorun: CloudStream ana ekrandaki kaynak adini manifest.json'dan degil, classes.dex icindeki override val name string'inden okuyor.
- Cozum: 148 .cs3 dosyasi smali/baksmali ile decompile edilip name string'lerine "Yeliseyup | " oneki eklendi.
- Kural: Provider sinifinda "iput-object ... ->name:Ljava/lang/String;" satirindan onceki const-string degistirilir.
- Kalici: bigbull_sync.py'ye _patch_cs3_dex() eklendi; workflow'a Java 17 + smali/baksmali kurulumu eklendi.
- Yeni ozellikler: BigBull yeni eklenti eklerse otomatik indirilir+yamalanir; silinen eklenti plugins.json'dan cikarilir.
- Hiz: _dex_already_patched() hizli kontrolu sayesinde degisiklik yoksa smali calismaz (~18s).
- Dogrulama: Sync #5 basarili (18s), AniArsiv ana ekranda "Yeliseyup | AniArsiv" gorunuyor.
