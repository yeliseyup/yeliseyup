android {
    namespace = "com.yeliseyup.diziboxizle"
}

version = 8

cloudstream {
    description = "DiziboxIzle — güncel yabancı dizi (diziboxizle.com) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("TvSeries")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=diziboxizle.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
