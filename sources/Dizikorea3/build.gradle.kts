android {
    namespace = "com.yeliseyup.dizikorea3"
}

// Use an integer for version numbers
version = 7

cloudstream {
    description = "Dizikorea3 — Kore/Asya dizileri ve filmleri (dizikorea3.com) | Telegram: t.me/root56k"
    authors     = listOf("Yeliseyup", "t.me/root56k")

    /**
     * Status int as one of the following:
     * 0: Down
     * 1: Ok
     * 2: Slow
     * 3: Beta-only
     **/
    status = 1

    tvTypes = listOf("TvSeries", "Movie")
    language = "tr"

    iconUrl = "https://www.google.com/s2/favicons?domain=dizikorea3.com&sz=%size%"
}

android {
    sourceSets["main"].java.srcDir(rootProject.file("providers/Common/src/main/kotlin"))
}
