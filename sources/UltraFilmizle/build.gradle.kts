android {
    namespace = "com.yeliseyup.ultrafilmizle"
}

version = 4

cloudstream {
    description = "UltraFilmizle — Türkçe dublaj/altyazılı film arşivi | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("Movie")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=ufilmizle.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
