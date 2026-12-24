.class public final Lyeliseyupspor/SourceAggregator;
.super Ljava/lang/Object;
.source "SourceAggregator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyeliseyupspor/SourceAggregator$AslanSourceEntry;,
        Lyeliseyupspor/SourceAggregator$Companion;,
        Lyeliseyupspor/SourceAggregator$HealthStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,825:1\n1739#2:826\n1814#2,3:827\n777#2:830\n873#2,2:831\n1739#2:833\n1814#2,3:834\n777#2:837\n873#2,2:838\n1739#2:840\n1814#2,3:841\n1#3:844\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator\n*L\n670#1:826\n670#1:827,3\n670#1:830\n670#1:831,2\n707#1:833\n707#1:834,3\n707#1:837\n707#1:838,2\n158#1:840\n158#1:841,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00b7\u00012\u00020\u0001:\u0006\u00b7\u0001\u00b8\u0001\u00b9\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0002J\u001a\u0010P\u001a\u0004\u0018\u00010Q2\u0006\u0010R\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001J\u0008\u0010\u00a3\u0001\u001a\u00030\u00a2\u0001J\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u0014\u0010\u00a6\u0001\u001a\u00030\u00a2\u00012\n\u0008\u0002\u0010\u00a7\u0001\u001a\u00030\u00a5\u0001J\u0011\u0010\u00a8\u0001\u001a\u00030\u00a5\u00012\u0007\u0010\u00a9\u0001\u001a\u00020\u000fJ\u001b\u0010\u00aa\u0001\u001a\u00030\u00a2\u00012\u0007\u0010\u00a9\u0001\u001a\u00020\u000f2\u0008\u0010\u00ab\u0001\u001a\u00030\u00a5\u0001J\u0008\u0010\u00ac\u0001\u001a\u00030\u00a5\u0001J\u0008\u0010\u00ad\u0001\u001a\u00030\u00a5\u0001J\u0012\u0010\u00ae\u0001\u001a\u00030\u00a2\u00012\u0008\u0010\u00ab\u0001\u001a\u00030\u00a5\u0001J\u0011\u0010\u00af\u0001\u001a\u00030\u00b0\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00b1\u0001J\u0010\u0010\u00b2\u0001\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0003\u0010\u00b1\u0001J0\u0010\u00b3\u0001\u001a\u00030\u00a5\u00012\u0006\u0010\u0010\u001a\u00020\u00112\u0015\u0010\u00b4\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0005\u0012\u00030\u00a2\u00010\u00b5\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00b6\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\u001e\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008 \u0010!R\u001b\u0010#\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0018\u001a\u0004\u0008%\u0010&R\u001b\u0010(\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0018\u001a\u0004\u0008*\u0010+R\u001b\u0010-\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0018\u001a\u0004\u0008/\u00100R\u001b\u00102\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\u0018\u001a\u0004\u00084\u00105R\u001b\u00107\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0018\u001a\u0004\u00089\u0010:R\u001b\u0010<\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0018\u001a\u0004\u0008>\u0010?R\u001b\u0010A\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010\u0018\u001a\u0004\u0008C\u0010DR\u001b\u0010F\u001a\u00020G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010\u0018\u001a\u0004\u0008H\u0010IR\u001b\u0010K\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010\u0018\u001a\u0004\u0008M\u0010NR\u001b\u0010S\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010\u0018\u001a\u0004\u0008U\u0010VR\u001b\u0010X\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010\u0018\u001a\u0004\u0008Z\u0010[R#\u0010]\u001a\n ^*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010\u0018\u001a\u0004\u0008_\u0010`R\u001b\u0010b\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008f\u0010\u0018\u001a\u0004\u0008d\u0010eR\u001b\u0010g\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010\u0018\u001a\u0004\u0008i\u0010jR#\u0010l\u001a\n ^*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010\u0018\u001a\u0004\u0008m\u0010`R\u001b\u0010o\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010\u0018\u001a\u0004\u0008p\u0010eR\u001b\u0010r\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010\u0018\u001a\u0004\u0008t\u0010uR\u001b\u0010w\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010\u0018\u001a\u0004\u0008y\u0010zR\u001c\u0010|\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0005\u0008\u0080\u0001\u0010\u0018\u001a\u0004\u0008~\u0010\u007fR\u001e\u0010\u0081\u0001\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010\u0018\u001a\u0005\u0008\u0082\u0001\u0010eR \u0010\u0084\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0088\u0001\u0010\u0018\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\'\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u008b\u00010\u008a\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010\u0018\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R \u0010\u008f\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0093\u0001\u0010\u0018\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R \u0010\u0094\u0001\u001a\u00030\u0095\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0098\u0001\u0010\u0018\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R \u0010\u0099\u0001\u001a\u00030\u009a\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009d\u0001\u0010\u0018\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R&\u0010\u009e\u0001\u001a\t\u0012\u0004\u0012\u00020Q0\u008a\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a0\u0001\u0010\u0018\u001a\u0006\u0008\u009f\u0001\u0010\u008d\u0001\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lyeliseyupspor/SourceAggregator;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "customListManager",
        "Lyeliseyupspor/YeliseyupCustomListManager;",
        "getCustomListManager",
        "()Lyeliseyupspor/YeliseyupCustomListManager;",
        "wrapLink",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "label",
        "",
        "channel",
        "Lyeliseyupspor/YeliseyupChannel;",
        "link",
        "selcukResolver",
        "Lturkspor/DomainResolver;",
        "getSelcukResolver",
        "()Lturkspor/DomainResolver;",
        "selcukResolver$delegate",
        "Lkotlin/Lazy;",
        "selcukArtwork",
        "Lturkspor/ChannelArtwork;",
        "getSelcukArtwork",
        "()Lturkspor/ChannelArtwork;",
        "selcukArtwork$delegate",
        "selcukApi",
        "Lturkspor/SelcukSports;",
        "getSelcukApi",
        "()Lturkspor/SelcukSports;",
        "selcukApi$delegate",
        "taraftariumResolver",
        "Lturkspor/taraftarium/DomainResolver;",
        "getTaraftariumResolver",
        "()Lturkspor/taraftarium/DomainResolver;",
        "taraftariumResolver$delegate",
        "taraftariumArtwork",
        "Lturkspor/taraftarium/ChannelArtwork;",
        "getTaraftariumArtwork",
        "()Lturkspor/taraftarium/ChannelArtwork;",
        "taraftariumArtwork$delegate",
        "taraftariumApi",
        "Lturkspor/taraftarium/Taraftarium24;",
        "getTaraftariumApi",
        "()Lturkspor/taraftarium/Taraftarium24;",
        "taraftariumApi$delegate",
        "ardaResolver",
        "Lturkspor/arda/DomainResolver;",
        "getArdaResolver",
        "()Lturkspor/arda/DomainResolver;",
        "ardaResolver$delegate",
        "ardaArtwork",
        "Lturkspor/arda/ChannelArtwork;",
        "getArdaArtwork",
        "()Lturkspor/arda/ChannelArtwork;",
        "ardaArtwork$delegate",
        "ardaApi",
        "Lturkspor/arda/ArdaSpor;",
        "getArdaApi",
        "()Lturkspor/arda/ArdaSpor;",
        "ardaApi$delegate",
        "mahsunResolver",
        "Lturkspor/mahsun/DomainResolver;",
        "getMahsunResolver",
        "()Lturkspor/mahsun/DomainResolver;",
        "mahsunResolver$delegate",
        "mahsunArtwork",
        "Lturkspor/mahsun/ChannelArtwork;",
        "getMahsunArtwork",
        "()Lturkspor/mahsun/ChannelArtwork;",
        "mahsunArtwork$delegate",
        "mahsunApi",
        "Lturkspor/mahsun/MahsunSports;",
        "getMahsunApi",
        "()Lturkspor/mahsun/MahsunSports;",
        "mahsunApi$delegate",
        "createSharedWorker",
        "Lyeliseyupspor/SourceWorker;",
        "specKey",
        "domatesApi",
        "Lturkspor/domates/DomatesTVProvider;",
        "getDomatesApi",
        "()Lturkspor/domates/DomatesTVProvider;",
        "domatesApi$delegate",
        "ciftD2mApi",
        "Lturkspor/ciftd2m/CiftD2MProvider;",
        "getCiftD2mApi",
        "()Lturkspor/ciftd2m/CiftD2MProvider;",
        "ciftD2mApi$delegate",
        "papazPrefs",
        "kotlin.jvm.PlatformType",
        "getPapazPrefs",
        "()Landroid/content/SharedPreferences;",
        "papazPrefs$delegate",
        "papazArtwork",
        "Lturkspor/shared/ChannelArtwork;",
        "getPapazArtwork",
        "()Lturkspor/shared/ChannelArtwork;",
        "papazArtwork$delegate",
        "papazApi",
        "Lturkspor/papazsports/PapazSportsProvider;",
        "getPapazApi",
        "()Lturkspor/papazsports/PapazSportsProvider;",
        "papazApi$delegate",
        "jestPrefs",
        "getJestPrefs",
        "jestPrefs$delegate",
        "jestArtwork",
        "getJestArtwork",
        "jestArtwork$delegate",
        "jestApi",
        "Lturkspor/jestyayin/JestYayinProvider;",
        "getJestApi",
        "()Lturkspor/jestyayin/JestYayinProvider;",
        "jestApi$delegate",
        "vionApi",
        "Ldev/yeliseyup/viontv/VionTVProvider;",
        "getVionApi",
        "()Ldev/yeliseyup/viontv/VionTVProvider;",
        "vionApi$delegate",
        "atomApi",
        "Lturkspor/atomspor/AtomSporProvider;",
        "getAtomApi",
        "()Lturkspor/atomspor/AtomSporProvider;",
        "atomApi$delegate",
        "aslanArtwork",
        "getAslanArtwork",
        "aslanArtwork$delegate",
        "aslanRegistry",
        "Lturkspor/aslan/AslanRegistry;",
        "getAslanRegistry",
        "()Lturkspor/aslan/AslanRegistry;",
        "aslanRegistry$delegate",
        "aslanProviders",
        "",
        "Lyeliseyupspor/SourceAggregator$AslanSourceEntry;",
        "getAslanProviders",
        "()Ljava/util/List;",
        "aslanProviders$delegate",
        "koalaApi",
        "Ldev/yeliseyup/koalatv/KoalaTVProvider;",
        "getKoalaApi",
        "()Ldev/yeliseyup/koalatv/KoalaTVProvider;",
        "koalaApi$delegate",
        "newtvApi",
        "Ldev/yeliseyup/newtvlive/NewTVLiveProvider;",
        "getNewtvApi",
        "()Ldev/yeliseyup/newtvlive/NewTVLiveProvider;",
        "newtvApi$delegate",
        "stbApi",
        "Ldev/yeliseyup/stbtv/StbTVProvider;",
        "getStbApi",
        "()Ldev/yeliseyup/stbtv/StbTVProvider;",
        "stbApi$delegate",
        "workers",
        "getWorkers",
        "workers$delegate",
        "enableOnlyRecommendedSources",
        "",
        "enableAllSources",
        "isOnboardingCompleted",
        "",
        "setOnboardingCompleted",
        "completed",
        "isSourceEnabled",
        "sourceId",
        "setSourceEnabled",
        "enabled",
        "isAutoDetectedTvOrLowRam",
        "isTvBoxMode",
        "setTvBoxMode",
        "checkHealth",
        "Lyeliseyupspor/SourceAggregator$HealthStatus;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshWebDomains",
        "fetchAlternativeLinks",
        "callback",
        "Lkotlin/Function1;",
        "(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "HealthStatus",
        "AslanSourceEntry",
        "Yeliseyup | Spor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,825:1\n1739#2:826\n1814#2,3:827\n777#2:830\n873#2,2:831\n1739#2:833\n1814#2,3:834\n777#2:837\n873#2,2:838\n1739#2:840\n1814#2,3:841\n1#3:844\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator\n*L\n670#1:826\n670#1:827,3\n670#1:830\n670#1:831,2\n707#1:833\n707#1:834,3\n707#1:837\n707#1:838,2\n158#1:840\n158#1:841,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lyeliseyupspor/SourceAggregator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_ENABLED_SOURCES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ardaApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ardaArtwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ardaResolver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aslanArtwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aslanProviders$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aslanRegistry$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final atomApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ciftD2mApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customListManager:Lyeliseyupspor/YeliseyupCustomListManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final domatesApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jestApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jestArtwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jestPrefs$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final koalaApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mahsunApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mahsunArtwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mahsunResolver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newtvApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final papazApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final papazArtwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final papazPrefs$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selcukApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selcukArtwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selcukResolver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stbApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taraftariumApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taraftariumArtwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taraftariumResolver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vionApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final workers$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 19

    new-instance v0, Lyeliseyupspor/SourceAggregator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyeliseyupspor/SourceAggregator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyeliseyupspor/SourceAggregator;->Companion:Lyeliseyupspor/SourceAggregator$Companion;

    .line 30
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 33
    nop

    .line 31
    nop

    .line 34
    nop

    .line 31
    nop

    .line 35
    nop

    .line 31
    nop

    .line 36
    nop

    .line 31
    nop

    .line 37
    nop

    .line 31
    nop

    .line 38
    nop

    .line 31
    nop

    .line 39
    nop

    .line 31
    nop

    .line 40
    nop

    .line 31
    nop

    .line 41
    nop

    .line 31
    nop

    .line 42
    nop

    .line 31
    nop

    .line 43
    nop

    .line 31
    nop

    .line 44
    nop

    .line 31
    nop

    .line 45
    nop

    .line 31
    nop

    .line 46
    nop

    .line 31
    nop

    .line 47
    const-string v18, "stbtv"

    const-string v2, "yeliseyupcanlitv"

    const-string v3, "ciftd2m"

    const-string v4, "betmatiktv"

    const-string v5, "patronhd"

    const-string v6, "viontv"

    const-string v7, "taraftarium"

    const-string v8, "selcuk"

    const-string v9, "arda"

    const-string v10, "mahsun"

    const-string v11, "domates"

    const-string v12, "papazsports"

    const-string v13, "jestyayin"

    const-string v14, "atomspor"

    const-string v15, "aslantv"

    const-string v16, "koalatv"

    const-string v17, "newtvlive"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    move-result-object v0

    .line 31
    nop

    .line 30
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyeliseyupspor/SourceAggregator;->DEFAULT_ENABLED_SOURCES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    .line 52
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v1, "yeliseyupspor_source_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    .line 54
    new-instance v0, Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyeliseyupspor/YeliseyupCustomListManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->customListManager:Lyeliseyupspor/YeliseyupCustomListManager;

    .line 76
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda0;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->selcukResolver$delegate:Lkotlin/Lazy;

    .line 77
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda11;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->selcukArtwork$delegate:Lkotlin/Lazy;

    .line 78
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda21;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->selcukApi$delegate:Lkotlin/Lazy;

    .line 80
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda22;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->taraftariumResolver$delegate:Lkotlin/Lazy;

    .line 81
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda23;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->taraftariumArtwork$delegate:Lkotlin/Lazy;

    .line 82
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda24;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->taraftariumApi$delegate:Lkotlin/Lazy;

    .line 85
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda25;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->ardaResolver$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda26;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->ardaArtwork$delegate:Lkotlin/Lazy;

    .line 87
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda27;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->ardaApi$delegate:Lkotlin/Lazy;

    .line 89
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda28;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->mahsunResolver$delegate:Lkotlin/Lazy;

    .line 90
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->mahsunArtwork$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda2;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->mahsunApi$delegate:Lkotlin/Lazy;

    .line 135
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->domatesApi$delegate:Lkotlin/Lazy;

    .line 136
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda4;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->ciftD2mApi$delegate:Lkotlin/Lazy;

    .line 138
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda5;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->papazPrefs$delegate:Lkotlin/Lazy;

    .line 139
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda6;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->papazArtwork$delegate:Lkotlin/Lazy;

    .line 140
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda7;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->papazApi$delegate:Lkotlin/Lazy;

    .line 142
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda8;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->jestPrefs$delegate:Lkotlin/Lazy;

    .line 143
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda9;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->jestArtwork$delegate:Lkotlin/Lazy;

    .line 144
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda10;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->jestApi$delegate:Lkotlin/Lazy;

    .line 146
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->vionApi$delegate:Lkotlin/Lazy;

    .line 147
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->atomApi$delegate:Lkotlin/Lazy;

    .line 155
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda14;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->aslanArtwork$delegate:Lkotlin/Lazy;

    .line 156
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda15;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->aslanRegistry$delegate:Lkotlin/Lazy;

    .line 157
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda16;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->aslanProviders$delegate:Lkotlin/Lazy;

    .line 165
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda17;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->koalaApi$delegate:Lkotlin/Lazy;

    .line 166
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->newtvApi$delegate:Lkotlin/Lazy;

    .line 167
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->stbApi$delegate:Lkotlin/Lazy;

    .line 169
    new-instance v0, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lyeliseyupspor/SourceAggregator$$ExternalSyntheticLambda20;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator;->workers$delegate:Lkotlin/Lazy;

    .line 28
    return-void
