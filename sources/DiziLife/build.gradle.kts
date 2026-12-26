android {
    namespace = "com.yeliseyup.dizilife"
}

version = 19

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "tr"
    description = "Dizi.life Türkçe dizi/film izleme platformu — yabancı diziler, yeni filmler, son bölümler. | Telegram: t.me/root56k"

    /**
     * Status int as the following:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta only
    **/
    status  = 1 // will be 3 if unspecified
    tvTypes = listOf("Movie", "TvSeries")
    iconUrl = "https://www.google.com/s2/favicons?domain=https://dizi73.life&sz=%size%"
}