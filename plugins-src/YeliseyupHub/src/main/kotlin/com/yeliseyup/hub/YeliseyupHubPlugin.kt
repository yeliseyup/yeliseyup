package com.yeliseyup.hub

import android.app.AlertDialog
import android.content.Context
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.Switch
import android.widget.TextView
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin
import com.yeliseyup.shared.YeliseyupDomainResolver

private data class HubProvider(
    val key: String,
    val label: String,
    val defaultUrl: String
)

/**
 * This Hub is an independent settings plugin. It does not replace, modify, or proxy
 * third-party plugins such as WioSpor and does not claim to manage providers it cannot bind.
 */
private object HubPreferences {
    private const val FILE = "yeliseyup_hub_prefs"
    private const val LOW_MEMORY = "low_memory_mode"
    private const val BACKGROUND_CHECK = "background_check"

    private val providers = listOf(
        HubProvider("yeliseyup-1-v10-spor", "Yeliseyup • 1 v10 Spor", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BirdirbirIPTV/BirdirbirIPTV.cs3"),
        HubProvider("yeliseyup-7reels", "Yeliseyup • 7Reels", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SevenReels/SevenReels.cs3"),
        HubProvider("yeliseyup-aniarsiv", "Yeliseyup • AniArsiv", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AniArsiv/AniArsiv.cs3"),
        HubProvider("yeliseyup-animecix", "Yeliseyup • AnimeciX", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AnimeciX/AnimeciX.cs3"),
        HubProvider("yeliseyup-animeler", "Yeliseyup • Animeler", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Animeler/Animeler.cs3"),
        HubProvider("yeliseyup-animetr", "Yeliseyup • AnimeTR", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AnimeTR/AnimeTR.cs3"),
        HubProvider("yeliseyup-animexe", "Yeliseyup • Animexe", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Animexe/Animexe.cs3"),
        HubProvider("yeliseyup-anizium", "Yeliseyup • Anizium", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Anizium/Anizium.cs3"),
        HubProvider("yeliseyup-anizm", "Yeliseyup • Anizm", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AnizmProvider/AnizmProvider.cs3"),
        HubProvider("yeliseyup-anizm", "Yeliseyup • Anizm", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Anizm/Anizm.cs3"),
        HubProvider("yeliseyup-arcanadrama-anyshort", "Yeliseyup • ArcanaDrama • AnyShort", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaAnyShort/ArcanaAnyShort.cs3"),
        HubProvider("yeliseyup-arcanadrama-bamcle", "Yeliseyup • ArcanaDrama • Bamcle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaBamcle/ArcanaBamcle.cs3"),
        HubProvider("yeliseyup-arcanadrama-cix", "Yeliseyup • ArcanaDrama • Cix", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDramacix/ArcanaDramacix.cs3"),
        HubProvider("yeliseyup-arcanadrama-directdrama", "Yeliseyup • ArcanaDrama • DirectDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDirectDrama/ArcanaDirectDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-dizilerim", "Yeliseyup • ArcanaDrama • Dizilerim", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDramaDizilerim/ArcanaDramaDizilerim.cs3"),
        HubProvider("yeliseyup-arcanadrama-dmaxdrama", "Yeliseyup • ArcanaDrama • DmaxDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDmaxDrama/ArcanaDmaxDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-dramabox", "Yeliseyup • ArcanaDrama • DramaBox", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDramaBox/ArcanaDramaBox.cs3"),
        HubProvider("yeliseyup-arcanadrama-dramad-nyam", "Yeliseyup • ArcanaDrama • DramaDünyam", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDramaDunyam/ArcanaDramaDunyam.cs3"),
        HubProvider("yeliseyup-arcanadrama-freedrama", "Yeliseyup • ArcanaDrama • FreeDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaFreeDrama/ArcanaFreeDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-fulldrama", "Yeliseyup • ArcanaDrama • FullDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaFullDrama/ArcanaFullDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-greatdrama", "Yeliseyup • ArcanaDrama • GreatDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaGreatDrama/ArcanaGreatDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-hidrama", "Yeliseyup • ArcanaDrama • HiDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaHiDrama/ArcanaHiDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-i-zlege", "Yeliseyup • ArcanaDrama • İzleGeç", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaIzleGec/ArcanaIzleGec.cs3"),
        HubProvider("yeliseyup-arcanadrama-k-sa-dizi", "Yeliseyup • ArcanaDrama • Kısa Dizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaWioShort/ArcanaWioShort.cs3"),
        HubProvider("yeliseyup-arcanadrama-liderdrama", "Yeliseyup • ArcanaDrama • LiderDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaLiderDrama/ArcanaLiderDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-lidershort", "Yeliseyup • ArcanaDrama • LiderShort", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaLiderShort/ArcanaLiderShort.cs3"),
        HubProvider("yeliseyup-arcanadrama-lovedrama", "Yeliseyup • ArcanaDrama • LoveDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaLoveDrama/ArcanaLoveDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-microdrama", "Yeliseyup • ArcanaDrama • MicroDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaMicroDrama/ArcanaMicroDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-minidizii-zle", "Yeliseyup • ArcanaDrama • MiniDiziİzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaMiniDiziIzle/ArcanaMiniDiziIzle.cs3"),
        HubProvider("yeliseyup-arcanadrama-minutedrama", "Yeliseyup • ArcanaDrama • MinuteDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaMinuteDrama/ArcanaMinuteDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-musedrama", "Yeliseyup • ArcanaDrama • MuseDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaMuseDrama/ArcanaMuseDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-mydrama", "Yeliseyup • ArcanaDrama • MyDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaMyDrama/ArcanaMyDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-narto", "Yeliseyup • ArcanaDrama • Narto", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaNarto/ArcanaNarto.cs3"),
        HubProvider("yeliseyup-arcanadrama-netshort", "Yeliseyup • ArcanaDrama • NetShort", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaNetShort/ArcanaNetShort.cs3"),
        HubProvider("yeliseyup-arcanadrama-oidrama", "Yeliseyup • ArcanaDrama • OiDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaOiDrama/ArcanaOiDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-shorti-zle", "Yeliseyup • ArcanaDrama • Shortİzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaShortizle/ArcanaShortizle.cs3"),
        HubProvider("yeliseyup-arcanadrama-shortmax", "Yeliseyup • ArcanaDrama • ShortMax", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaShortMax/ArcanaShortMax.cs3"),
        HubProvider("yeliseyup-arcanadrama-shotshort", "Yeliseyup • ArcanaDrama • ShotShort", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaShotShort/ArcanaShotShort.cs3"),
        HubProvider("yeliseyup-arcanadrama-tr", "Yeliseyup • ArcanaDrama • TR", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDramaTR/ArcanaDramaTR.cs3"),
        HubProvider("yeliseyup-arcanadrama-trydrama", "Yeliseyup • ArcanaDrama • TryDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaTryDrama/ArcanaTryDrama.cs3"),
        HubProvider("yeliseyup-arcanadrama-vakti", "Yeliseyup • ArcanaDrama • Vakti", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDramaVakti/ArcanaDramaVakti.cs3"),
        HubProvider("yeliseyup-arcanadrama-verticalshorts", "Yeliseyup • ArcanaDrama • VerticalShorts", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaVerticalShorts/ArcanaVerticalShorts.cs3"),
        HubProvider("yeliseyup-arcanadrama-wavetr", "Yeliseyup • ArcanaDrama • WaveTR", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArcanaDramaWaveTR/ArcanaDramaWaveTR.cs3"),
        HubProvider("yeliseyup-ardaspor", "Yeliseyup • ArdaSpor", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ArdaSpor/ArdaSpor.cs3"),
        HubProvider("yeliseyup-aslantv", "Yeliseyup • AslanTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AslanTV/AslanTV.cs3"),
        HubProvider("yeliseyup-asyaanimeleri", "Yeliseyup • AsyaAnimeleri", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AsyaAnimeleri/AsyaAnimeleri.cs3"),
        HubProvider("yeliseyup-asyadizi", "Yeliseyup • AsyaDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AsyaDizi/AsyaDizi.cs3"),
        HubProvider("yeliseyup-asyadizileriizle", "Yeliseyup • Asyadizileriizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Asyadizileriizle/Asyadizileriizle.cs3"),
        HubProvider("yeliseyup-asyafilmizle", "Yeliseyup • AsyaFilmIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AsyaFilmIzle/AsyaFilmIzle.cs3"),
        HubProvider("yeliseyup-asyamax", "Yeliseyup • AsyaMax", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AsyaMax/AsyaMax.cs3"),
        HubProvider("yeliseyup-asyawatch", "Yeliseyup • AsyaWatch", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AsyaWatch/AsyaWatch.cs3"),
        HubProvider("yeliseyup-atomspor", "Yeliseyup • AtomSpor", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/AtomSpor/AtomSpor.cs3"),
        HubProvider("yeliseyup-atv", "Yeliseyup • ATV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ATV/ATV.cs3"),
        HubProvider("yeliseyup-basketballreplays", "Yeliseyup • BasketballReplays", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BasketballReplays/BasketballReplays.cs3"),
        HubProvider("yeliseyup-basketballvideo", "Yeliseyup • BasketballVideo", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BasketballVideo/BasketballVideo.cs3"),
        HubProvider("yeliseyup-belgeselx", "Yeliseyup • BelgeselX", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BelgeselX/BelgeselX.cs3"),
        HubProvider("yeliseyup-betmatiktv", "Yeliseyup • BetmatikTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BetmatikTV/BetmatikTV.cs3"),
        HubProvider("yeliseyup-beyazelma", "Yeliseyup • BeyazElma", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BeyazElma/BeyazElma.cs3"),
        HubProvider("yeliseyup-bicaps", "Yeliseyup • BiCaps", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BiCaps/BiCaps.cs3"),
        HubProvider("yeliseyup-bigbullpremium", "Yeliseyup • BigBullPremium", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BigBullPremium/BigBullPremium.cs3"),
        HubProvider("yeliseyup-bingebang", "Yeliseyup • BingeBang", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BingeBang/BingeBang.cs3"),
        HubProvider("yeliseyup-birasyadizi", "Yeliseyup • BirAsyaDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BirAsyaDizi/BirAsyaDizi.cs3"),
        HubProvider("yeliseyup-bollyflix", "Yeliseyup • Bollyflix", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Bollyflix/Bollyflix.cs3"),
        HubProvider("yeliseyup-buzfilmizle3", "Yeliseyup • BuzFilmizle3", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/BuzFilmizle3/BuzFilmizle3.cs3"),
        HubProvider("yeliseyup-canlidizi", "Yeliseyup • CanliDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CanliDizi/CanliDizi.cs3"),
        HubProvider("yeliseyup-canlitv", "Yeliseyup • CanliTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CanliTV/CanliTV.cs3"),
        HubProvider("yeliseyup-catcast-tv", "Yeliseyup • Catcast TV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Catcast/Catcast.cs3"),
        HubProvider("yeliseyup-cinecat", "Yeliseyup • CineCat", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CineCat/CineCat.cs3"),
        HubProvider("yeliseyup-cinesimkl", "Yeliseyup • CineSimkl", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CineSimkl/CineSimkl.cs3"),
        HubProvider("yeliseyup-cinestream", "Yeliseyup • CineStream", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CineStream/CineStream.cs3"),
        HubProvider("yeliseyup-cizgidizinet", "Yeliseyup • CizgiDiziNet", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CizgiDiziNet/CizgiDiziNet.cs3"),
        HubProvider("yeliseyup-cizgifilmizleinfo", "Yeliseyup • CizgiFilmIzleInfo", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CizgiFilmIzleInfo/CizgiFilmIzleInfo.cs3"),
        HubProvider("yeliseyup-cizgifilmtv", "Yeliseyup • CizgiFilmTv", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CizgiFilmTv/CizgiFilmTv.cs3"),
        HubProvider("yeliseyup-cizgimax", "Yeliseyup • CizgiMax", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CizgiMax/CizgiMax.cs3"),
        HubProvider("yeliseyup-cizgiportal", "Yeliseyup • CizgiPortal", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CizgiPortal/CizgiPortal.cs3"),
        HubProvider("yeliseyup-cizgisite", "Yeliseyup • CizgiSite", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CizgiSite/CizgiSite.cs3"),
        HubProvider("yeliseyup-cizgivedizi", "Yeliseyup • CizgiVeDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CizgiVeDizi/CizgiVeDizi.cs3"),
        HubProvider("yeliseyup-clipbox", "Yeliseyup • ClipBox", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ClipBox/ClipBox.cs3"),
        HubProvider("yeliseyup-ddizi", "Yeliseyup • DDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Ddizi/Ddizi.cs3"),
        HubProvider("yeliseyup-ddizibox", "Yeliseyup • DDiziBox", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DDiziBox/DDiziBox.cs3"),
        HubProvider("yeliseyup-ddizimag", "Yeliseyup • DDizimag", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DDizimag/DDizimag.cs3"),
        HubProvider("yeliseyup-deokwave", "Yeliseyup • Deokwave", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Deokwave/Deokwave.cs3"),
        HubProvider("yeliseyup-diziabi", "Yeliseyup • DiziAbi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziAbi/DiziAbi.cs3"),
        HubProvider("yeliseyup-diziasia", "Yeliseyup • Diziasia", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Diziasia/Diziasia.cs3"),
        HubProvider("yeliseyup-diziasya", "Yeliseyup • DiziAsya", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziAsya/DiziAsya.cs3"),
        HubProvider("yeliseyup-dizibaba", "Yeliseyup • Dizibaba", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizibaba/Dizibaba.cs3"),
        HubProvider("yeliseyup-dizibak", "Yeliseyup • DiziBak", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziBak/DiziBak.cs3"),
        HubProvider("yeliseyup-dizibal", "Yeliseyup • DiziBal", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziBal/DiziBal.cs3"),
        HubProvider("yeliseyup-dizibol", "Yeliseyup • DiziBol", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziBol/DiziBol.cs3"),
        HubProvider("yeliseyup-dizibox", "Yeliseyup • DiziBox", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizibox/Dizibox.cs3"),
        HubProvider("yeliseyup-diziboxizle", "Yeliseyup • DiziboxIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziboxIzle/DiziboxIzle.cs3"),
        HubProvider("yeliseyup-dizican", "Yeliseyup • DiziCaN", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziCaN/DiziCaN.cs3"),
        HubProvider("yeliseyup-dizicehennemi", "Yeliseyup • DiziCehennemi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziCehennemi/DiziCehennemi.cs3"),
        HubProvider("yeliseyup-dizidad", "Yeliseyup • DiziDad", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziDad/DiziDad.cs3"),
        HubProvider("yeliseyup-dizifilmizle", "Yeliseyup • DiziFilmIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziFilmIzle/DiziFilmIzle.cs3"),
        HubProvider("yeliseyup-dizifon", "Yeliseyup • Dizifon", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizifon/Dizifon.cs3"),
        HubProvider("yeliseyup-dizigom", "Yeliseyup • Dizigom", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizigom/Dizigom.cs3"),
        HubProvider("yeliseyup-diziizle", "Yeliseyup • Diziizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Diziizle/Diziizle.cs3"),
        HubProvider("yeliseyup-dizikorea", "Yeliseyup • DiziKorea", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziKorea/DiziKorea.cs3"),
        HubProvider("yeliseyup-dizikorea3", "Yeliseyup • Dizikorea3", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizikorea3/Dizikorea3.cs3"),
        HubProvider("yeliseyup-dizilab", "Yeliseyup • Dizilab", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizilab/Dizilab.cs3"),
        HubProvider("yeliseyup-dizilife", "Yeliseyup • DiziLife", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziLife/DiziLife.cs3"),
        HubProvider("yeliseyup-dizilla", "Yeliseyup • Dizilla", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizilla/Dizilla.cs3"),
        HubProvider("yeliseyup-dizimanya", "Yeliseyup • Dizimanya", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizimanya/Dizimanya.cs3"),
        HubProvider("yeliseyup-dizimom", "Yeliseyup • DiziMom", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziMom/DiziMom.cs3"),
        HubProvider("yeliseyup-dizipal", "Yeliseyup • DiziPal", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziPal/DiziPal.cs3"),
        HubProvider("yeliseyup-dizipalhub", "Yeliseyup • DiziPalHub", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziPalHub/DiziPalHub.cs3"),
        HubProvider("yeliseyup-dizipod", "Yeliseyup • DiziPod", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziPod/DiziPod.cs3"),
        HubProvider("yeliseyup-dizirella", "Yeliseyup • DiziRella", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizirella/Dizirella.cs3"),
        HubProvider("yeliseyup-diziroll", "Yeliseyup • DiziRoll", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziRoll/DiziRoll.cs3"),
        HubProvider("yeliseyup-dizisol", "Yeliseyup • DiziSol", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziSol/DiziSol.cs3"),
        HubProvider("yeliseyup-dizist", "Yeliseyup • Dizist", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Dizist/Dizist.cs3"),
        HubProvider("yeliseyup-diziwatch", "Yeliseyup • DiziWatch", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziWatch/DiziWatch.cs3"),
        HubProvider("yeliseyup-diziyou", "Yeliseyup • DiziYou", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DiziYou/DiziYou.cs3"),
        HubProvider("yeliseyup-dmax", "Yeliseyup • Dmax", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DMAX/DMAX.cs3"),
        HubProvider("yeliseyup-dmaxdrama", "Yeliseyup • dmaxDRAMA", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DmaxDrama/dmaxDRAMA.cs3"),
        HubProvider("yeliseyup-domatestv", "Yeliseyup • DomatesTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DomatesTV/DomatesTV.cs3"),
        HubProvider("yeliseyup-drama-d-nyam", "Yeliseyup • Drama Dünyam", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DramaDunyam/DramaDunyam.cs3"),
        HubProvider("yeliseyup-dramabox", "Yeliseyup • DramaBox", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DramaBox/DramaBox.cs3"),
        HubProvider("yeliseyup-dramadizilerim", "Yeliseyup • DramaDizilerim", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DramaDizilerim/DramaDizilerim.cs3"),
        HubProvider("yeliseyup-dramavakti", "Yeliseyup • DramaVakti", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/DramaVakti/DramaVakti.cs3"),
        HubProvider("yeliseyup-filmburada", "Yeliseyup • FilmBurada", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmBurada/FilmBurada.cs3"),
        HubProvider("yeliseyup-filmcibaba", "Yeliseyup • FilmciBaba", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmciBaba/FilmciBaba.cs3"),
        HubProvider("yeliseyup-filmdozu", "Yeliseyup • FilmDozu", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmDozu/FilmDozu.cs3"),
        HubProvider("yeliseyup-filmekseni", "Yeliseyup • FilmEkseni", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmEkseni/FilmEkseni.cs3"),
        HubProvider("yeliseyup-filmgecesi", "Yeliseyup • Filmgecesi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Filmgecesi/Filmgecesi.cs3"),
        HubProvider("yeliseyup-filmifullizle", "Yeliseyup • FilmiFullizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmiFullizle/FilmiFullizle.cs3"),
        HubProvider("yeliseyup-filmizle", "Yeliseyup • Filmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Filmizle/Filmizle.cs3"),
        HubProvider("yeliseyup-filmizlech", "Yeliseyup • FilmizleCH", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmizleCH/FilmizleCH.cs3"),
        HubProvider("yeliseyup-filmizlehell", "Yeliseyup • FilmizleHell", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmizleHell/FilmizleHell.cs3"),
        HubProvider("yeliseyup-filmizyon", "Yeliseyup • Filmizyon", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Filmizyon/Filmizyon.cs3"),
        HubProvider("yeliseyup-filmkovasi", "Yeliseyup • FilmKovasi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmKovasi/FilmKovasi.cs3"),
        HubProvider("yeliseyup-filmmakinesi", "Yeliseyup • FilmMakinesi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmMakinesi/FilmMakinesi.cs3"),
        HubProvider("yeliseyup-filmmakinesi2", "Yeliseyup • FilmMakinesi2", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmMakinesi2/FilmMakinesi2.cs3"),
        HubProvider("yeliseyup-filmmirasim", "Yeliseyup • Filmmirasim", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Filmmirasim/Filmmirasim.cs3"),
        HubProvider("yeliseyup-filmmodu", "Yeliseyup • FilmModu", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FilmModu/FilmModu.cs3"),
        HubProvider("yeliseyup-flixnetwork", "Yeliseyup • FlixNetwork", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FlixNetwork/FlixNetwork.cs3"),
        HubProvider("yeliseyup-freedrama", "Yeliseyup • freeDRAMA", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FreeDrama/freeDRAMA.cs3"),
        HubProvider("yeliseyup-fullhdfilm", "Yeliseyup • FullHDFilm", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FullHDFilm/FullHDFilm.cs3"),
        HubProvider("yeliseyup-fullhdfilmizlesene", "Yeliseyup • FullHDFilmizlesene", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/FullHDFilmizlesene/FullHDFilmizlesene.cs3"),
        HubProvider("yeliseyup-greatdrama", "Yeliseyup • greatDRAMA", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/GreatDrama/greatDRAMA.cs3"),
        HubProvider("yeliseyup-hdfilmcehennemi", "Yeliseyup • HDFilmCehennemi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmCehennemi/HDFilmCehennemi.cs3"),
        HubProvider("yeliseyup-hdfilmcehennemi2", "Yeliseyup • HDFilmCehennemi2", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmCehennemi2/HDFilmCehennemi2.cs3"),
        HubProvider("yeliseyup-hdfilmdelisi", "Yeliseyup • HDFilmDelisi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmDelisi/HDFilmDelisi.cs3"),
        HubProvider("yeliseyup-hdfilmizlebest", "Yeliseyup • HDFilmizleBest", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmizleBest/HDFilmizleBest.cs3"),
        HubProvider("yeliseyup-hdfilmizleink", "Yeliseyup • HDFilmIzleInk", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmIzleInk/HDFilmIzleInk.cs3"),
        HubProvider("yeliseyup-hdfilmizlevip", "Yeliseyup • HDFilmIzleVip", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmIzleVip/HDFilmIzleVip.cs3"),
        HubProvider("yeliseyup-hidrama", "Yeliseyup • hiDRAMA", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HiDrama/hiDRAMA.cs3"),
        HubProvider("yeliseyup-hintfilmi-zle", "Yeliseyup • HintFilmİzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HintFilmIzle/HintFilmIzle.cs3"),
        HubProvider("yeliseyup-inattv", "Yeliseyup • InatTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/InatTV/InatTV.cs3"),
        HubProvider("yeliseyup-izle7", "Yeliseyup • Izle7", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Izle7/Izle7.cs3"),
        HubProvider("yeliseyup-izlefilm", "Yeliseyup • IzleFilm", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/IzleFilm/IzleFilm.cs3"),
        HubProvider("yeliseyup-izleoyna", "Yeliseyup • IzleOyna", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/IzleOyna/IzleOyna.cs3"),
        HubProvider("yeliseyup-jestyayin", "Yeliseyup • JestYayin", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/JestYayin/JestYayin.cs3"),
        HubProvider("yeliseyup-jetfilmizle", "Yeliseyup • JetFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/JetFilmizle/JetFilmizle.cs3"),
        HubProvider("yeliseyup-kanald", "Yeliseyup • KanalD", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/KanalD/KanalD.cs3"),
        HubProvider("yeliseyup-kick-discover", "Yeliseyup • Kick Discover", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/KickDiscover/KickDiscover.cs3"),
        HubProvider("yeliseyup-koalatv", "Yeliseyup • KoalaTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/KoalaTV/KoalaTV.cs3"),
        HubProvider("yeliseyup-kool-tv", "Yeliseyup • Kool TV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/KoolTV/KoolTV.cs3"),
        HubProvider("yeliseyup-koreanturk", "Yeliseyup • KoreanTurk", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/KoreanTurk/KoreanTurk.cs3"),
        HubProvider("yeliseyup-kralfilmizle", "Yeliseyup • KralFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/KralFilmizle/KralFilmizle.cs3"),
        HubProvider("yeliseyup-kralsporhd", "Yeliseyup • KralSporHD", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/KralSporHD/KralSporHD.cs3"),
        HubProvider("yeliseyup-kultfilmler", "Yeliseyup • KultFilmler", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Kultfilmler/Kultfilmler.cs3"),
        HubProvider("yeliseyup-k-sa-dizi", "Yeliseyup • Kısa Dizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WioShort/WioShort.cs3"),
        HubProvider("yeliseyup-leotv", "Yeliseyup • LeoTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/LeoTV/LeoTV.cs3"),
        HubProvider("yeliseyup-liderfilmizle", "Yeliseyup • LiderFilmIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/LiderFilmIzle/LiderFilmIzle.cs3"),
        HubProvider("yeliseyup-lightflix", "Yeliseyup • LightFlix", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/LightFlix/LightFlix.cs3"),
        HubProvider("yeliseyup-live-hub", "Yeliseyup • Live Hub", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/LiveHub/LiveHub.cs3"),
        HubProvider("yeliseyup-lovedrama", "Yeliseyup • loveDRAMA", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/LoveDrama/loveDRAMA.cs3"),
        HubProvider("yeliseyup-lovefilm", "Yeliseyup • LoveFilm", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/LoveFilm/LoveFilm.cs3"),
        HubProvider("yeliseyup-mahsunsports", "Yeliseyup • MahsunSports", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MahsunSports/MahsunSports.cs3"),
        HubProvider("yeliseyup-mapple", "Yeliseyup • Mapple", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Mapple/Mapple.cs3"),
        HubProvider("yeliseyup-micro-drama", "Yeliseyup • Micro Drama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MicroDrama/MicroDrama.cs3"),
        HubProvider("yeliseyup-mien-tv", "Yeliseyup • Mien TV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/VionTV/VionTV.cs3"),
        HubProvider("yeliseyup-mini-dizi-i-zle", "Yeliseyup • Mini Dizi İzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MiniDiziIzle/MiniDiziIzle.cs3"),
        HubProvider("yeliseyup-minikacocuk", "Yeliseyup • MinikaCocuk", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MinikaCocuk/MinikaCocuk.cs3"),
        HubProvider("yeliseyup-minikago", "Yeliseyup • MinikaGO", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MinikaGO/MinikaGO.cs3"),
        HubProvider("yeliseyup-minutedrama", "Yeliseyup • MinuteDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MinuteDrama/MinuteDrama.cs3"),
        HubProvider("yeliseyup-movieboxprovider", "Yeliseyup • MovieBoxProvider", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MovieBoxProvider/MovieBoxProvider.cs3"),
        HubProvider("yeliseyup-moviesdrive", "Yeliseyup • MoviesDrive", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MoviesDrive/MoviesDrive.cs3"),
        HubProvider("yeliseyup-moviesmod", "Yeliseyup • Moviesmod", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Moviesmod/Moviesmod.cs3"),
        HubProvider("yeliseyup-mrc-plus", "Yeliseyup • MRC-Plus", "https://raw.githubusercontent.com/lepotane/MRC-builds/builds/MRC-Plus.cs3"),
        HubProvider("yeliseyup-musedrama", "Yeliseyup • MuseDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MuseDrama/MuseDrama.cs3"),
        HubProvider("yeliseyup-my-drama", "Yeliseyup • My Drama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/MyDrama/MyDrama.cs3"),
        HubProvider("yeliseyup-netfilmizle", "Yeliseyup • NetFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/NetFilmizle/NetFilmizle.cs3"),
        HubProvider("yeliseyup-netshort", "Yeliseyup • NetShort", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/NetShort/NetShort.cs3"),
        HubProvider("yeliseyup-netvgold", "Yeliseyup • NetVGold", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/NetVGold/NetVGold.cs3"),
        HubProvider("yeliseyup-newtvlive", "Yeliseyup • NewTVLive", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/NewTVLive/NewTVLive.cs3"),
        HubProvider("yeliseyup-nowtv", "Yeliseyup • NowTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/NowTV/NowTV.cs3"),
        HubProvider("yeliseyup-oidrama", "Yeliseyup • oiDRAMA", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/OiDrama/oiDRAMA.cs3"),
        HubProvider("yeliseyup-onepacetr", "Yeliseyup • Onepacetr", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Onepacetr/Onepacetr.cs3"),
        HubProvider("yeliseyup-onlinedizi", "Yeliseyup • OnlineDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/OnlineDizi/OnlineDizi.cs3"),
        HubProvider("yeliseyup-onlinefilmizle", "Yeliseyup • OnlineFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/OnlineFilmizle/OnlineFilmizle.cs3"),
        HubProvider("yeliseyup-openanime", "Yeliseyup • OpenAnime", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/OpenAnime/OpenAnime.cs3"),
        HubProvider("yeliseyup-papazsports", "Yeliseyup • PapazSports", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/PapazSports/PapazSports.cs3"),
        HubProvider("yeliseyup-patronhd", "Yeliseyup • PatronHD", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/PatronHD/PatronHD.cs3"),
        HubProvider("yeliseyup-powersinema", "Yeliseyup • PowerSinema", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/PowerSinema/PowerSinema.cs3"),
        HubProvider("yeliseyup-puhutv", "Yeliseyup • PuhuTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/PuhuTV/PuhuTV.cs3"),
        HubProvider("yeliseyup-rarefilmm", "Yeliseyup • RareFilmm", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/RareFilmm/RareFilmm.cs3"),
        HubProvider("yeliseyup-rectv", "Yeliseyup • RecTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/RecTV/RecTV.cs3"),
        HubProvider("yeliseyup-rectvbc", "Yeliseyup • RecTVBC", "https://raw.githubusercontent.com/lepotane/MRC-builds/builds/RecTVBC.cs3"),
        HubProvider("yeliseyup-roketdizi", "Yeliseyup • RoketDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/RoketDizi/RoketDizi.cs3"),
        HubProvider("yeliseyup-rumble-discover", "Yeliseyup • Rumble Discover", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/RumbleDiscover/RumbleDiscover.cs3"),
        HubProvider("yeliseyup-seicode", "Yeliseyup • SeiCode", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SeiCode/SeiCode.cs3"),
        HubProvider("yeliseyup-selcukflix", "Yeliseyup • SelcukFlix", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SelcukFlix/SelcukFlix.cs3"),
        HubProvider("yeliseyup-selcuksports", "Yeliseyup • SelcukSports", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SelcukSports/SelcukSports.cs3"),
        HubProvider("yeliseyup-setfilmizle", "Yeliseyup • SetFilmIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SetFilmIzle/SetFilmIzle.cs3"),
        HubProvider("yeliseyup-seyirturk", "Yeliseyup • SeyirTURK", "https://raw.githubusercontent.com/Wiojelt/TurkSpor/builds/SeyirTURK.cs3?v=d67d136d887a"),
        HubProvider("yeliseyup-sezonlukdizi", "Yeliseyup • SezonlukDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Sezonlukdizi/Sezonlukdizi.cs3"),
        HubProvider("yeliseyup-shortizle", "Yeliseyup • Shortizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Shortizle/Shortizle.cs3"),
        HubProvider("yeliseyup-shortmax", "Yeliseyup • ShortMax", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ShortMax/ShortMax.cs3"),
        HubProvider("yeliseyup-shot-short", "Yeliseyup • Shot Short", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ShotShort/ShotShort.cs3"),
        HubProvider("yeliseyup-showtv", "Yeliseyup • ShowTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ShowTV/ShowTV.cs3"),
        HubProvider("yeliseyup-sinefy", "Yeliseyup • Sinefy", "https://raw.githubusercontent.com/lepotane/MRC-builds/builds/Sinefy.cs3"),
        HubProvider("yeliseyup-sinema-katalo-u", "Yeliseyup • Sinema Kataloğu", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WioCinema/WioCinema.cs3"),
        HubProvider("yeliseyup-sinema-merkezi", "Yeliseyup • Sinema Merkezi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WioSinema/WioSinema.cs3"),
        HubProvider("yeliseyup-sinemacx", "Yeliseyup • SinemaCX", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SinemaCX/SinemaCX.cs3"),
        HubProvider("yeliseyup-sinemaizle", "Yeliseyup • SinemaIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SinemaIzle/SinemaIzle.cs3"),
        HubProvider("yeliseyup-sinemakolik", "Yeliseyup • Sinemakolik", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Sinemakolik/Sinemakolik.cs3"),
        HubProvider("yeliseyup-sinematv", "Yeliseyup • SinemaTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SinemaTV/SinemaTV.cs3"),
        HubProvider("yeliseyup-sinemetrik", "Yeliseyup • Sinemetrik", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Sinemetrik/Sinemetrik.cs3"),
        HubProvider("yeliseyup-sinezy", "Yeliseyup • Sinezy", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Sinezy/Sinezy.cs3"),
        HubProvider("yeliseyup-sonanime", "Yeliseyup • SonAnime", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/SonAnime/SonAnime.cs3"),
        HubProvider("yeliseyup-spor-merkezi", "Yeliseyup • Spor Merkezi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WioSpor/WioSpor.cs3"),
        HubProvider("yeliseyup-startv", "Yeliseyup • StarTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/StarTV/StarTV.cs3"),
        HubProvider("yeliseyup-stbtv", "Yeliseyup • StbTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/StbTV/StbTV.cs3"),
        HubProvider("yeliseyup-streamed", "Yeliseyup • Streamed", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Streamed/Streamed.cs3"),
        HubProvider("yeliseyup-streamimdb", "Yeliseyup • StreamImdb", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/StreamImdb/StreamImdb.cs3"),
        HubProvider("yeliseyup-taraftarium24", "Yeliseyup • Taraftarium24", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Taraftarium24/Taraftarium24.cs3"),
        HubProvider("yeliseyup-timstreams", "Yeliseyup • TimStreams", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TimStreams/TimStreams.cs3"),
        HubProvider("yeliseyup-tlc", "Yeliseyup • TLC", "https://raw.githubusercontent.com/baristomruk-max/BTVault/builds/TLC.cs3"),
        HubProvider("yeliseyup-tlctr", "Yeliseyup • Tlctr", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TLCtr/TLCtr.cs3"),
        HubProvider("yeliseyup-toruko", "Yeliseyup • Toruko", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Toruko/Toruko.cs3"),
        HubProvider("yeliseyup-tranimaci", "Yeliseyup • TRanimaci", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TRanimaci/TRanimaci.cs3"),
        HubProvider("yeliseyup-trasyalog", "Yeliseyup • TRasyalog", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TRasyalog/TRasyalog.cs3"),
        HubProvider("yeliseyup-trdiziizle", "Yeliseyup • TrDiziIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TrDiziIzle/TrDiziIzle.cs3"),
        HubProvider("yeliseyup-trgoals", "Yeliseyup • TRGoals", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TRGoals/TRGoals.cs3"),
        HubProvider("yeliseyup-trt1", "Yeliseyup • TRT1", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TRT1/TRT1.cs3"),
        HubProvider("yeliseyup-trydrama", "Yeliseyup • TryDrama", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TryDrama/TryDrama.cs3"),
        HubProvider("yeliseyup-turkanimetv", "Yeliseyup • TurkAnimeTV", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TurkAnimeTV/TurkAnimeTV.cs3"),
        HubProvider("yeliseyup-turkcecizgifilmarsivi", "Yeliseyup • TurkceCizgiFilmArsivi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TurkceCizgiFilmArsivi/TurkceCizgiFilmArsivi.cs3"),
        HubProvider("yeliseyup-turkcedizi", "Yeliseyup • TurkceDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TurkceDizi/TurkceDizi.cs3"),
        HubProvider("yeliseyup-turkishcinestream", "Yeliseyup • TurkishCineStream", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TurkishCineStream/TurkishCineStream.cs3"),
        HubProvider("yeliseyup-tv2", "Yeliseyup • TV2", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TV2/TV2.cs3"),
        HubProvider("yeliseyup-tv8", "Yeliseyup • TV8", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TV8/TV8.cs3"),
        HubProvider("yeliseyup-tvdiziler", "Yeliseyup • TvDiziler", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TvDiziler/TvDiziler.cs3"),
        HubProvider("yeliseyup-twitch-discover", "Yeliseyup • Twitch Discover", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TwitchDiscover/TwitchDiscover.cs3"),
        HubProvider("yeliseyup-t-rkanime-o7", "Yeliseyup • TürkAnime (o7)", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/TurkAnime/TurkAnime.cs3"),
        HubProvider("yeliseyup-ultrafilmizle", "Yeliseyup • UltraFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/UltraFilmizle/UltraFilmizle.cs3"),
        HubProvider("yeliseyup-vegamovies", "Yeliseyup • VegaMovies", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/VegaMovies/VegaMovies.cs3"),
        HubProvider("yeliseyup-velarium", "Yeliseyup • Velarium", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Velarium/Velarium.cs3"),
        HubProvider("yeliseyup-venusfilmizle", "Yeliseyup • VenusFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/VenusFilmizle/VenusFilmizle.cs3"),
        HubProvider("yeliseyup-webdramaturkey", "Yeliseyup • WebDramaTurkey", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WebDramaTurkey/WebDramaTurkey.cs3"),
        HubProvider("yeliseyup-webdramaturkey2", "Yeliseyup • WebdramaTurkey2", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WebdramaTurkey2/WebdramaTurkey2.cs3"),
        HubProvider("yeliseyup-webfilmizle", "Yeliseyup • WebFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WebFilmizle/WebFilmizle.cs3"),
        HubProvider("yeliseyup-weboo", "Yeliseyup • Weboo", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Weboo/Weboo.cs3"),
        HubProvider("yeliseyup-webteizle", "Yeliseyup • WebteIzle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/WebteIzle/WebteIzle.cs3"),
        HubProvider("yeliseyup-wfilmizle", "Yeliseyup • Wfilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Wfilmizle/Wfilmizle.cs3"),
        HubProvider("yeliseyup-yabancidizi", "Yeliseyup • YabanciDizi", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/Yabancidizi/Yabancidizi.cs3"),
        HubProvider("yeliseyup-yerlidiziler", "Yeliseyup • YerliDiziler", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YerliDiziler/YerliDiziler.cs3"),
        HubProvider("yeliseyup-yesilcamtv", "Yeliseyup • YesilCamTv", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YesilCamTv/YesilCamTv.cs3"),
        HubProvider("yeliseyup-youtube-live-discover", "Yeliseyup • YouTube Live Discover", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YouTubeLiveDiscover/YouTubeLiveDiscover.cs3"),
        HubProvider("yeliseyup-youtubedizifilm", "Yeliseyup • YouTubeDiziFilm", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YouTubeDiziFilm/YouTubeDiziFilm.cs3"),
        HubProvider("yeliseyup-zipfilmizle", "Yeliseyup • ZipFilmizle", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/ZipFilmizle/ZipFilmizle.cs3"),
        HubProvider("yeliseyup-iftd2m", "Yeliseyup • çiftd2m", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/CiftD2M/CiftD2M.cs3"),
        HubProvider("yeliseyuphub", "YeliseyupHub", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YeliseyupHub/YeliseyupHub.cs3"),
        HubProvider("yeliseyuploc", "YeliseyupLOC", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YeliseyupLOC/YeliseyupLOC.cs3"),
        HubProvider("yeliseyupnasa", "YeliseyupNASA", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YeliseyupNASA/YeliseyupNASA.cs3"),
        HubProvider("yeliseyupopenculture", "YeliseyupOpenCulture", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YeliseyupOpenCulture/YeliseyupOpenCulture.cs3"),
        HubProvider("yeliseyupprelinger", "YeliseyupPrelinger", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YeliseyupPrelinger/YeliseyupPrelinger.cs3"),
        HubProvider("yeliseyupwikimedia", "YeliseyupWikimedia", "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/YeliseyupWikimedia/YeliseyupWikimedia.cs3")
    )

    private fun prefs(context: Context) =
        context.getSharedPreferences(FILE, Context.MODE_PRIVATE)

    fun lowMemory(context: Context) = prefs(context).getBoolean(LOW_MEMORY, false)

    fun backgroundCheck(context: Context) = prefs(context).getBoolean(BACKGROUND_CHECK, true)

    fun save(context: Context, lowMemory: Boolean, backgroundCheck: Boolean) {
        prefs(context).edit()
            .putBoolean(LOW_MEMORY, lowMemory)
            .putBoolean(BACKGROUND_CHECK, backgroundCheck)
            .apply()
    }

    fun status(context: Context): String = providers.joinToString("\n") { provider ->
        val active = YeliseyupDomainResolver.resolve(context, provider.key, provider.defaultUrl)
        val source = if (YeliseyupDomainResolver.readUserOverride(context, provider.key) != null) {
            " • kullanıcı seçimi"
        } else {
            ""
        }
        "${provider.label}: $active$source"
    }

    fun refresh(context: Context, onComplete: () -> Unit) {
        // The resolver itself gives explicit user overrides priority and never replaces them.
        providers.forEach { provider ->
            val current = YeliseyupDomainResolver.resolve(
                context,
                provider.key,
                provider.defaultUrl
            )
            YeliseyupDomainResolver.refresh(
                context.applicationContext,
                provider.key,
                current
            ) {
                onComplete()
            }
        }
    }
}

@CloudstreamPlugin
class YeliseyupHubPlugin : Plugin() {
    override fun load(context: Context) {
        openSettings = { settingsContext ->
            showHubDialog(settingsContext)
        }
    }

    private fun showHubDialog(context: Context) {
        val content = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(48, 32, 48, 16)
        }

        val subtitle = TextView(context).apply {
            text = "Yeliseyup eklentileri için bağımsız kontrol merkezi"
        }
        val lowMemory = Switch(context).apply {
            text = "Düşük bellek modu (TV Box)"
            isChecked = HubPreferences.lowMemory(context)
        }
        val backgroundCheck = Switch(context).apply {
            text = "Arka plan alan adı kontrolü"
            isChecked = HubPreferences.backgroundCheck(context)
        }
        val status = TextView(context).apply {
            text = HubPreferences.status(context)
            setPadding(0, 24, 0, 0)
        }

        content.addView(subtitle)
        content.addView(lowMemory)
        content.addView(backgroundCheck)
        content.addView(status)

        val dialog = AlertDialog.Builder(context)
            .setTitle("YELISEYUP HUB")
            .setView(ScrollView(context).apply { addView(content) })
            .setPositiveButton("Kaydet", null)
            .setNeutralButton("Alan adlarını yenile", null)
            .setNegativeButton("Kapat", null)
            .create()

        dialog.setOnShowListener {
            dialog.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener {
                HubPreferences.save(
                    context,
                    lowMemory.isChecked,
                    backgroundCheck.isChecked
                )
                dialog.dismiss()
            }
            dialog.getButton(AlertDialog.BUTTON_NEUTRAL).setOnClickListener {
                if (!backgroundCheck.isChecked) {
                    status.text = "Arka plan kontrolü kapalı. Yenilemek için önce bu ayarı açıp Kaydet."
                } else {
                    status.text = "Alan adları kontrol ediliyor…"
                    HubPreferences.refresh(context) {
                        status.post { status.text = HubPreferences.status(context) }
                    }
                }
            }
        }
        dialog.show()
    }
}
