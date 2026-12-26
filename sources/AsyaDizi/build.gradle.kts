android {
    namespace = "com.yeliseyup.asyadizi"
}

version = 2

cloudstream {
    description = "AsyaDizi — Türkçe içerik (autopilot) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("Movie", "TvSeries")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=asyadizi.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
