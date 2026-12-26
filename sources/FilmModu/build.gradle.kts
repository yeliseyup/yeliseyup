android {
    namespace = "com.yeliseyup.filmmodu"
}

version = 14

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "tr"
    description = "Film modun geldiyse yüksek kalitede en yeni filmleri izle, 1080p izleyebileceğiniz reklamsiz film sitesi. | Telegram: t.me/root56k"

    /**
     * Status int as the following:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta only
    **/
    status  = 1 // will be 3 if unspecified
    tvTypes = listOf("Movie")
    iconUrl = "https://www.google.com/s2/favicons?domain=www.filmmodu17.com&sz=%size%"
}