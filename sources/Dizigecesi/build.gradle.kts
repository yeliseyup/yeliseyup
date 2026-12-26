android {
    namespace = "com.yeliseyup.dizigecesi"
}

version = 7

cloudstream {
    description = "Dizigecesi — Türkçe dublaj/altyazılı film arşivi | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("Movie")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=dizigecesi.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
