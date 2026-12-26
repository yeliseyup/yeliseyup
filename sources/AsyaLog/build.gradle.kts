android {
    namespace = "com.yeliseyup.asyalog"
}

version = 7

cloudstream {
    description = "AsyaLog — Asya dizileri ve filmleri (asyalog.co) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("TvSeries", "Movie")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=asyalog.co&sz=%size%"
}
android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
