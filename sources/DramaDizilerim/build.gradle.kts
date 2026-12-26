android {
    namespace = "com.yeliseyup.dramadizilerim"
}

version = 6

cloudstream {
    description = "DramaDizilerim — dikey mini dizi & kısa dizi arşivi, Türkçe dublaj/altyazılı (dramadizilerim.com) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("TvSeries", "Movie")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=dramadizilerim.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
