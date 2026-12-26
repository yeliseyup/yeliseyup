android {
    namespace = "com.yeliseyup.sportv"
}

version = 2

cloudstream {
    authors     = listOf("Yeliseyup", "t.me/root56k")
    language    = "tr"
    description = "SporTV - Canli spor kanallari (TRT Spor, beIN Sports, Eurosport, NBA TV ve daha fazlasi) | Telegram: t.me/root56k"

    /**
     * Status: 0=Down, 1=Ok, 2=Slow, 3=Beta
    **/
    status  = 1
    tvTypes = listOf("Live")
    iconUrl = "https://www.google.com/s2/favicons?domain=trtspor.com.tr&sz=%size%"
}
