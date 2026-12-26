android {
    namespace = "com.yeliseyup.animeler"
}

version = 5

cloudstream {
    description = "Animeler — Türkçe altyazılı anime arşivi (animeler.live) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("Anime")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=animeler.live&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
