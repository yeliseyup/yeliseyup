android {
    namespace = "com.yeliseyup.showtv"
}

version = 2

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "tr"
    description = "Show TV dizilerini ve bölümlerini doğrudan ShowTV üzerinden otomatik listeler. | Telegram: t.me/root56k"

    /**
     * Status:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta only
     */
    status  = 1
    tvTypes = listOf("TvSeries")

    iconUrl = "https://mo.ciner.com.tr/assets/images/showtv-logo-400x400.png"
}
