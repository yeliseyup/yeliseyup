android {
    namespace = "com.yeliseyup.selcukflix"
}

version = 7

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "tr"
    description = "Selcukflix — yabancı dizi ve film izle (Türkçe dublaj & altyazı) | Telegram: t.me/root56k"

    /**
     * Status int as the following:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta only
    **/
    status  = 1 // will be 3 if unspecified
    tvTypes = listOf("TvSeries", "Movie", "Anime")
    iconUrl = "https://www.google.com/s2/favicons?domain=https://selcukflix.app&sz=%size%"
}