.end method

.method public static final synthetic access$getArdaApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/arda/ArdaSpor;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getArdaApi()Lturkspor/arda/ArdaSpor;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getArdaResolver(Lyeliseyupspor/SourceAggregator;)Lturkspor/arda/DomainResolver;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getArdaResolver()Lturkspor/arda/DomainResolver;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAslanProviders(Lyeliseyupspor/SourceAggregator;)Ljava/util/List;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getAslanProviders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAslanRegistry(Lyeliseyupspor/SourceAggregator;)Lturkspor/aslan/AslanRegistry;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getAslanRegistry()Lturkspor/aslan/AslanRegistry;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAtomApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/atomspor/AtomSporProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getAtomApi()Lturkspor/atomspor/AtomSporProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCiftD2mApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/ciftd2m/CiftD2MProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getCiftD2mApi()Lturkspor/ciftd2m/CiftD2MProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_ENABLED_SOURCES$cp()Ljava/util/Set;
    .registers 1

    .line 28
    sget-object v0, Lyeliseyupspor/SourceAggregator;->DEFAULT_ENABLED_SOURCES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDomatesApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/domates/DomatesTVProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getDomatesApi()Lturkspor/domates/DomatesTVProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getJestApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/jestyayin/JestYayinProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getJestApi()Lturkspor/jestyayin/JestYayinProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getKoalaApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getKoalaApi()Ldev/yeliseyup/koalatv/KoalaTVProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMahsunApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/mahsun/MahsunSports;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getMahsunApi()Lturkspor/mahsun/MahsunSports;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMahsunResolver(Lyeliseyupspor/SourceAggregator;)Lturkspor/mahsun/DomainResolver;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getMahsunResolver()Lturkspor/mahsun/DomainResolver;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getNewtvApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getNewtvApi()Ldev/yeliseyup/newtvlive/NewTVLiveProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getPapazApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/papazsports/PapazSportsProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getPapazApi()Lturkspor/papazsports/PapazSportsProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getPrefs$p(Lyeliseyupspor/SourceAggregator;)Landroid/content/SharedPreferences;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static final synthetic access$getSelcukApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/SelcukSports;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getSelcukApi()Lturkspor/SelcukSports;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getSelcukResolver(Lyeliseyupspor/SourceAggregator;)Lturkspor/DomainResolver;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getSelcukResolver()Lturkspor/DomainResolver;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getStbApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/stbtv/StbTVProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getStbApi()Ldev/yeliseyup/stbtv/StbTVProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getTaraftariumApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/Taraftarium24;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getTaraftariumApi()Lturkspor/taraftarium/Taraftarium24;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getTaraftariumResolver(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/DomainResolver;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getTaraftariumResolver()Lturkspor/taraftarium/DomainResolver;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getVionApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/viontv/VionTVProvider;
    .registers 2
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;

    .line 28
    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getVionApi()Ldev/yeliseyup/viontv/VionTVProvider;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .registers 5
    .param p0, "$this"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p3, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    return-object v0
.end method

.method static final ardaApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/arda/ArdaSpor;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 87
    new-instance v0, Lturkspor/arda/ArdaSpor;

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getArdaResolver()Lturkspor/arda/DomainResolver;

    move-result-object v1

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getArdaArtwork()Lturkspor/arda/ChannelArtwork;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lturkspor/arda/ArdaSpor;-><init>(Lturkspor/arda/DomainResolver;Lturkspor/arda/ChannelArtwork;)V

    return-object v0
.end method

.method static final ardaArtwork_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/arda/ChannelArtwork;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 86
    new-instance v0, Lturkspor/arda/ChannelArtwork;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lturkspor/arda/ChannelArtwork;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static final ardaResolver_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/arda/DomainResolver;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 85
    new-instance v0, Lturkspor/arda/DomainResolver;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1}, Lturkspor/arda/DomainResolver;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method static final aslanArtwork_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/shared/ChannelArtwork;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 155
    new-instance v0, Lturkspor/shared/ChannelArtwork;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v2, "aslantv"

    invoke-direct {v0, v1, v2}, Lturkspor/shared/ChannelArtwork;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method static final aslanProviders_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Ljava/util/List;
    .registers 15
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 158
    sget-object v0, Lturkspor/aslan/AslanSources;->INSTANCE:Lturkspor/aslan/AslanSources;

    invoke-virtual {v0}, Lturkspor/aslan/AslanSources;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 840
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 841
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 842
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    const/4 v8, 0x0

    .local v8, "$i$a$-map-SourceAggregator$aslanProviders$2$1":I
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .local v9, "id":Ljava/lang/String;
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 159
    .local v7, "label":Ljava/lang/String;
    new-instance v10, Lturkspor/aslan/AslanCatalogue;

    iget-object v11, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "yeliseyupspor_aslan_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getAslanRegistry()Lturkspor/aslan/AslanRegistry;

    move-result-object v12

    invoke-direct {v10, v11, v9, v12}, Lturkspor/aslan/AslanCatalogue;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lturkspor/aslan/AslanRegistry;)V

    .line 160
    .local v10, "catalogue":Lturkspor/aslan/AslanCatalogue;
    new-instance v11, Lturkspor/aslan/AslanTV;

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getAslanArtwork()Lturkspor/shared/ChannelArtwork;

    move-result-object v12

    invoke-direct {v11, v7, v10, v12}, Lturkspor/aslan/AslanTV;-><init>(Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/shared/ChannelArtwork;)V

    .line 161
    .local v11, "api":Lturkspor/aslan/AslanTV;
    new-instance v12, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    invoke-direct {v12, v9, v7, v10, v11}, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/aslan/AslanTV;)V

    .line 842
    .end local v7    # "label":Ljava/lang/String;
    .end local v8    # "$i$a$-map-SourceAggregator$aslanProviders$2$1":I
    .end local v9    # "id":Ljava/lang/String;
    .end local v10    # "catalogue":Lturkspor/aslan/AslanCatalogue;
    .end local v11    # "api":Lturkspor/aslan/AslanTV;
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 843
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_6b
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 840
    nop

    .line 162
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    return-object v2
.end method

