android {
    namespace = "com.yeliseyup.watch2movies"
}

version = 6

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "en"
    description = "Movies2Watch is a Free Movies streaming site with zero ads. We let you watch movies online without having to register or paying, with over 10000 movies and TV-Series. | Telegram: t.me/root56k"

    /**
     * Status int as the following:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta only
    **/
    status  = 1 // will be 3 if unspecified
    tvTypes = listOf("Movie", "TvSeries")
    iconUrl = "https://www.google.com/s2/favicons?domain=movies2watch.watch&sz=%size%"
}