android {
    namespace = "com.yeliseyup.dizilab"
}

version = 4

cloudstream {
    description = "Dizilab — Türkçe altyazılı/dublajlı yabancı diziler | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")
    status = 1
    tvTypes = listOf("TvSeries")
    language = "tr"
    iconUrl = "https://www.google.com/s2/favicons?domain=dizilab.cc&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