.method static final aslanRegistry_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/aslan/AslanRegistry;
    .registers 5
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 156
    new-instance v0, Lturkspor/aslan/AslanRegistry;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v2, "yeliseyupspor_aslan_registry"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lturkspor/aslan/AslanRegistry;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method static final atomApi_delegate$lambda$0()Lturkspor/atomspor/AtomSporProvider;
    .registers 1

    .line 147
    new-instance v0, Lturkspor/atomspor/AtomSporProvider;

    invoke-direct {v0}, Lturkspor/atomspor/AtomSporProvider;-><init>()V

    return-object v0
.end method

.method static final ciftD2mApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/ciftd2m/CiftD2MProvider;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 136
    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lturkspor/ciftd2m/CiftD2MProvider;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final createSharedWorker(Ljava/lang/String;Ljava/lang/String;)Lyeliseyupspor/SourceWorker;
    .registers 12
    .param p1, "specKey"    # Ljava/lang/String;
    .param p2, "label"    # Ljava/lang/String;

    .line 94
    sget-object v0, Lturkspor/shared/SourceSpec;->Companion:Lturkspor/shared/SourceSpec$Companion;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec$Companion;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/shared/SourceSpec;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    .line 95
    .local v0, "spec":Lturkspor/shared/SourceSpec;
    :cond_10
    new-instance v1, Lturkspor/shared/DomainResolver;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {v1, v2, v0}, Lturkspor/shared/DomainResolver;-><init>(Landroid/content/SharedPreferences;Lturkspor/shared/SourceSpec;)V

    move-object v6, v1

    .line 96
    .local v6, "resolver":Lturkspor/shared/DomainResolver;
    new-instance v1, Lturkspor/shared/ChannelArtwork;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lturkspor/shared/ChannelArtwork;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .local v1, "artwork":Lturkspor/shared/ChannelArtwork;
    new-instance v7, Lturkspor/shared/SportsProvider;

    invoke-direct {v7, v0, v6, v1}, Lturkspor/shared/SportsProvider;-><init>(Lturkspor/shared/SourceSpec;Lturkspor/shared/DomainResolver;Lturkspor/shared/ChannelArtwork;)V

    .line 99
    .local v7, "api":Lturkspor/shared/SportsProvider;
    new-instance v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;

    move-object v8, p0

    move-object v4, p1

    move-object v5, p2

    .end local p1    # "specKey":Ljava/lang/String;
    .end local p2    # "label":Ljava/lang/String;
    .local v4, "specKey":Ljava/lang/String;
    .local v5, "label":Ljava/lang/String;
    invoke-direct/range {v3 .. v8}, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lturkspor/shared/DomainResolver;Lturkspor/shared/SportsProvider;Lyeliseyupspor/SourceAggregator;)V

    check-cast v3, Lyeliseyupspor/SourceWorker;

    return-object v3
