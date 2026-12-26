android {
    namespace = "com.yeliseyup.asyawatch"
}

version = 4

cloudstream {
    description = "AsyaWatch — Kore ve Asya web dramaları, Türkçe altyazılı (asyawatch.com) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("TvSeries", "Movie")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=asyawatch.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
