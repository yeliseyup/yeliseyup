android {
    namespace = "com.yeliseyup.trasyalog"
}

version = 52

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "tr"
    description = "TRasyalog izleme sitesi. | Telegram: t.me/root56k"

    /**
     * Status int as the following:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta only
    **/
    status  = 1 // will be 3 if unspecified
    tvTypes = listOf("TvSeries")
    iconUrl = "https://www.google.com/s2/favicons?domain=asyalog.com&sz=%size%"
}