.end method

.method static final domatesApi_delegate$lambda$0()Lturkspor/domates/DomatesTVProvider;
    .registers 1

    .line 135
    new-instance v0, Lturkspor/domates/DomatesTVProvider;

    invoke-direct {v0}, Lturkspor/domates/DomatesTVProvider;-><init>()V

    return-object v0
.end method

.method private final getArdaApi()Lturkspor/arda/ArdaSpor;
    .registers 2

    .line 87
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->ardaApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/arda/ArdaSpor;

    return-object v0
.end method

.method private final getArdaArtwork()Lturkspor/arda/ChannelArtwork;
    .registers 2

    .line 86
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->ardaArtwork$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/arda/ChannelArtwork;

    return-object v0
.end method

.method private final getArdaResolver()Lturkspor/arda/DomainResolver;
    .registers 2

    .line 85
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->ardaResolver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/arda/DomainResolver;

    return-object v0
.end method

.method private final getAslanArtwork()Lturkspor/shared/ChannelArtwork;
    .registers 2

    .line 155
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->aslanArtwork$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/shared/ChannelArtwork;

    return-object v0
.end method

.method private final getAslanProviders()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyeliseyupspor/SourceAggregator$AslanSourceEntry;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->aslanProviders$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getAslanRegistry()Lturkspor/aslan/AslanRegistry;
    .registers 2

    .line 156
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->aslanRegistry$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/aslan/AslanRegistry;

    return-object v0
