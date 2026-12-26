android {
    namespace = "com.yeliseyup.minikacocuk"
}

version = 7

cloudstream {
    description = "MinikaCocuk — Türkçe çocuk çizgi filmleri | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 3
    tvTypes = listOf("Movie", "TvSeries")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=minikacocuk.com.tr&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
