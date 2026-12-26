android {
    namespace = "com.yeliseyup.onepacetr"
}

version = 6

cloudstream {
    description = "One Pace TR — One Piece fan edit, Türkçe altyazılı (onepacetr.net) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("Anime")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=onepacetr.net&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