.end method

.method private final getAtomApi()Lturkspor/atomspor/AtomSporProvider;
    .registers 2

    .line 147
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->atomApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/atomspor/AtomSporProvider;

    return-object v0
.end method

.method private final getCiftD2mApi()Lturkspor/ciftd2m/CiftD2MProvider;
    .registers 2

    .line 136
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->ciftD2mApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider;

    return-object v0
.end method

.method private final getDomatesApi()Lturkspor/domates/DomatesTVProvider;
    .registers 2

    .line 135
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->domatesApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/domates/DomatesTVProvider;

    return-object v0
.end method

.method private final getJestApi()Lturkspor/jestyayin/JestYayinProvider;
    .registers 2

    .line 144
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->jestApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider;

    return-object v0
.end method

.method private final getJestArtwork()Lturkspor/shared/ChannelArtwork;
    .registers 2

    .line 143
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->jestArtwork$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/shared/ChannelArtwork;

    return-object v0
.end method

.method private final getJestPrefs()Landroid/content/SharedPreferences;
    .registers 2

    .line 142
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->jestPrefs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final getKoalaApi()Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .registers 2

    .line 165
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->koalaApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;

    return-object v0
.end method

.method private final getMahsunApi()Lturkspor/mahsun/MahsunSports;
    .registers 2

    .line 91
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->mahsunApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/mahsun/MahsunSports;

    return-object v0
.end method

.method private final getMahsunArtwork()Lturkspor/mahsun/ChannelArtwork;
    .registers 2

    .line 90
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->mahsunArtwork$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/mahsun/ChannelArtwork;

    return-object v0
.end method

.method private final getMahsunResolver()Lturkspor/mahsun/DomainResolver;
    .registers 2

    .line 89
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->mahsunResolver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/mahsun/DomainResolver;

    return-object v0
.end method

.method private final getNewtvApi()Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .registers 2

    .line 166
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->newtvApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;

    return-object v0
.end method

.method private final getPapazApi()Lturkspor/papazsports/PapazSportsProvider;
    .registers 2

    .line 140
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->papazApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider;

    return-object v0
.end method

.method private final getPapazArtwork()Lturkspor/shared/ChannelArtwork;
    .registers 2

    .line 139
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->papazArtwork$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/shared/ChannelArtwork;

    return-object v0
.end method

.method private final getPapazPrefs()Landroid/content/SharedPreferences;
    .registers 2

    .line 138
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->papazPrefs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final getSelcukApi()Lturkspor/SelcukSports;
    .registers 2

    .line 78
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->selcukApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/SelcukSports;

    return-object v0
.end method

.method private final getSelcukArtwork()Lturkspor/ChannelArtwork;
    .registers 2

    .line 77
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->selcukArtwork$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/ChannelArtwork;

    return-object v0
.end method

.method private final getSelcukResolver()Lturkspor/DomainResolver;
    .registers 2

    .line 76
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->selcukResolver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/DomainResolver;

    return-object v0
.end method

.method private final getStbApi()Ldev/yeliseyup/stbtv/StbTVProvider;
    .registers 2

    .line 167
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->stbApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/yeliseyup/stbtv/StbTVProvider;

    return-object v0
