android {
    namespace = "com.yeliseyup.hdfilmizlebest"
}

version = 1

cloudstream {
    description = "HDFilmizleBest — Türkçe içerik (autopilot) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("Movie", "TvSeries")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=hdfilmizle.best&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
