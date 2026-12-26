android {
    namespace = "com.yeliseyup.diziasia"
}

version = 6

cloudstream {
    description = "DiziAsia — Asya dizileri ve filmleri (diziasia.com) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("TvSeries", "Movie")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=diziasia.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