.end method

.method private final getTaraftariumApi()Lturkspor/taraftarium/Taraftarium24;
    .registers 2

    .line 82
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->taraftariumApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/taraftarium/Taraftarium24;

    return-object v0
.end method

.method private final getTaraftariumArtwork()Lturkspor/taraftarium/ChannelArtwork;
    .registers 2

    .line 81
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->taraftariumArtwork$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/taraftarium/ChannelArtwork;

    return-object v0
.end method

.method private final getTaraftariumResolver()Lturkspor/taraftarium/DomainResolver;
    .registers 2

    .line 80
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->taraftariumResolver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/taraftarium/DomainResolver;

    return-object v0
.end method

.method private final getVionApi()Ldev/yeliseyup/viontv/VionTVProvider;
    .registers 2

    .line 146
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->vionApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/yeliseyup/viontv/VionTVProvider;

    return-object v0
.end method

.method static final jestApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/jestyayin/JestYayinProvider;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 144
    new-instance v0, Lturkspor/jestyayin/JestYayinProvider;

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getJestPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getJestArtwork()Lturkspor/shared/ChannelArtwork;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lturkspor/jestyayin/JestYayinProvider;-><init>(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V

    return-object v0
.end method

.method static final jestArtwork_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/shared/ChannelArtwork;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 143
    new-instance v0, Lturkspor/shared/ChannelArtwork;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v2, "jestyayin"

    invoke-direct {v0, v1, v2}, Lturkspor/shared/ChannelArtwork;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method static final jestPrefs_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Landroid/content/SharedPreferences;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 142
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v1, "yeliseyupspor_jestyayin"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static final koalaApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .registers 5
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 165
    new-instance v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v2, "yeliseyupspor_koalatv"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method static final mahsunApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/mahsun/MahsunSports;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 91
    new-instance v0, Lturkspor/mahsun/MahsunSports;

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getMahsunResolver()Lturkspor/mahsun/DomainResolver;

    move-result-object v1

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getMahsunArtwork()Lturkspor/mahsun/ChannelArtwork;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lturkspor/mahsun/MahsunSports;-><init>(Lturkspor/mahsun/DomainResolver;Lturkspor/mahsun/ChannelArtwork;)V

    return-object v0
.end method

.method static final mahsunArtwork_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/mahsun/ChannelArtwork;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 90
    new-instance v0, Lturkspor/mahsun/ChannelArtwork;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lturkspor/mahsun/ChannelArtwork;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static final mahsunResolver_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/mahsun/DomainResolver;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 89
    new-instance v0, Lturkspor/mahsun/DomainResolver;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1}, Lturkspor/mahsun/DomainResolver;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method static final newtvApi_delegate$lambda$0()Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .registers 1

    .line 166
    new-instance v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;

    invoke-direct {v0}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;-><init>()V

    return-object v0
.end method

.method static final papazApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/papazsports/PapazSportsProvider;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 140
    new-instance v0, Lturkspor/papazsports/PapazSportsProvider;

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getPapazPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getPapazArtwork()Lturkspor/shared/ChannelArtwork;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lturkspor/papazsports/PapazSportsProvider;-><init>(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V

    return-object v0
.end method

.method static final papazArtwork_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/shared/ChannelArtwork;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 139
    new-instance v0, Lturkspor/shared/ChannelArtwork;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v2, "papazsports"

    invoke-direct {v0, v1, v2}, Lturkspor/shared/ChannelArtwork;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method static final papazPrefs_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Landroid/content/SharedPreferences;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 138
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v1, "yeliseyupspor_papazsports"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static final selcukApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/SelcukSports;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 78
    new-instance v0, Lturkspor/SelcukSports;

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getSelcukResolver()Lturkspor/DomainResolver;

    move-result-object v1

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getSelcukArtwork()Lturkspor/ChannelArtwork;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lturkspor/SelcukSports;-><init>(Lturkspor/DomainResolver;Lturkspor/ChannelArtwork;)V

    return-object v0
.end method

.method static final selcukArtwork_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/ChannelArtwork;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 77
    new-instance v0, Lturkspor/ChannelArtwork;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lturkspor/ChannelArtwork;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static final selcukResolver_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/DomainResolver;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 76
    new-instance v0, Lturkspor/DomainResolver;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1}, Lturkspor/DomainResolver;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method public static synthetic setOnboardingCompleted$default(Lyeliseyupspor/SourceAggregator;ZILjava/lang/Object;)V
    .registers 4

    .line 688
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {p0, p1}, Lyeliseyupspor/SourceAggregator;->setOnboardingCompleted(Z)V

    return-void
.end method

.method static final stbApi_delegate$lambda$0()Ldev/yeliseyup/stbtv/StbTVProvider;
    .registers 1

    .line 167
    new-instance v0, Ldev/yeliseyup/stbtv/StbTVProvider;

    invoke-direct {v0}, Ldev/yeliseyup/stbtv/StbTVProvider;-><init>()V

    return-object v0
.end method

.method static final taraftariumApi_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/Taraftarium24;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 82
    new-instance v0, Lturkspor/taraftarium/Taraftarium24;

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getTaraftariumResolver()Lturkspor/taraftarium/DomainResolver;

    move-result-object v1

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator;->getTaraftariumArtwork()Lturkspor/taraftarium/ChannelArtwork;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/Taraftarium24;-><init>(Lturkspor/taraftarium/DomainResolver;Lturkspor/taraftarium/ChannelArtwork;)V

    return-object v0
.end method

.method static final taraftariumArtwork_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/ChannelArtwork;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 81
    new-instance v0, Lturkspor/taraftarium/ChannelArtwork;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lturkspor/taraftarium/ChannelArtwork;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static final taraftariumResolver_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/DomainResolver;
    .registers 3
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 80
    new-instance v0, Lturkspor/taraftarium/DomainResolver;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1}, Lturkspor/taraftarium/DomainResolver;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method static final vionApi_delegate$lambda$0()Ldev/yeliseyup/viontv/VionTVProvider;
    .registers 1

    .line 146
    new-instance v0, Ldev/yeliseyup/viontv/VionTVProvider;

    invoke-direct {v0}, Ldev/yeliseyup/viontv/VionTVProvider;-><init>()V

    return-object v0
