android {
    namespace = "com.yeliseyup.tranimaci"
}

version = 21

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "tr"
    description = "TRanimeci - Türkiye'nin Online Anime izleme sitesi. | Telegram: t.me/root56k"

    /**
     * Status int as the following:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta only
    **/
    status  = 1 // will be 3 if unspecified
    tvTypes = listOf("Anime")
    iconUrl = "https://www.google.com/s2/favicons?domain=tranimaci.com&sz=%size%"
}