.end method

.method static final workers_delegate$lambda$0(Lyeliseyupspor/SourceAggregator;)Ljava/util/List;
    .registers 4
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 177
    .local v0, "list":Ljava/util/List;
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$1;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$1;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$2;

    invoke-direct {v1}, Lyeliseyupspor/SourceAggregator$workers$2$2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    const-string v1, "betmatiktv"

    const-string v2, "BetmatikTV"

    invoke-direct {p0, v1, v2}, Lyeliseyupspor/SourceAggregator;->createSharedWorker(Ljava/lang/String;Ljava/lang/String;)Lyeliseyupspor/SourceWorker;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 844
    .local v1, "it":Lyeliseyupspor/SourceWorker;
    const/4 v2, 0x0

    .line 248
    .local v2, "$i$a$-let-SourceAggregator$workers$2$3":I
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .end local v1    # "it":Lyeliseyupspor/SourceWorker;
    .end local v2    # "$i$a$-let-SourceAggregator$workers$2$3":I
    :cond_25
    const-string v1, "patronhd"

    const-string v2, "PatronHD"

    invoke-direct {p0, v1, v2}, Lyeliseyupspor/SourceAggregator;->createSharedWorker(Ljava/lang/String;Ljava/lang/String;)Lyeliseyupspor/SourceWorker;

    move-result-object v1

    if-eqz v1, :cond_33

    .line 844
    .restart local v1    # "it":Lyeliseyupspor/SourceWorker;
    const/4 v2, 0x0

    .line 251
    .local v2, "$i$a$-let-SourceAggregator$workers$2$4":I
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .end local v1    # "it":Lyeliseyupspor/SourceWorker;
    .end local v2    # "$i$a$-let-SourceAggregator$workers$2$4":I
    :cond_33
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$5;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$5;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$6;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$6;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$7;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$7;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$8;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$8;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$9;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$9;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$10;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$10;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$11;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$11;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$12;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$12;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$13;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$13;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$14;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$14;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$15;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$15;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$16;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$16;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 621
    new-instance v1, Lyeliseyupspor/SourceAggregator$workers$2$17;

    invoke-direct {v1, p0}, Lyeliseyupspor/SourceAggregator$workers$2$17;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    return-object v0
.end method

.method private final wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .registers 21
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p3, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 63
    sget-object v0, Lyeliseyupspor/YeliseyupBrandFilter;->INSTANCE:Lyeliseyupspor/YeliseyupBrandFilter;

    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v0, v3, v1, v2}, Lyeliseyupspor/YeliseyupBrandFilter;->isCompatible(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    .line 64
    :cond_14
    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x21c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x240

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x2d0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x438

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x5a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x870

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/Integer;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v4, v9, v0

    const/4 v0, 0x4

    aput-object v5, v9, v0

    const/4 v0, 0x5

    aput-object v6, v9, v0

    const/4 v0, 0x6

    aput-object v7, v9, v0

    const/4 v0, 0x7

    aput-object v8, v9, v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getQuality()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getQuality()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " \u2022 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "p"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_92

    :cond_90
    const-string v0, ""

    .line 67
    .local v0, "quality":Ljava/lang/String;
    :goto_92
    invoke-virtual {v3}, Lyeliseyupspor/YeliseyupChannel;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "] "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getUrl()Ljava/lang/String;

    move-result-object v8

    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getReferer()Ljava/lang/String;

    move-result-object v9

    .line 70
    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getQuality()I

    move-result v10

    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getType()Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    move-result-object v13

    .line 72
    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getHeaders()Ljava/util/Map;

    move-result-object v11

    .line 65
    new-instance v5, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 66
    nop

    .line 67
    nop

    .line 68
    nop

    .line 69
    nop

    .line 70
    nop

    .line 72
    nop

    .line 65
    nop

    .line 71
    nop

    .line 65
    const/16 v15, 0x140

    const/16 v16, 0x0

    const-string v6, "Yeliseyup | Spor"

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method


# virtual methods
.method public final checkHealth(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$HealthStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 742
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lyeliseyupspor/SourceAggregator$checkHealth$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyeliseyupspor/SourceAggregator$checkHealth$2;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 750
    return-object v0
.end method

.method public final enableAllSources()V
    .registers 4

    .line 678
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 679
    const-string v1, "disabled_sources"

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 680
    const-string v1, "sources_initialized_v13"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 681
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 682
    return-void
.end method

.method public final enableOnlyRecommendedSources()V
    .registers 11

    .line 670
    invoke-virtual {p0}, Lyeliseyupspor/SourceAggregator;->getWorkers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 826
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 827
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 828
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lyeliseyupspor/SourceWorker;

    .local v7, "it":Lyeliseyupspor/SourceWorker;
    const/4 v8, 0x0

    .line 670
    .local v8, "$i$a$-map-SourceAggregator$enableOnlyRecommendedSources$disabled$1":I
    invoke-interface {v7}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v7

    .line 828
    .end local v7    # "it":Lyeliseyupspor/SourceWorker;
    .end local v8    # "$i$a$-map-SourceAggregator$enableOnlyRecommendedSources$disabled$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 829
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_30
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 826
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/lang/Iterable;

    .line 670
    nop

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 830
    .local v0, "$i$f$filter":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v2

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 831
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 670
    .local v8, "$i$a$-filter-SourceAggregator$enableOnlyRecommendedSources$disabled$2":I
    sget-object v9, Lyeliseyupspor/SourceAggregator;->DEFAULT_ENABLED_SOURCES:Ljava/util/Set;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 831
    .end local v7    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-filter-SourceAggregator$enableOnlyRecommendedSources$disabled$2":I
    if-nez v9, :cond_45

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 832
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_5f
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v1, Ljava/util/List;

    .line 830
    nop

    .end local v0    # "$i$f$filter":I
    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 670
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 671
    .local v0, "disabled":Ljava/util/Set;
    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 672
    const-string v2, "disabled_sources"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 673
    const-string v2, "sources_initialized_v13"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 674
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 675
    return-void
.end method

.method public final fetchAlternativeLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p1, "channel"    # Lyeliseyupspor/YeliseyupChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/YeliseyupChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 769
    new-instance v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 823
    return-object v0
.end method

.method public final getCustomListManager()Lyeliseyupspor/YeliseyupCustomListManager;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 54
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->customListManager:Lyeliseyupspor/YeliseyupCustomListManager;

    return-object v0
.end method

.method public final getWorkers()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyeliseyupspor/SourceWorker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 169
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->workers$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final isAutoDetectedTvOrLowRam()Z
    .registers 10

    .line 725
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lyeliseyupspor/SourceAggregator;

    .local v1, "$this$isAutoDetectedTvOrLowRam_u24lambda_u240":Lyeliseyupspor/SourceAggregator;
    const/4 v2, 0x0

    .line 726
    .local v2, "$i$a$-runCatching-SourceAggregator$isAutoDetectedTvOrLowRam$1":I
    iget-object v3, v1, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v4, "uimode"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/app/UiModeManager;

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    check-cast v3, Landroid/app/UiModeManager;

    goto :goto_18

    :cond_17
    move-object v3, v5

    .line 727
    .local v3, "uiModeManager":Landroid/app/UiModeManager;
    :goto_18
    const/4 v4, 0x1

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_24

    move v6, v4

    goto :goto_25

    :cond_24
    move v6, v0

    .line 728
    .local v6, "isTv":Z
    :goto_25
    iget-object v7, v1, Lyeliseyupspor/SourceAggregator;->context:Landroid/content/Context;

    const-string v8, "activity"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/app/ActivityManager;

    if-eqz v8, :cond_34

    move-object v5, v7

    check-cast v5, Landroid/app/ActivityManager;

    .line 729
    .local v5, "activityManager":Landroid/app/ActivityManager;
    :cond_34
    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v7

    if-ne v7, v4, :cond_3e

    move v7, v4

    goto :goto_3f

    :cond_3e
    move v7, v0

    .line 730
    .local v7, "isLowRam":Z
    :goto_3f
    if-nez v6, :cond_45

    if-eqz v7, :cond_44

    goto :goto_45

    :cond_44
    move v4, v0

    .end local v1    # "$this$isAutoDetectedTvOrLowRam_u24lambda_u240":Lyeliseyupspor/SourceAggregator;
    .end local v2    # "$i$a$-runCatching-SourceAggregator$isAutoDetectedTvOrLowRam$1":I
    .end local v3    # "uiModeManager":Landroid/app/UiModeManager;
    .end local v5    # "activityManager":Landroid/app/ActivityManager;
    .end local v6    # "isTv":Z
    .end local v7    # "isLowRam":Z
    :cond_45
    :goto_45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 725
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_4e

    goto :goto_59

    :catchall_4e
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 731
    :goto_59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    move-object v1, v0

    :cond_64
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 725
    return v0
.end method

.method public final isOnboardingCompleted()Z
    .registers 4

    .line 685
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "onboarding_completed_v10"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isSourceEnabled(Ljava/lang/String;)Z
    .registers 7
    .param p1, "sourceId"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 693
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sources_initialized_v13"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 701
    iget-object v1, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    .line 693
    const/4 v3, 0x1

    const-string v4, "disabled_sources"

    if-nez v0, :cond_26

    .line 695
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 696
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 697
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 698
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 699
    sget-object v0, Lyeliseyupspor/SourceAggregator;->DEFAULT_ENABLED_SOURCES:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    .line 701
    :cond_26
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 702
    .local v0, "disabledSet":Ljava/util/Set;
    :cond_34
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    return v1
.end method

.method public final isTvBoxMode()Z
    .registers 4

    .line 735
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "tv_box_mode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final refreshWebDomains(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 752
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 764
    return-object v0
.end method

.method public final setOnboardingCompleted(Z)V
    .registers 4
    .param p1, "completed"    # Z

    .line 689
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "onboarding_completed_v10"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 690
    return-void
.end method

.method public final setSourceEnabled(Ljava/lang/String;Z)V
    .registers 15
    .param p1, "sourceId"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "enabled"    # Z

    .line 706
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sources_initialized_v13"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "disabled_sources"

    if-nez v0, :cond_92

    .line 707
    invoke-virtual {p0}, Lyeliseyupspor/SourceAggregator;->getWorkers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 833
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v0

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 834
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 835
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lyeliseyupspor/SourceWorker;

    .local v9, "it":Lyeliseyupspor/SourceWorker;
    const/4 v10, 0x0

    .line 707
    .local v10, "$i$a$-map-SourceAggregator$setSourceEnabled$disabled$1":I
    invoke-interface {v9}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v9

    .line 835
    .end local v9    # "it":Lyeliseyupspor/SourceWorker;
    .end local v10    # "$i$a$-map-SourceAggregator$setSourceEnabled$disabled$1":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 836
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_3d
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 833
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 707
    nop

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 837
    .local v0, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v4

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 838
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_52
    :goto_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 707
    .local v10, "$i$a$-filter-SourceAggregator$setSourceEnabled$disabled$2":I
    sget-object v11, Lyeliseyupspor/SourceAggregator;->DEFAULT_ENABLED_SOURCES:Ljava/util/Set;

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    .line 838
    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-filter-SourceAggregator$setSourceEnabled$disabled$2":I
    if-nez v11, :cond_52

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    .line 839
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_6c
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 837
    nop

    .end local v0    # "$i$f$filter":I
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v3, Ljava/lang/Iterable;

    .line 707
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 708
    .local v0, "disabled":Ljava/util/Set;
    if-eqz p2, :cond_7c

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_7c
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 709
    :goto_7f
    iget-object v3, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 710
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 711
    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 712
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 713
    return-void

    .line 715
    .end local v0    # "disabled":Ljava/util/Set;
    :cond_92
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_a2

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_a2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 716
    .local v0, "disabledSet":Ljava/util/Set;
    if-eqz p2, :cond_ae

    .line 717
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b1

    .line 719
    :cond_ae
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 721
    :goto_b1
    iget-object v2, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 722
    return-void
.end method

.method public final setTvBoxMode(Z)V
    .registers 4
    .param p1, "enabled"    # Z

    .line 739
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tv_box_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 740
    return-void
.end method
