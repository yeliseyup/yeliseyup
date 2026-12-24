.class public final Ldev/yeliseyup/viontv/VionTVProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "VionTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/yeliseyup/viontv/VionTVProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVionTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VionTVProvider.kt\ndev/yeliseyup/viontv/VionTVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,358:1\n777#2:359\n873#2,2:360\n1739#2:362\n1814#2,3:363\n777#2:366\n873#2,2:367\n1739#2:369\n1814#2,3:370\n296#2,2:373\n1960#2,3:376\n1795#2,10:381\n2068#2:391\n2069#2:393\n1805#2:394\n1#3:375\n1#3:392\n32#4,2:379\n*S KotlinDebug\n*F\n+ 1 VionTVProvider.kt\ndev/yeliseyup/viontv/VionTVProvider\n*L\n55#1:359\n55#1:360,2\n58#1:362\n58#1:363,3\n65#1:366\n65#1:367,2\n66#1:369\n66#1:370,3\n77#1:373,2\n100#1:376,3\n263#1:381,10\n263#1:391\n263#1:393\n263#1:394\n263#1:392\n112#1:379,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0011\u0018\u0000 Q2\u00020\u0001:\u0001QB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u001e\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0096@\u00a2\u0006\u0002\u0010+J\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u001c2\u0006\u0010.\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010/J\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0\u001c2\u0006\u0010.\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010/J\u0018\u00101\u001a\u0004\u0018\u0001022\u0006\u00103\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010/JF\u00104\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00112\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:082\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020:08H\u0096@\u00a2\u0006\u0002\u0010=J*\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u00052\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050AH\u0082@\u00a2\u0006\u0002\u0010BJ\u0010\u0010C\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u0005H\u0002J\u0010\u0010D\u001a\u00020-2\u0006\u0010E\u001a\u00020!H\u0002J\u000e\u0010F\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010GJ\u0014\u0010H\u001a\u0008\u0012\u0004\u0012\u00020!0\u001cH\u0086@\u00a2\u0006\u0002\u0010GJ\u0010\u0010I\u001a\u00020\u00052\u0006\u0010J\u001a\u00020\u0005H\u0002J\u0018\u0010K\u001a\u00020\u00052\u0006\u0010L\u001a\u00020\u00052\u0006\u0010M\u001a\u00020\u0005H\u0002J\u0008\u0010N\u001a\u00020\u0005H\u0002J\u0010\u0010O\u001a\u00020\u00052\u0006\u0010P\u001a\u00020\u0005H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u0014\u0010\u0010\u001a\u00020\u0011X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0011X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Ldev/yeliseyup/viontv/VionTVProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "<init>",
        "()V",
        "mainUrl",
        "",
        "getMainUrl",
        "()Ljava/lang/String;",
        "setMainUrl",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "lang",
        "getLang",
        "setLang",
        "hasMainPage",
        "",
        "getHasMainPage",
        "()Z",
        "hasQuickSearch",
        "getHasQuickSearch",
        "supportedTypes",
        "",
        "Lcom/lagradost/cloudstream3/TvType;",
        "getSupportedTypes",
        "()Ljava/util/Set;",
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "cachedChannels",
        "Lorg/json/JSONObject;",
        "cacheTime",
        "",
        "resolvedMainUrl",
        "lastDomainCheck",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
        "",
        "request",
        "Lcom/lagradost/cloudstream3/MainPageRequest;",
        "(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "Lcom/lagradost/cloudstream3/SearchResponse;",
        "query",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "quickSearch",
        "load",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "url",
        "loadLinks",
        "data",
        "isCasting",
        "subtitleCallback",
        "Lkotlin/Function1;",
        "Lcom/lagradost/cloudstream3/SubtitleFile;",
        "",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveDirectStreamUrl",
        "rawUrl",
        "headers",
        "",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mapArdaCdnUrl",
        "toSearchResponse",
        "channel",
        "getBaseUrl",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChannels",
        "decryptEnvelope",
        "envelope",
        "decryptOpenSslAes",
        "encryptedB64",
        "passphrase",
        "generatePlaybackSign",
        "normalizedCategory",
        "raw",
        "Companion",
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
        "SMAP\nVionTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VionTVProvider.kt\ndev/yeliseyup/viontv/VionTVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,358:1\n777#2:359\n873#2,2:360\n1739#2:362\n1814#2,3:363\n777#2:366\n873#2,2:367\n1739#2:369\n1814#2,3:370\n296#2,2:373\n1960#2,3:376\n1795#2,10:381\n2068#2:391\n2069#2:393\n1805#2:394\n1#3:375\n1#3:392\n32#4,2:379\n*S KotlinDebug\n*F\n+ 1 VionTVProvider.kt\ndev/yeliseyup/viontv/VionTVProvider\n*L\n55#1:359\n55#1:360,2\n58#1:362\n58#1:363,3\n65#1:366\n65#1:367,2\n66#1:369\n66#1:370,3\n77#1:373,2\n100#1:376,3\n263#1:381,10\n263#1:391\n263#1:393\n263#1:394\n263#1:392\n112#1:379,2\n*E\n"
    }
.end annotation


# static fields
.field public static final API_PASSPHRASE:Ljava/lang/String; = "babaylazoryar\u0131\u015f\u0131rlar"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHANNEL_CACHE_MS:J = 0x493e0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ldev/yeliseyup/viontv/VionTVProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_MAIN_URL:Ljava/lang/String; = "https://213231.xyz"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOMAIN_CHECK_INTERVAL_MS:J = 0x927c0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GITHUB_DOMAIN_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/GkNdev/lovus/refs/heads/main/readme.md"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GITHUB_PASSPHRASE:Ljava/lang/String; = "Ahmetbaba99"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAYBACK_KEY:Ljava/lang/String; = "tvvion01tvvion01"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAYER_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 15; Pixel 9) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SIGN_LIFETIME_MS:J = 0x5265c00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private cacheTime:J

.field private cachedChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMainPage:Z

.field private final hasQuickSearch:Z

.field private lang:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastDomainCheck:J

.field private final mainPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lagradost/cloudstream3/MainPageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mainUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resolvedMainUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final supportedTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lagradost/cloudstream3/TvType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Ek0JYxj9J4e5m8WxS_HcppeERs0(Ljava/lang/String;Ljava/util/Map$Entry;)Z
    .registers 2

    invoke-static {p0, p1}, Ldev/yeliseyup/viontv/VionTVProvider;->loadLinks$lambda$2$0$0(Ljava/lang/String;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldev/yeliseyup/viontv/VionTVProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/yeliseyup/viontv/VionTVProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/yeliseyup/viontv/VionTVProvider;->Companion:Ldev/yeliseyup/viontv/VionTVProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 29
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 30
    const-string v0, "https://213231.xyz"

    iput-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->mainUrl:Ljava/lang/String;

    .line 31
    const-string v1, "Mien TV"

    iput-object v1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->name:Ljava/lang/String;

    .line 32
    const-string v1, "tr"

    iput-object v1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->lang:Ljava/lang/String;

    .line 33
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->hasMainPage:Z

    .line 34
    iput-boolean v1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->hasQuickSearch:Z

    .line 35
    sget-object v2, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Ldev/yeliseyup/viontv/VionTVProvider;->supportedTypes:Ljava/util/Set;

    .line 37
    nop

    .line 38
    const/16 v2, 0x8

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "all"

    const-string v4, "T\u00fcm Kanallar"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 39
    const-string v3, "ulusal"

    const-string v4, "Ulusal"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    .line 38
    nop

    .line 40
    const-string v1, "spor"

    const-string v3, "Spor"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    .line 38
    nop

    .line 41
    const-string v1, "haber"

    const-string v3, "Haber"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    .line 38
    nop

    .line 42
    const-string v1, "belgesel"

    const-string v3, "Belgesel"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    .line 38
    nop

    .line 43
    const-string v1, "sinema"

    const-string v3, "Sinema"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v2, v3

    .line 38
    nop

    .line 44
    const-string v1, "cocuk"

    const-string v3, "\u00c7ocuk"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v2, v3

    .line 38
    nop

    .line 45
    const-string v1, "muzik"

    const-string v3, "M\u00fczik"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v2, v3

    .line 38
    nop

    .line 37
    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->mainPage:Ljava/util/List;

    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->cachedChannels:Ljava/util/List;

    .line 50
    iput-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->resolvedMainUrl:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public static final synthetic access$resolveDirectStreamUrl(Ldev/yeliseyup/viontv/VionTVProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "$this"    # Ldev/yeliseyup/viontv/VionTVProvider;
    .param p1, "rawUrl"    # Ljava/lang/String;
    .param p2, "headers"    # Ljava/util/Map;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 29
    invoke-direct {p0, p1, p2, p3}, Ldev/yeliseyup/viontv/VionTVProvider;->resolveDirectStreamUrl(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final decryptEnvelope(Ljava/lang/String;)Ljava/lang/String;
    .registers 10
    .param p1, "envelope"    # Ljava/lang/String;

    .line 269
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "r"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 270
    .local v0, "encrypted":Ljava/lang/String;
    const-string v1, "babaylazoryar\u0131\u015f\u0131rlar"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .local v1, "passphrase":[B
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    .line 272
    .local v2, "key":[B
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    .line 273
    .local v3, "iv":[B
    const-string v4, "AES/CBC/PKCS5Padding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    .line 274
    .local v4, "cipher":Ljavax/crypto/Cipher;
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "AES"

    invoke-direct {v5, v2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v5, Ljava/security/Key;

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    check-cast v6, Ljava/security/spec/AlgorithmParameterSpec;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v5, Ljava/lang/String;

    .line 275
    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v5
.end method

.method private final decryptOpenSslAes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 18
    .param p1, "encryptedB64"    # Ljava/lang/String;
    .param p2, "passphrase"    # Ljava/lang/String;

    .line 279
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 280
    .local v0, "raw":[B
    array-length v2, v0

    const/16 v3, 0x10

    if-ge v2, v3, :cond_19

    const-string v1, ""

    return-object v1

    .line 281
    :cond_19
    const/16 v2, 0x8

    new-array v4, v2, [B

    .line 282
    .local v4, "salt":[B
    invoke-static {v0, v2, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 283
    array-length v2, v0

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    .line 284
    .local v2, "ciphertext":[B
    array-length v5, v2

    invoke-static {v0, v3, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    const-string v5, "MD5"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    .line 287
    .local v5, "md5":Ljava/security/MessageDigest;
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v8, "getBytes(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .local v6, "passBytes":[B
    const/16 v8, 0x30

    new-array v9, v8, [B

    .line 289
    .local v9, "keyIv":[B
    const/4 v10, 0x0

    .line 290
    .local v10, "generated":I
    new-array v11, v1, [B

    .line 292
    .local v11, "currentDigest":[B
    :goto_42
    if-ge v10, v8, :cond_68

    .line 293
    invoke-virtual {v5}, Ljava/security/MessageDigest;->reset()V

    .line 294
    array-length v12, v11

    if-nez v12, :cond_4c

    const/4 v12, 0x1

    goto :goto_4d

    :cond_4c
    move v12, v1

    :goto_4d
    if-nez v12, :cond_52

    .line 295
    invoke-virtual {v5, v11}, Ljava/security/MessageDigest;->update([B)V

    .line 297
    :cond_52
    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 298
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 299
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v11

    .line 300
    array-length v12, v11

    rsub-int/lit8 v13, v10, 0x30

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 301
    .local v12, "toCopy":I
    invoke-static {v11, v1, v9, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    add-int/2addr v10, v12

    .end local v12    # "toCopy":I
    goto :goto_42

    .line 305
    :cond_68
    const/16 v8, 0x20

    new-array v12, v8, [B

    .line 306
    .local v12, "key":[B
    new-array v13, v3, [B

    .line 307
    .local v13, "iv":[B
    invoke-static {v9, v1, v12, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 308
    invoke-static {v9, v8, v13, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    const-string v1, "AES/CBC/PKCS5Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    .line 311
    .local v1, "cipher":Ljavax/crypto/Cipher;
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v8, "AES"

    invoke-direct {v3, v12, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v3, Ljava/security/Key;

    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v8, v13}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    check-cast v8, Ljava/security/spec/AlgorithmParameterSpec;

    const/4 v14, 0x2

    invoke-virtual {v1, v14, v3, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v3, Ljava/lang/String;

    .line 312
    invoke-virtual {v1, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v8

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v3
.end method

.method private final generatePlaybackSign()Ljava/lang/String;
    .registers 8

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "{\"ts\":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 317
    .local v0, "payload":Ljava/lang/String;
    const-string v1, "tvvion01tvvion01"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .local v1, "keyBytes":[B
    const-string v3, "AES/CBC/PKCS5Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 319
    .local v3, "cipher":Ljavax/crypto/Cipher;
    nop

    .line 320
    nop

    .line 321
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v4, Ljava/security/Key;

    .line 322
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v5, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    check-cast v5, Ljava/security/spec/AlgorithmParameterSpec;

    .line 319
    const/4 v6, 0x1

    invoke-virtual {v3, v6, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 325
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    .line 326
    nop

    .line 324
    const/16 v4, 0xb

    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private static final loadLinks$lambda$2$0$0(Ljava/lang/String;Ljava/util/Map$Entry;)Z
    .registers 4
    .param p0, "$canonical"    # Ljava/lang/String;
    .param p1, "it"    # Ljava/util/Map$Entry;

    .line 121
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final mapArdaCdnUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .param p1, "url"    # Ljava/lang/String;

    .line 199
    nop

    .line 200
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "bein4"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "https://g1b.d72577a9dd0ec74.cfd/b4/mono.m3u8"

    goto :goto_72

    .line 201
    :cond_14
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "tabii1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "tabii/"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_70

    .line 202
    :cond_2f
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "tabii2"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "https://g1b.d72577a9dd0ec74.cfd/t2/mono.m3u8"

    goto :goto_72

    .line 203
    :cond_3f
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "tabii3"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "https://g1b.d72577a9dd0ec74.cfd/t3/mono.m3u8"

    goto :goto_72

    .line 204
    :cond_4f
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "tabii4"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "https://g1b.d72577a9dd0ec74.cfd/t4/mono.m3u8"

    goto :goto_72

    .line 205
    :cond_5f
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "https?://ladyboy\\.ardatvgs\\.cfd/+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "https://g1b.d72577a9dd0ec74.cfd/"

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_72

    .line 201
    :cond_70
    :goto_70
    const-string v0, "https://g1b.d72577a9dd0ec74.cfd/t1/mono.m3u8"

    .line 199
    :goto_72
    return-object v0
.end method

.method private final normalizedCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .param p1, "raw"    # Ljava/lang/String;

    .line 331
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .local v0, "value":Ljava/lang/String;
    nop

    .line 333
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "ulusal"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_a6

    .line 334
    :cond_1f
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "spor"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "sport"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_a6

    .line 335
    :cond_3c
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "haber"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_a6

    .line 336
    :cond_4b
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "belgesel"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    goto :goto_a6

    .line 337
    :cond_5a
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "sinema"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_a6

    .line 338
    :cond_69
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "ocuk"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "\u00e7ocuk"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    goto :goto_a4

    .line 339
    :cond_84
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "zik"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "m\u00fczik"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    goto :goto_a1

    .line 340
    :cond_9f
    move-object v2, v0

    goto :goto_a6

    .line 339
    :cond_a1
    :goto_a1
    const-string v2, "muzik"

    goto :goto_a6

    .line 338
    :cond_a4
    :goto_a4
    const-string v2, "cocuk"

    .line 332
    :cond_a6
    :goto_a6
    return-object v2
.end method

.method private final resolveDirectStreamUrl(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 39
    .param p1, "rawUrl"    # Ljava/lang/String;
    .param p2, "headers"    # Ljava/util/Map;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p3

    instance-of v0, v1, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;

    iget v2, v0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;-><init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 146
    iget v0, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->label:I

    const-string v6, "9mp."

    const-string v7, "2i4."

    const-string v8, "https://g1b.d72577a9dd0ec74.cfd/"

    const-string v9, "https?://[^/]+/"

    const-string v10, ".d72577a9dd0ec7"

    const-string v11, "ladyboy.ardatvgs.cfd"

    packed-switch v0, :pswitch_data_300

    .end local p0    # "this":Ldev/yeliseyup/viontv/VionTVProvider;
    move-object/from16 v12, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Ldev/yeliseyup/viontv/VionTVProvider;
    :pswitch_41
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-VionTVProvider$resolveDirectStreamUrl$response$1":I
    iget v12, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->I$0:I

    .local v12, "hop":I
    iget-object v13, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ldev/yeliseyup/viontv/VionTVProvider;

    .local v13, "$this$resolveDirectStreamUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    iget-object v14, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    .local v14, "reqHeaders":Ljava/util/Map;
    iget-object v15, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v16, v0

    .end local v0    # "$i$a$-runCatching-VionTVProvider$resolveDirectStreamUrl$response$1":I
    .local v15, "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v16, "$i$a$-runCatching-VionTVProvider$resolveDirectStreamUrl$response$1":I
    iget-object v0, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$1:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Map;

    .end local p2    # "headers":Ljava/util/Map;
    .local v17, "headers":Ljava/util/Map;
    iget-object v0, v3, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .end local p1    # "rawUrl":Ljava/lang/String;
    .local v18, "rawUrl":Ljava/lang/String;
    :try_start_5e
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_6d

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object v7, v13

    move/from16 v0, v16

    move-object v6, v4

    move-object v13, v5

    const/4 v5, 0x1

    goto/16 :goto_168

    .line 161
    .end local v13    # "$this$resolveDirectStreamUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    .end local v16    # "$i$a$-runCatching-VionTVProvider$resolveDirectStreamUrl$response$1":I
    :catchall_6d
    move-exception v0

    move-object v13, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    const/4 v5, 0x1

    goto/16 :goto_1a3

    .line 146
    .end local v12    # "hop":I
    .end local v14    # "reqHeaders":Ljava/util/Map;
    .end local v15    # "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "headers":Ljava/util/Map;
    .end local v18    # "rawUrl":Ljava/lang/String;
    .restart local p1    # "rawUrl":Ljava/lang/String;
    .restart local p2    # "headers":Ljava/util/Map;
    :pswitch_76
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v12, p1

    .local v0, "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    invoke-static/range {p2 .. p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    .line 150
    .local v13, "reqHeaders":Ljava/util/Map;
    const/4 v14, 0x0

    move-object/from16 p1, p2

    move-object v15, v13

    move-object v13, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    .end local v0    # "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "reqHeaders":Ljava/util/Map;
    .end local p0    # "this":Ldev/yeliseyup/viontv/VionTVProvider;
    .end local p2    # "headers":Ljava/util/Map;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v2, "this":Ldev/yeliseyup/viontv/VionTVProvider;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v12, "rawUrl":Ljava/lang/String;
    .local v14, "hop":I
    .local v15, "reqHeaders":Ljava/util/Map;
    .local p1, "headers":Ljava/util/Map;
    :goto_8f
    const/4 v0, 0x5

    if-ge v14, v0, :cond_2a0

    .line 151
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 p2, v3

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    move-object v3, v11

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 p3, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    .end local v5    # "$result":Ljava/lang/Object;
    .local p3, "$result":Ljava/lang/Object;
    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 152
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ldev/yeliseyup/viontv/VionTVProvider;->mapArdaCdnUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 154
    :cond_b3
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object v3, v10

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28e

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v3, v34

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28e

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v3, v33

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    move-object/from16 v30, v4

    move-object/from16 v18, v15

    goto/16 :goto_292

    .line 157
    :cond_e2
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, ".lol/"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_287

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, ".erbvr.com/"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    move-object/from16 v30, v4

    move-object/from16 v18, v15

    goto/16 :goto_28b

    .line 161
    :cond_104
    :try_start_104
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v2

    check-cast v0, Ldev/yeliseyup/viontv/VionTVProvider;

    .local v0, "$this$resolveDirectStreamUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    const/4 v3, 0x0

    .line 162
    .local v3, "$i$a$-runCatching-VionTVProvider$resolveDirectStreamUrl$response$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v16

    .line 163
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    .line 164
    nop

    .line 162
    nop

    .line 165
    nop

    .line 162
    nop

    .line 166
    nop

    .line 162
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->L$4:Ljava/lang/Object;

    iput v14, v4, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->I$0:I
    :try_end_131
    .catchall {:try_start_104 .. :try_end_131} :catchall_18e

    const/4 v5, 0x1

    :try_start_132
    iput v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->label:I
    :try_end_134
    .catchall {:try_start_132 .. :try_end_134} :catchall_188

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x5

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0xedc

    const/16 v32, 0x0

    move-object/from16 v30, v4

    move-object/from16 v18, v15

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "reqHeaders":Ljava/util/Map;
    .local v18, "reqHeaders":Ljava/util/Map;
    .local v30, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_150
    invoke-static/range {v16 .. v32}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_154
    .catchall {:try_start_150 .. :try_end_154} :catchall_177

    if-ne v4, v13, :cond_157

    .line 146
    return-object v13

    .line 162
    :cond_157
    move-object/from16 v6, v18

    move-object/from16 v18, v12

    move v12, v14

    move-object v14, v6

    move-object/from16 v17, p1

    move-object/from16 v6, p3

    move-object v7, v0

    move-object v15, v1

    move v0, v3

    move-object/from16 v3, v30

    move-object/from16 v1, p2

    .line 146
    .end local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "headers":Ljava/util/Map;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v0, "$i$a$-runCatching-VionTVProvider$resolveDirectStreamUrl$response$1":I
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v7, "$this$resolveDirectStreamUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    .local v12, "hop":I
    .local v14, "reqHeaders":Ljava/util/Map;
    .local v15, "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v17    # "headers":Ljava/util/Map;
    .local v18, "rawUrl":Ljava/lang/String;
    :goto_168
    :try_start_168
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 167
    nop

    .line 161
    .end local v0    # "$i$a$-runCatching-VionTVProvider$resolveDirectStreamUrl$response$1":I
    .end local v7    # "$this$resolveDirectStreamUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16f
    .catchall {:try_start_168 .. :try_end_16f} :catchall_174

    move-object v4, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v14

    goto :goto_1b2

    :catchall_174
    move-exception v0

    move-object v4, v6

    goto :goto_1a3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v15    # "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "headers":Ljava/util/Map;
    .local v1, "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v12, "rawUrl":Ljava/lang/String;
    .local v14, "hop":I
    .local v18, "reqHeaders":Ljava/util/Map;
    .restart local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "headers":Ljava/util/Map;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    :catchall_177
    move-exception v0

    move-object/from16 v3, v18

    move-object/from16 v18, v12

    move v12, v14

    move-object v14, v3

    move-object/from16 v17, p1

    move-object/from16 v4, p3

    move-object v15, v1

    move-object/from16 v3, v30

    move-object/from16 v1, p2

    goto :goto_1a3

    .end local v18    # "reqHeaders":Ljava/util/Map;
    .end local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v15, "reqHeaders":Ljava/util/Map;
    :catchall_188
    move-exception v0

    move-object/from16 v30, v4

    move-object/from16 v18, v15

    goto :goto_194

    :catchall_18e
    move-exception v0

    move-object/from16 v30, v4

    move-object/from16 v18, v15

    const/4 v5, 0x1

    :goto_194
    move-object/from16 v3, v18

    move-object/from16 v18, v12

    move v12, v14

    move-object v14, v3

    move-object/from16 v17, p1

    move-object/from16 v4, p3

    move-object v15, v1

    move-object/from16 v3, v30

    move-object/from16 v1, p2

    .end local p1    # "headers":Ljava/util/Map;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v12, "hop":I
    .local v14, "reqHeaders":Ljava/util/Map;
    .local v15, "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v17    # "headers":Ljava/util/Map;
    .local v18, "rawUrl":Ljava/lang/String;
    :goto_1a3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v14

    .line 168
    .end local v14    # "reqHeaders":Ljava/util/Map;
    .local v1, "currentUrl":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .local v15, "reqHeaders":Ljava/util/Map;
    :goto_1b2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b9

    const/4 v0, 0x0

    :cond_1b9
    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    .line 161
    if-nez v0, :cond_1be

    .line 168
    goto :goto_1e6

    .line 170
    .local v0, "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_1be
    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getHeaders()Lokhttp3/Headers;

    move-result-object v7

    const-string v14, "Location"

    invoke-virtual {v7, v14}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d4

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getHeaders()Lokhttp3/Headers;

    move-result-object v7

    const-string v14, "location"

    invoke-virtual {v7, v14}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 171
    .local v7, "loc":Ljava/lang/String;
    :cond_1d4
    move-object v14, v7

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_1e2

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1e0

    goto :goto_1e2

    :cond_1e0
    const/4 v14, 0x0

    goto :goto_1e3

    :cond_1e2
    :goto_1e2
    move v14, v5

    :goto_1e3
    if-eqz v14, :cond_1eb

    .line 172
    nop

    .line 189
    .end local v0    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v7    # "loc":Ljava/lang/String;
    .end local v12    # "hop":I
    :goto_1e6
    move-object v5, v6

    move-object/from16 v12, v18

    goto/16 :goto_2ae

    .line 175
    .restart local v0    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v7    # "loc":Ljava/lang/String;
    .restart local v12    # "hop":I
    :cond_1eb
    nop

    .line 176
    const-string v14, "http://"

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    .end local v2    # "this":Ldev/yeliseyup/viontv/VionTVProvider;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "this":Ldev/yeliseyup/viontv/VionTVProvider;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    invoke-static {v7, v14, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26d

    const-string v14, "https://"

    invoke-static {v7, v14, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_208

    move-object/from16 p3, v0

    move-object/from16 v16, v4

    goto :goto_271

    .line 177
    :cond_208
    const-string v14, "/"

    invoke-static {v7, v14, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_268

    .line 178
    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    move-object/from16 p3, v0

    .end local v0    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local p3, "response":Lcom/lagradost/nicehttp/NiceResponse;
    const-string v0, "://"

    move-object/from16 v16, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v16, "$continuation":Lkotlin/coroutines/Continuation;
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v14, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_253

    .line 179
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    const/16 v14, 0x2f

    invoke-static {v4, v14, v5}, Lkotlin/text/StringsKt;->substringBefore(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v0, v3, v2, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v3, v2, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "//"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_255

    .line 181
    :cond_253
    const-string v0, "https://213231.xyz"

    .line 178
    :goto_255
    nop

    .line 183
    .local v0, "origin":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "origin":Ljava/lang/String;
    goto :goto_272

    .line 185
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v0, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_268
    move-object/from16 p3, v0

    move-object/from16 v16, v4

    .end local v0    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    goto :goto_271

    .line 176
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v0    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_26d
    move-object/from16 p3, v0

    move-object/from16 v16, v4

    .line 175
    .end local v0    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :goto_271
    move-object v0, v7

    :goto_272
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    .end local v7    # "loc":Ljava/lang/String;
    .end local p3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    add-int/lit8 v14, v12, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v5, v6

    move-object/from16 v4, v16

    move-object/from16 p1, v17

    move-object/from16 v12, v18

    move-object/from16 v6, v33

    move-object/from16 v7, v34

    .end local v12    # "hop":I
    .local v14, "hop":I
    goto/16 :goto_8f

    .line 157
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v17    # "headers":Ljava/util/Map;
    .end local v18    # "rawUrl":Ljava/lang/String;
    .restart local v2    # "this":Ldev/yeliseyup/viontv/VionTVProvider;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "rawUrl":Ljava/lang/String;
    .local p1, "headers":Ljava/util/Map;
    .local p3, "$result":Ljava/lang/Object;
    :cond_287
    move-object/from16 v30, v4

    move-object/from16 v18, v15

    .line 158
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "reqHeaders":Ljava/util/Map;
    .local v18, "reqHeaders":Ljava/util/Map;
    .restart local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_28b
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    .line 154
    .end local v18    # "reqHeaders":Ljava/util/Map;
    .end local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "reqHeaders":Ljava/util/Map;
    :cond_28e
    move-object/from16 v30, v4

    move-object/from16 v18, v15

    .line 155
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "reqHeaders":Ljava/util/Map;
    .restart local v18    # "reqHeaders":Ljava/util/Map;
    .restart local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_292
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 150
    .end local v18    # "reqHeaders":Ljava/util/Map;
    .end local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v15    # "reqHeaders":Ljava/util/Map;
    :cond_2a0
    move-object/from16 p2, v3

    move-object/from16 v30, v4

    move-object/from16 p3, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v18, v15

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v15    # "reqHeaders":Ljava/util/Map;
    .restart local v18    # "reqHeaders":Ljava/util/Map;
    .restart local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    move-object/from16 v17, p1

    .line 189
    .end local v14    # "hop":I
    .end local v18    # "reqHeaders":Ljava/util/Map;
    .end local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "headers":Ljava/util/Map;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v15    # "reqHeaders":Ljava/util/Map;
    .restart local v17    # "headers":Ljava/util/Map;
    :goto_2ae
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v11, v6, v7, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c6

    .line 190
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ldev/yeliseyup/viontv/VionTVProvider;->mapArdaCdnUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 192
    :cond_2c6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v0, v10, v6, v7, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f2

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v10, v34

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v0, v10, v6, v7, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f2

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v10, v33

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v0, v10, v6, v7, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ef

    goto :goto_2f2

    .line 195
    :cond_2ef
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    .line 193
    :cond_2f2
    :goto_2f2
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v6, Lkotlin/text/Regex;

    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_300
    .packed-switch 0x0
        :pswitch_76
        :pswitch_41
    .end packed-switch
.end method

.method private final toSearchResponse(Lorg/json/JSONObject;)Lcom/lagradost/cloudstream3/SearchResponse;
    .registers 11
    .param p1, "channel"    # Lorg/json/JSONObject;

    .line 210
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 211
    .local v0, "id":Ljava/lang/String;
    move-object v1, p0

    check-cast v1, Lcom/lagradost/cloudstream3/MainAPI;

    .line 212
    const-string v2, "name"

    const-string v3, "Canl\u0131 Yay\u0131n"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mientv://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 214
    sget-object v4, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    .line 211
    new-instance v6, Ldev/yeliseyup/viontv/VionTVProvider$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1}, Ldev/yeliseyup/viontv/VionTVProvider$$ExternalSyntheticLambda1;-><init>(Lorg/json/JSONObject;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    check-cast v1, Lcom/lagradost/cloudstream3/SearchResponse;

    return-object v1
.end method

.method static final toSearchResponse$lambda$0(Lorg/json/JSONObject;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 6
    .param p0, "$channel"    # Lorg/json/JSONObject;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 216
    const-string v0, "img"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 375
    move-object v1, v0

    .local v1, "p0":Ljava/lang/String;
    const/4 v2, 0x0

    .line 216
    .local v2, "$i$a$-takeIf-VionTVProvider$toSearchResponse$1$1":I
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    .end local v1    # "p0":Ljava/lang/String;
    .end local v2    # "$i$a$-takeIf-VionTVProvider$toSearchResponse$1$1":I
    if-nez v3, :cond_12

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getBaseUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 32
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "https://"

    const-string v3, "no-cache"

    instance-of v4, v2, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;

    if-eqz v4, :cond_1c

    move-object v4, v2

    check-cast v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;

    iget v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->label:I

    sub-int/2addr v5, v6

    iput v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;

    invoke-direct {v4, v1, v2}, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;-><init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_21
    iget-object v5, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->result:Ljava/lang/Object;

    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 220
    iget v7, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->label:I

    const/4 v9, 0x1

    packed-switch v7, :pswitch_data_1b0

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :pswitch_35
    const/4 v3, 0x0

    .local v3, "$i$a$-runCatching-VionTVProvider$getBaseUrl$fetched$1":I
    iget-wide v6, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->J$0:J

    .local v6, "now":J
    iget-object v12, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ldev/yeliseyup/viontv/VionTVProvider;

    .local v12, "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    :try_start_3c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_48

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    goto/16 :goto_ea

    .line 225
    .end local v3    # "$i$a$-runCatching-VionTVProvider$getBaseUrl$fetched$1":I
    .end local v12    # "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    :catchall_48
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto/16 :goto_17a

    .line 220
    .end local v6    # "now":J
    :pswitch_51
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 222
    .local v12, "now":J
    iget-wide v14, v1, Ldev/yeliseyup/viontv/VionTVProvider;->lastDomainCheck:J

    sub-long v14, v12, v14

    const-wide/32 v16, 0x927c0

    cmp-long v7, v14, v16

    if-gez v7, :cond_70

    iget-object v7, v1, Ldev/yeliseyup/viontv/VionTVProvider;->resolvedMainUrl:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_70

    .line 223
    iget-object v0, v1, Ldev/yeliseyup/viontv/VionTVProvider;->resolvedMainUrl:Ljava/lang/String;

    return-object v0

    .line 225
    :cond_70
    :try_start_70
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v7, v1

    check-cast v7, Ldev/yeliseyup/viontv/VionTVProvider;
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_16f

    .local v7, "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    const/16 v22, 0x0

    .line 226
    .local v22, "$i$a$-runCatching-VionTVProvider$getBaseUrl$fetched$1":I
    move-object v14, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local v14, "$result":Ljava/lang/Object;
    :try_start_78
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v5

    .line 227
    move-object v15, v6

    const-string v6, "https://raw.githubusercontent.com/GkNdev/lovus/refs/heads/main/readme.md"

    .line 229
    const/16 v16, 0x2

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;
    :try_end_84
    .catchall {:try_start_78 .. :try_end_84} :catchall_163

    const/16 v17, 0x0

    :try_start_86
    const-string v10, "User-Agent"

    const-string v11, "Mozilla/5.0 (Linux; Android 15; Pixel 9) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36"

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v17

    .line 230
    const-string v10, "Cache-Control"

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v9

    .line 229
    nop

    .line 231
    const-string v10, "Pragma"

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v8, v16

    .line 229
    nop

    .line 228
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 226
    iput-object v7, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->L$0:Ljava/lang/Object;

    iput-wide v12, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->J$0:J

    iput v9, v4, Ldev/yeliseyup/viontv/VionTVProvider$getBaseUrl$1;->label:I
    :try_end_ac
    .catchall {:try_start_86 .. :try_end_ac} :catchall_159

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-wide/from16 v20, v12

    .end local v12    # "now":J
    .local v20, "now":J
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    .end local v14    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    const-wide/16 v14, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    move-wide/from16 v28, v20

    .end local v20    # "now":J
    .local v28, "now":J
    const/16 v20, 0xffc

    const/16 v21, 0x0

    move-object/from16 v19, v4

    move/from16 v2, v25

    move/from16 v1, v26

    move-object/from16 v4, v27

    move-object/from16 v25, v7

    move-object v7, v3

    move-object/from16 v3, v24

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    .local v19, "$continuation":Lkotlin/coroutines/Continuation;
    .local v25, "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    :try_start_dd
    invoke-static/range {v5 .. v21}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e1
    .catchall {:try_start_dd .. :try_end_e1} :catchall_155

    if-ne v5, v3, :cond_e4

    .line 220
    return-object v3

    .line 226
    :cond_e4
    move/from16 v3, v22

    move-object/from16 v12, v25

    move-wide/from16 v6, v28

    .line 220
    .end local v22    # "$i$a$-runCatching-VionTVProvider$getBaseUrl$fetched$1":I
    .end local v25    # "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    .end local v28    # "now":J
    .restart local v3    # "$i$a$-runCatching-VionTVProvider$getBaseUrl$fetched$1":I
    .restart local v6    # "now":J
    .local v12, "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    :goto_ea
    :try_start_ea
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .line 233
    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 226
    nop

    .line 234
    .local v5, "raw":Ljava/lang/String;
    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14d

    .line 235
    const-string v8, "Ahmetbaba99"

    invoke-direct {v12, v5, v8}, Ldev/yeliseyup/viontv/VionTVProvider;->decryptOpenSslAes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 236
    .local v8, "decrypted":Ljava/lang/String;
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 237
    .local v9, "json":Lorg/json/JSONObject;
    const-string v10, "url"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    .line 238
    .local v11, "url":Ljava/lang/String;
    move-object v10, v11

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14b

    .line 239
    const-string v10, "http://"

    invoke-static {v11, v10, v1, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14e

    invoke-static {v11, v0, v1, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_138

    goto :goto_14e

    .line 240
    :cond_138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_14e

    .line 241
    :cond_14b
    move-object v11, v4

    .end local v8    # "decrypted":Ljava/lang/String;
    .end local v9    # "json":Lorg/json/JSONObject;
    .end local v11    # "url":Ljava/lang/String;
    goto :goto_14e

    .line 242
    :cond_14d
    move-object v11, v4

    .line 225
    .end local v3    # "$i$a$-runCatching-VionTVProvider$getBaseUrl$fetched$1":I
    .end local v5    # "raw":Ljava/lang/String;
    .end local v12    # "$this$getBaseUrl_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    :cond_14e
    :goto_14e
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_152
    .catchall {:try_start_ea .. :try_end_152} :catchall_153

    goto :goto_184

    :catchall_153
    move-exception v0

    goto :goto_17a

    .end local v6    # "now":J
    .restart local v28    # "now":J
    :catchall_155
    move-exception v0

    move-wide/from16 v6, v28

    goto :goto_17a

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "$result":Ljava/lang/Object;
    .end local v28    # "now":J
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "now":J
    .restart local v14    # "$result":Ljava/lang/Object;
    :catchall_159
    move-exception v0

    move-object/from16 v19, v4

    move-wide/from16 v28, v12

    move-object/from16 v23, v14

    move/from16 v1, v17

    goto :goto_16b

    :catchall_163
    move-exception v0

    move-object/from16 v19, v4

    move-wide/from16 v28, v12

    move-object/from16 v23, v14

    const/4 v1, 0x0

    :goto_16b
    const/4 v4, 0x0

    move-wide/from16 v6, v28

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "now":J
    .end local v14    # "$result":Ljava/lang/Object;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$result":Ljava/lang/Object;
    .restart local v28    # "now":J
    goto :goto_17a

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "$result":Ljava/lang/Object;
    .end local v28    # "now":J
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .restart local v12    # "now":J
    :catchall_16f
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    move-wide/from16 v28, v12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-wide/from16 v6, v28

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v12    # "now":J
    .restart local v6    # "now":J
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$result":Ljava/lang/Object;
    :goto_17a
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_184
    move-object v11, v0

    .line 243
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18c

    move-object v11, v4

    :cond_18c
    check-cast v11, Ljava/lang/String;

    .line 225
    nop

    .line 245
    .local v11, "fetched":Ljava/lang/String;
    move-object v0, v11

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_19d

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19b

    goto :goto_19d

    :cond_19b
    move v9, v1

    goto :goto_19e

    :cond_19d
    :goto_19d
    const/4 v9, 0x1

    :goto_19e
    if-nez v9, :cond_1a8

    .line 246
    move-object/from16 v1, p0

    iput-object v11, v1, Ldev/yeliseyup/viontv/VionTVProvider;->resolvedMainUrl:Ljava/lang/String;

    .line 247
    invoke-virtual {v1, v11}, Ldev/yeliseyup/viontv/VionTVProvider;->setMainUrl(Ljava/lang/String;)V

    goto :goto_1aa

    .line 245
    :cond_1a8
    move-object/from16 v1, p0

    .line 249
    :goto_1aa
    iput-wide v6, v1, Ldev/yeliseyup/viontv/VionTVProvider;->lastDomainCheck:J

    .line 250
    iget-object v0, v1, Ldev/yeliseyup/viontv/VionTVProvider;->resolvedMainUrl:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_35
    .end packed-switch
.end method

.method public final getChannels(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;

    iget v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;

    invoke-direct {v2, v0, v1}, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;-><init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 253
    iget v5, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_14a

    move-object/from16 v17, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_34
    iget-wide v4, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->J$0:J

    .local v4, "now":J
    iget-object v6, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "baseUrl":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move v1, v7

    goto/16 :goto_eb

    .end local v4    # "now":J
    .end local v6    # "baseUrl":Ljava/lang/String;
    :pswitch_44
    iget-wide v8, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->J$0:J

    .local v8, "now":J
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v3

    goto :goto_75

    .end local v8    # "now":J
    :pswitch_4b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 255
    .restart local v8    # "now":J
    iget-object v5, v0, Ldev/yeliseyup/viontv/VionTVProvider;->cachedChannels:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6a

    iget-wide v10, v0, Ldev/yeliseyup/viontv/VionTVProvider;->cacheTime:J

    sub-long v10, v8, v10

    const-wide/32 v12, 0x493e0

    cmp-long v5, v10, v12

    if-gez v5, :cond_6a

    iget-object v4, v0, Ldev/yeliseyup/viontv/VionTVProvider;->cachedChannels:Ljava/util/List;

    return-object v4

    .line 256
    :cond_6a
    iput-wide v8, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->J$0:J

    iput v6, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->label:I

    invoke-virtual {v0, v2}, Ldev/yeliseyup/viontv/VionTVProvider;->getBaseUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_75

    .line 253
    return-object v4

    :cond_75
    :goto_75
    check-cast v5, Ljava/lang/String;

    .line 257
    .local v5, "baseUrl":Ljava/lang/String;
    move-object v10, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v10, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    .line 258
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "/api/channels"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 259
    const/4 v12, 0x2

    new-array v13, v12, [Lkotlin/Pair;

    const-string v14, "User-Agent"

    const-string v15, "Mozilla/5.0 (Linux; Android 15; Pixel 9) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36"

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v13, v7

    const-string v14, "Accept"

    const-string v15, "application/json"

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 257
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->J$0:J

    iput v12, v2, Ldev/yeliseyup/viontv/VionTVProvider$getChannels$1;->label:I

    move-object v12, v5

    move-object v5, v6

    .end local v5    # "baseUrl":Ljava/lang/String;
    .local v12, "baseUrl":Ljava/lang/String;
    const/4 v6, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-wide v14, v8

    .end local v8    # "now":J
    .local v14, "now":J
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    .end local v10    # "$result":Ljava/lang/Object;
    .local v16, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move-object/from16 v17, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    move/from16 v19, v13

    .end local v12    # "baseUrl":Ljava/lang/String;
    .local v18, "baseUrl":Ljava/lang/String;
    const-wide/16 v12, 0x0

    move-wide/from16 v20, v14

    .end local v14    # "now":J
    .local v20, "now":J
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v22, v16

    .end local v16    # "$result":Ljava/lang/Object;
    .local v22, "$result":Ljava/lang/Object;
    const/16 v16, 0x0

    move-object/from16 v23, v18

    .end local v18    # "baseUrl":Ljava/lang/String;
    .local v23, "baseUrl":Ljava/lang/String;
    const/16 v18, 0xffc

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move/from16 v1, v24

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e7

    .line 253
    return-object v2

    .line 257
    :cond_e7
    move-wide/from16 v4, v20

    move-object/from16 v6, v23

    .line 253
    .end local v20    # "now":J
    .end local v23    # "baseUrl":Ljava/lang/String;
    .restart local v4    # "now":J
    .restart local v6    # "baseUrl":Ljava/lang/String;
    :goto_eb
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .line 260
    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v2

    .line 257
    nop

    .line 261
    .local v2, "response":Ljava/lang/String;
    invoke-direct {v0, v2}, Ldev/yeliseyup/viontv/VionTVProvider;->decryptEnvelope(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 262
    .local v3, "decrypted":Ljava/lang/String;
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 263
    .local v7, "array":Lorg/json/JSONArray;
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 381
    .local v8, "$i$f$mapNotNull":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v1

    .local v10, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 390
    .local v11, "$i$f$mapNotNullTo":I
    move-object v12, v10

    .local v12, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 391
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_115
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13c

    move-object v15, v14

    check-cast v15, Lkotlin/collections/IntIterator;

    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v15

    .local v15, "element$iv$iv$iv":I
    move/from16 v16, v15

    .local v16, "element$iv$iv":I
    const/16 v18, 0x0

    .line 390
    .local v18, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move/from16 v19, v16

    .local v19, "index":I
    const/16 v20, 0x0

    .line 263
    .local v20, "$i$a$-mapNotNull-VionTVProvider$getChannels$2":I
    move-object/from16 v21, v1

    move/from16 v1, v19

    .end local v19    # "index":I
    .local v1, "index":I
    .local v21, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 390
    .end local v1    # "index":I
    .end local v20    # "$i$a$-mapNotNull-VionTVProvider$getChannels$2":I
    if-eqz v1, :cond_139

    .line 392
    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 390
    .local v19, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 391
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v16    # "element$iv$iv":I
    .end local v18    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v19    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_139
    move-object/from16 v1, v21

    .end local v15    # "element$iv$iv$iv":I
    goto :goto_115

    .line 393
    .end local v21    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_13c
    move-object/from16 v21, v1

    .line 394
    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v12    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v21    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapNotNullTo":I
    move-object v1, v9

    check-cast v1, Ljava/util/List;

    .line 381
    nop

    .line 263
    .end local v8    # "$i$f$mapNotNull":I
    .end local v21    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    iput-object v1, v0, Ldev/yeliseyup/viontv/VionTVProvider;->cachedChannels:Ljava/util/List;

    .line 264
    iput-wide v4, v0, Ldev/yeliseyup/viontv/VionTVProvider;->cacheTime:J

    .line 265
    iget-object v1, v0, Ldev/yeliseyup/viontv/VionTVProvider;->cachedChannels:Ljava/util/List;

    return-object v1

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_44
        :pswitch_34
    .end packed-switch
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 33
    iget-boolean v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->hasMainPage:Z

    return v0
.end method

.method public getHasQuickSearch()Z
    .registers 2

    .line 34
    iget-boolean v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->hasQuickSearch:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 32
    iget-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .param p1, "page"    # I
    .param p2, "request"    # Lcom/lagradost/cloudstream3/MainPageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lagradost/cloudstream3/MainPageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lagradost/cloudstream3/HomePageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;

    iget v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;

    invoke-direct {v3, v0, v2}, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;-><init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 53
    iget v6, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_f4

    move-object/from16 v6, p2

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_37
    iget v1, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v1, "page":I
    iget-object v5, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v5, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4

    goto :goto_64

    .end local v1    # "page":I
    .end local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_42
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    if-le v1, v8, :cond_54

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6, v9, v7, v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v5

    return-object v5

    .line 55
    :cond_54
    move-object/from16 v6, p2

    iput-object v6, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->I$0:I

    iput v8, v3, Ldev/yeliseyup/viontv/VionTVProvider$getMainPage$1;->label:I

    invoke-virtual {v0, v3}, Ldev/yeliseyup/viontv/VionTVProvider;->getChannels(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_63

    .line 53
    return-object v5

    .line 55
    :cond_63
    move-object v5, v6

    .line 53
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v1    # "page":I
    .restart local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_64
    move-object v6, v10

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 359
    .local v10, "$i$f$filter":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v6

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 360
    .local v13, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_75
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v15

    check-cast v8, Lorg/json/JSONObject;

    .local v8, "it":Lorg/json/JSONObject;
    const/16 v17, 0x0

    .line 56
    .local v17, "$i$a$-filter-VionTVProvider$getMainPage$channels$1":I
    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v7

    const-string v9, "all"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a7

    const-string v7, "category"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ldev/yeliseyup/viontv/VionTVProvider;->normalizedCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a5

    goto :goto_a7

    :cond_a5
    const/4 v7, 0x0

    goto :goto_a8

    :cond_a7
    :goto_a7
    const/4 v7, 0x1

    .line 360
    .end local v8    # "it":Lorg/json/JSONObject;
    .end local v17    # "$i$a$-filter-VionTVProvider$getMainPage$channels$1":I
    :goto_a8
    if-eqz v7, :cond_ad

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_ad
    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_75

    .line 361
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_b1
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    move-object v7, v11

    check-cast v7, Ljava/util/List;

    .line 359
    nop

    .line 55
    .end local v6    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filter":I
    nop

    .line 58
    .local v7, "channels":Ljava/util/List;
    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 362
    .local v9, "$i$f$map":I
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 363
    .local v12, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 364
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lorg/json/JSONObject;

    .local v15, "p0":Lorg/json/JSONObject;
    const/16 v16, 0x0

    .line 58
    .local v16, "$i$a$-map-VionTVProvider$getMainPage$2":I
    invoke-direct {v0, v15}, Ldev/yeliseyup/viontv/VionTVProvider;->toSearchResponse(Lorg/json/JSONObject;)Lcom/lagradost/cloudstream3/SearchResponse;

    move-result-object v15

    .line 364
    .end local v15    # "p0":Lorg/json/JSONObject;
    .end local v16    # "$i$a$-map-VionTVProvider$getMainPage$2":I
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d2

    .line 365
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    :cond_e9
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$mapTo":I
    check-cast v10, Ljava/util/List;

    .line 362
    nop

    .line 58
    .end local v8    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$map":I
    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static {v6, v10, v9, v8, v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v6

    return-object v6

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_42
        :pswitch_37
    .end packed-switch
.end method

.method public getMainPage()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lagradost/cloudstream3/MainPageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 37
    iget-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 30
    iget-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 31
    iget-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportedTypes()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/lagradost/cloudstream3/TvType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 35
    iget-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .param p1, "url"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lagradost/cloudstream3/LoadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$load$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ldev/yeliseyup/viontv/VionTVProvider$load$1;

    iget v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Ldev/yeliseyup/viontv/VionTVProvider$load$1;

    invoke-direct {v3, v0, v2}, Ldev/yeliseyup/viontv/VionTVProvider$load$1;-><init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v9, v3

    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v3, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 71
    iget v4, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->label:I

    const-string v5, "mientv://"

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_122

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_37
    iget-object v4, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    .local v4, "channel":Lorg/json/JSONObject;
    iget-object v5, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "channelId":Ljava/lang/String;
    iget-object v6, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$0:Ljava/lang/Object;

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v1, "url":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v3

    goto/16 :goto_120

    .end local v1    # "url":Ljava/lang/String;
    .end local v4    # "channel":Lorg/json/JSONObject;
    .end local v5    # "channelId":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_4b
    iget-object v4, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "channelId":Ljava/lang/String;
    iget-object v8, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$0:Ljava/lang/Object;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .restart local v1    # "url":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v11, v4

    goto :goto_ab

    .end local v1    # "url":Ljava/lang/String;
    .end local v4    # "channelId":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_5a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    nop

    .line 73
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-static {v4, v8, v11, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x3f

    if-eqz v4, :cond_76

    invoke-static {v1, v5, v7, v6, v7}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v7, v6, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_97

    .line 74
    :cond_76
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const-string v12, "viontv://"

    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v4, v13, v11, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-static {v1, v12, v7, v6, v7}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v7, v6, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_97

    .line 75
    :cond_8d
    const/16 v4, 0x2f

    invoke-static {v1, v4, v7, v6, v7}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v7, v6, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 72
    :goto_97
    nop

    .line 77
    .restart local v4    # "channelId":Ljava/lang/String;
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->label:I

    invoke-virtual {v0, v9}, Ldev/yeliseyup/viontv/VionTVProvider;->getChannels(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_aa

    .line 71
    return-object v10

    .line 77
    :cond_aa
    move-object v11, v4

    .line 71
    .end local v4    # "channelId":Ljava/lang/String;
    .end local p1    # "url":Ljava/lang/String;
    .restart local v1    # "url":Ljava/lang/String;
    .local v11, "channelId":Ljava/lang/String;
    :goto_ab
    move-object v4, v8

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 373
    .local v8, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lorg/json/JSONObject;

    .local v14, "it":Lorg/json/JSONObject;
    const/4 v15, 0x0

    .line 77
    .local v15, "$i$a$-firstOrNull-VionTVProvider$load$channel$1":I
    const-string v6, "id"

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 373
    .end local v14    # "it":Lorg/json/JSONObject;
    .end local v15    # "$i$a$-firstOrNull-VionTVProvider$load$channel$1":I
    if-eqz v6, :cond_ce

    goto :goto_d1

    :cond_ce
    const/4 v6, 0x2

    goto :goto_b3

    .line 374
    .end local v13    # "element$iv":Ljava/lang/Object;
    :cond_d0
    move-object v13, v7

    .line 77
    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$firstOrNull":I
    :goto_d1
    check-cast v13, Lorg/json/JSONObject;

    if-nez v13, :cond_d6

    return-object v7

    .line 78
    .local v13, "channel":Lorg/json/JSONObject;
    :cond_d6
    move-object v4, v0

    check-cast v4, Lcom/lagradost/cloudstream3/MainAPI;

    .line 79
    const-string v6, "name"

    const-string v8, "Canl\u0131 Yay\u0131n"

    invoke-virtual {v13, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    .line 78
    new-instance v12, Ldev/yeliseyup/viontv/VionTVProvider$load$2;

    invoke-direct {v12, v13, v7}, Ldev/yeliseyup/viontv/VionTVProvider$load$2;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v9, Ldev/yeliseyup/viontv/VionTVProvider$load$1;->label:I

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v12

    invoke-static/range {v4 .. v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_11e

    .line 71
    return-object v10

    .line 78
    :cond_11e
    move-object v5, v4

    move-object v4, v13

    .end local v13    # "channel":Lorg/json/JSONObject;
    .local v4, "channel":Lorg/json/JSONObject;
    :goto_120
    return-object v5

    nop

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_4b
        :pswitch_37
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 35
    .param p1, "data"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "isCasting"    # Z
    .param p3, "subtitleCallback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/SubtitleFile;",
            "Lkotlin/Unit;",
            ">;",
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

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    instance-of v0, v2, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;

    iget v3, v0, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;-><init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v0

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v9, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v9, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 88
    iget v0, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->label:I

    const-string v3, "name"

    packed-switch v0, :pswitch_data_346

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget v0, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->I$0:I

    .local v0, "isSport":Z
    iget-boolean v3, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v3, "isCasting":Z
    iget-object v4, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "streamUrl":Ljava/lang/String;
    iget-object v6, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    .local v6, "headers":Ljava/util/LinkedHashMap;
    iget-object v7, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "defaultReferer":Ljava/lang/String;
    iget-object v10, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "category":Ljava/lang/String;
    iget-object v12, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "rawUrl":Ljava/lang/String;
    iget-object v13, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    .local v13, "channel":Lorg/json/JSONObject;
    iget-object v14, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v15, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v15, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v11, "data":Ljava/lang/String;
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v9

    move-object/from16 v22, v1

    goto/16 :goto_33b

    .end local v0    # "isSport":Z
    .end local v3    # "isCasting":Z
    .end local v5    # "streamUrl":Ljava/lang/String;
    .end local v6    # "headers":Ljava/util/LinkedHashMap;
    .end local v7    # "defaultReferer":Ljava/lang/String;
    .end local v10    # "category":Ljava/lang/String;
    .end local v11    # "data":Ljava/lang/String;
    .end local v12    # "rawUrl":Ljava/lang/String;
    .end local v13    # "channel":Lorg/json/JSONObject;
    .end local v14    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v15    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_69
    const/16 v16, 0x1

    iget v0, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->I$0:I

    .restart local v0    # "isSport":Z
    iget-boolean v6, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v6, "isCasting":Z
    iget-object v7, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    .local v7, "headers":Ljava/util/LinkedHashMap;
    iget-object v11, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "defaultReferer":Ljava/lang/String;
    iget-object v12, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "category":Ljava/lang/String;
    iget-object v13, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "rawUrl":Ljava/lang/String;
    iget-object v14, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    .local v14, "channel":Lorg/json/JSONObject;
    iget-object v15, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v4, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v4, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v5, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v5, "data":Ljava/lang/String;
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object v4, v9

    move-object/from16 v22, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move v11, v0

    move-object v0, v5

    move v9, v6

    move-object v12, v7

    goto/16 :goto_2c6

    .end local v0    # "isSport":Z
    .end local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v5    # "data":Ljava/lang/String;
    .end local v6    # "isCasting":Z
    .end local v7    # "headers":Ljava/util/LinkedHashMap;
    .end local v11    # "defaultReferer":Ljava/lang/String;
    .end local v12    # "category":Ljava/lang/String;
    .end local v13    # "rawUrl":Ljava/lang/String;
    .end local v14    # "channel":Lorg/json/JSONObject;
    .end local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_a0
    const/16 v16, 0x1

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    :try_start_a5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ldev/yeliseyup/viontv/VionTVProvider;

    .line 375
    .local v0, "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    const/4 v4, 0x0

    .line 94
    .local v4, "$i$a$-runCatching-VionTVProvider$loadLinks$channel$1":I
    new-instance v5, Lorg/json/JSONObject;
    :try_end_ad
    .catchall {:try_start_a5 .. :try_end_ad} :catchall_b9

    move-object/from16 v6, p1

    :try_start_af
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/viontv/VionTVProvider;
    .end local v4    # "$i$a$-runCatching-VionTVProvider$loadLinks$channel$1":I
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b6
    .catchall {:try_start_af .. :try_end_b6} :catchall_b7

    goto :goto_c6

    :catchall_b7
    move-exception v0

    goto :goto_bc

    :catchall_b9
    move-exception v0

    move-object/from16 v6, p1

    :goto_bc
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_cd

    const/4 v0, 0x0

    :cond_cd
    check-cast v0, Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-nez v0, :cond_d7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 95
    .local v0, "channel":Lorg/json/JSONObject;
    :cond_d7
    const-string v5, "url"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 96
    .local v5, "rawUrl":Ljava/lang/String;
    const-string v7, "http"

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v5, v7, v4, v11, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    .line 98
    :cond_f6
    const-string v7, "category"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Ldev/yeliseyup/viontv/VionTVProvider;->normalizedCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 99
    .local v7, "category":Ljava/lang/String;
    const-string v11, "spor"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "toLowerCase(...)"

    if-nez v12, :cond_17e

    .line 100
    const-string v12, "exxen"

    const-string v14, "tivibu"

    const-string v15, "sport"

    const-string v4, "bein"

    filled-new-array {v11, v15, v4, v12, v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 376
    .local v11, "$i$f$any":I
    instance-of v12, v4, Ljava/util/Collection;

    if-eqz v12, :cond_130

    move-object v12, v4

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_130

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    const/4 v2, 0x0

    goto :goto_179

    .line 377
    :cond_130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_134
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_172

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    .local v15, "it":Ljava/lang/String;
    const/16 v19, 0x0

    .line 100
    .local v19, "$i$a$-any-VionTVProvider$loadLinks$isSport$1":I
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v4

    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    .local v20, "$this$any$iv":Ljava/lang/Iterable;
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    move-object v4, v15

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    .end local v7    # "category":Ljava/lang/String;
    .end local v9    # "$result":Ljava/lang/Object;
    .local v21, "category":Ljava/lang/String;
    .local v22, "$result":Ljava/lang/Object;
    invoke-static {v2, v4, v9, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    .line 377
    .end local v15    # "it":Ljava/lang/String;
    .end local v19    # "$i$a$-any-VionTVProvider$loadLinks$isSport$1":I
    if-eqz v2, :cond_167

    move/from16 v2, v16

    goto :goto_179

    :cond_167
    move-object/from16 v6, p1

    move-object/from16 v2, p5

    move-object/from16 v4, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    goto :goto_134

    .line 378
    .end local v14    # "element$iv":Ljava/lang/Object;
    .end local v20    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v21    # "category":Ljava/lang/String;
    .end local v22    # "$result":Ljava/lang/Object;
    .restart local v4    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v7    # "category":Ljava/lang/String;
    .restart local v9    # "$result":Ljava/lang/Object;
    :cond_172
    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v7    # "category":Ljava/lang/String;
    .end local v9    # "$result":Ljava/lang/Object;
    .restart local v20    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v21    # "category":Ljava/lang/String;
    .restart local v22    # "$result":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 100
    .end local v11    # "$i$f$any":I
    .end local v20    # "$this$any$iv":Ljava/lang/Iterable;
    :goto_179
    if-eqz v2, :cond_17c

    goto :goto_182

    :cond_17c
    const/4 v2, 0x0

    goto :goto_184

    .line 99
    .end local v21    # "category":Ljava/lang/String;
    .end local v22    # "$result":Ljava/lang/Object;
    .restart local v7    # "category":Ljava/lang/String;
    .restart local v9    # "$result":Ljava/lang/Object;
    :cond_17e
    move-object/from16 v21, v7

    move-object/from16 v22, v9

    .line 100
    .end local v7    # "category":Ljava/lang/String;
    .end local v9    # "$result":Ljava/lang/Object;
    .restart local v21    # "category":Ljava/lang/String;
    .restart local v22    # "$result":Ljava/lang/Object;
    :goto_182
    move/from16 v2, v16

    .line 99
    :goto_184
    nop

    .line 102
    .local v2, "isSport":Z
    const-string v4, "https://taraftarium1095.xyz/"

    .line 104
    .local v4, "defaultReferer":Ljava/lang/String;
    const/4 v6, 0x6

    new-array v6, v6, [Lkotlin/Pair;

    const-string v7, "Referer"

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v18, 0x0

    aput-object v9, v6, v18

    .line 105
    const-string v9, "https://taraftarium1095.xyz"

    const-string v11, "Origin"

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v6, v16

    .line 104
    nop

    .line 106
    const-string v9, "Mozilla/5.0 (Linux; Android 15; Pixel 9) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36"

    const-string v12, "User-Agent"

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v17, 0x2

    aput-object v9, v6, v17

    .line 104
    nop

    .line 107
    const-string v9, "Connection"

    const-string v14, "Keep-Alive"

    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v14, 0x3

    aput-object v9, v6, v14

    .line 104
    nop

    .line 108
    const-string v9, "Accept"

    const-string v14, "*/*"

    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v14, 0x4

    aput-object v9, v6, v14

    .line 104
    nop

    .line 109
    const-string v9, "Accept-Language"

    const-string v14, "tr-TR,tr;q=0.9,en-US;q=0.8,en;q=0.7"

    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v14, 0x5

    aput-object v9, v6, v14

    .line 104
    nop

    .line 103
    invoke-static {v6}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    .line 111
    .local v6, "headers":Ljava/util/LinkedHashMap;
    const-string v9, "headers"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_274

    .local v9, "sourceHeaders":Lorg/json/JSONObject;
    const/4 v14, 0x0

    .line 112
    .local v14, "$i$a$-let-VionTVProvider$loadLinks$2":I
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    .local v15, "$this$forEach$iv":Ljava/util/Iterator;
    const/16 v18, 0x0

    .line 379
    .local v18, "$i$f$forEach":I
    nop

    :goto_1e4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_26e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v4

    .end local v4    # "defaultReferer":Ljava/lang/String;
    .local v19, "element$iv":Ljava/lang/Object;
    .local v20, "defaultReferer":Ljava/lang/String;
    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    .local v4, "key":Ljava/lang/String;
    const/16 v23, 0x0

    .line 113
    .local v23, "$i$a$-forEach-VionTVProvider$loadLinks$2$1":I
    move-object/from16 v24, v7

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 114
    .local v7, "value":Ljava/lang/String;
    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/CharSequence;

    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v25

    if-nez v25, :cond_25d

    .line 115
    move-object/from16 v25, v9

    .end local v9    # "sourceHeaders":Lorg/json/JSONObject;
    .local v25, "sourceHeaders":Lorg/json/JSONObject;
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v26

    sparse-switch v26, :sswitch_data_350

    move-object/from16 v26, v4

    .end local v4    # "key":Ljava/lang/String;
    .local v26, "key":Ljava/lang/String;
    goto :goto_243

    .end local v26    # "key":Ljava/lang/String;
    .restart local v4    # "key":Ljava/lang/String;
    :sswitch_21b
    move-object/from16 v26, v4

    .end local v4    # "key":Ljava/lang/String;
    .restart local v26    # "key":Ljava/lang/String;
    const-string v4, "referer"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_226

    goto :goto_240

    .line 116
    :cond_226
    move-object/from16 v4, v24

    goto :goto_245

    .line 115
    .end local v26    # "key":Ljava/lang/String;
    .restart local v4    # "key":Ljava/lang/String;
    :sswitch_229
    move-object/from16 v26, v4

    .end local v4    # "key":Ljava/lang/String;
    .restart local v26    # "key":Ljava/lang/String;
    const-string v4, "user-agent"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_234

    goto :goto_240

    .line 117
    :cond_234
    move-object v4, v12

    goto :goto_245

    .line 115
    .end local v26    # "key":Ljava/lang/String;
    .restart local v4    # "key":Ljava/lang/String;
    :sswitch_236
    move-object/from16 v26, v4

    .end local v4    # "key":Ljava/lang/String;
    .restart local v26    # "key":Ljava/lang/String;
    const-string v4, "origin"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_241

    :goto_240
    goto :goto_243

    .line 118
    :cond_241
    move-object v4, v11

    goto :goto_245

    .line 119
    :goto_243
    move-object/from16 v4, v26

    .line 115
    :goto_245
    nop

    .line 121
    .local v4, "canonical":Ljava/lang/String;
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 v27, v11

    new-instance v11, Ldev/yeliseyup/viontv/VionTVProvider$$ExternalSyntheticLambda0;

    invoke-direct {v11, v4}, Ldev/yeliseyup/viontv/VionTVProvider$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 122
    move-object v9, v6

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_263

    .line 114
    .end local v25    # "sourceHeaders":Lorg/json/JSONObject;
    .end local v26    # "key":Ljava/lang/String;
    .local v4, "key":Ljava/lang/String;
    .restart local v9    # "sourceHeaders":Lorg/json/JSONObject;
    :cond_25d
    move-object/from16 v26, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v11

    .line 124
    .end local v4    # "key":Ljava/lang/String;
    .end local v9    # "sourceHeaders":Lorg/json/JSONObject;
    .restart local v25    # "sourceHeaders":Lorg/json/JSONObject;
    .restart local v26    # "key":Ljava/lang/String;
    :goto_263
    nop

    .line 379
    .end local v7    # "value":Ljava/lang/String;
    .end local v19    # "element$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-forEach-VionTVProvider$loadLinks$2$1":I
    .end local v26    # "key":Ljava/lang/String;
    move-object/from16 v4, v20

    move-object/from16 v7, v24

    move-object/from16 v9, v25

    move-object/from16 v11, v27

    goto/16 :goto_1e4

    .line 380
    .end local v20    # "defaultReferer":Ljava/lang/String;
    .end local v25    # "sourceHeaders":Lorg/json/JSONObject;
    .local v4, "defaultReferer":Ljava/lang/String;
    .restart local v9    # "sourceHeaders":Lorg/json/JSONObject;
    :cond_26e
    move-object/from16 v20, v4

    move-object/from16 v25, v9

    .line 125
    .end local v4    # "defaultReferer":Ljava/lang/String;
    .end local v9    # "sourceHeaders":Lorg/json/JSONObject;
    .end local v15    # "$this$forEach$iv":Ljava/util/Iterator;
    .end local v18    # "$i$f$forEach":I
    .restart local v20    # "defaultReferer":Ljava/lang/String;
    .restart local v25    # "sourceHeaders":Lorg/json/JSONObject;
    nop

    .end local v14    # "$i$a$-let-VionTVProvider$loadLinks$2":I
    .end local v25    # "sourceHeaders":Lorg/json/JSONObject;
    goto :goto_276

    .line 111
    .end local v20    # "defaultReferer":Ljava/lang/String;
    .restart local v4    # "defaultReferer":Ljava/lang/String;
    :cond_274
    move-object/from16 v20, v4

    .end local v4    # "defaultReferer":Ljava/lang/String;
    .restart local v20    # "defaultReferer":Ljava/lang/String;
    :goto_276
    nop

    .line 126
    move-object v4, v6

    check-cast v4, Ljava/util/Map;

    const-string v7, "x-vion-sign"

    invoke-direct {v1}, Ldev/yeliseyup/viontv/VionTVProvider;->generatePlaybackSign()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-object v4, v6

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v0, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v6, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move/from16 v9, p2

    iput-boolean v9, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->Z$0:Z

    iput v2, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->I$0:I

    move/from16 v11, v16

    iput v11, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->label:I

    invoke-direct {v1, v5, v4, v8}, Ldev/yeliseyup/viontv/VionTVProvider;->resolveDirectStreamUrl(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_2bd

    .line 88
    return-object v10

    .line 129
    :cond_2bd
    move-object v14, v0

    move v11, v2

    move-object v13, v5

    move-object v12, v6

    move-object v15, v7

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    .line 88
    .end local v5    # "rawUrl":Ljava/lang/String;
    .end local v6    # "headers":Ljava/util/LinkedHashMap;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "data":Ljava/lang/String;
    .local v2, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "isCasting":Z
    .local v11, "isSport":Z
    .local v12, "headers":Ljava/util/LinkedHashMap;
    .restart local v13    # "rawUrl":Ljava/lang/String;
    .local v14, "channel":Lorg/json/JSONObject;
    .local v15, "callback":Lkotlin/jvm/functions/Function1;
    :goto_2c6
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 131
    .local v5, "streamUrl":Ljava/lang/String;
    nop

    .line 132
    nop

    .line 133
    invoke-virtual {v1}, Ldev/yeliseyup/viontv/VionTVProvider;->getName()Ljava/lang/String;

    move-result-object v4

    .line 134
    invoke-virtual {v1}, Ldev/yeliseyup/viontv/VionTVProvider;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 135
    nop

    .line 136
    sget-object v6, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    .line 132
    new-instance v7, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$3;

    const/4 v1, 0x0

    invoke-direct {v7, v12, v1}, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$3;-><init>(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v15, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-boolean v9, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->Z$0:Z

    iput v11, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v8, Ldev/yeliseyup/viontv/VionTVProvider$loadLinks$1;->label:I

    move-object/from16 v28, v4

    move-object v4, v3

    move-object/from16 v3, v28

    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_32d

    .line 88
    return-object v10

    .line 132
    :cond_32d
    move v3, v11

    move-object v11, v0

    move v0, v3

    move v3, v9

    move-object v6, v12

    move-object v12, v13

    move-object v13, v14

    move-object v4, v15

    move-object v14, v4

    move-object/from16 v7, v20

    move-object/from16 v10, v21

    move-object v15, v2

    .line 131
    .end local v2    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "isCasting":Z
    .end local v20    # "defaultReferer":Ljava/lang/String;
    .end local v21    # "category":Ljava/lang/String;
    .local v0, "isSport":Z
    .restart local v3    # "isCasting":Z
    .restart local v6    # "headers":Ljava/util/LinkedHashMap;
    .local v7, "defaultReferer":Ljava/lang/String;
    .restart local v10    # "category":Ljava/lang/String;
    .local v11, "data":Ljava/lang/String;
    .local v12, "rawUrl":Ljava/lang/String;
    .local v13, "channel":Lorg/json/JSONObject;
    .local v14, "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_33b
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_346
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_69
        :pswitch_33
    .end packed-switch

    :sswitch_data_350
    .sparse-switch
        -0x3c1e50da -> :sswitch_236
        0x1cfcfe83 -> :sswitch_229
        0x40acd92d -> :sswitch_21b
    .end sparse-switch
.end method

.method public quickSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p1, "query"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lagradost/cloudstream3/SearchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 69
    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/viontv/VionTVProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25
    .param p1, "query"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lagradost/cloudstream3/SearchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ldev/yeliseyup/viontv/VionTVProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;

    iget v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;

    invoke-direct {v2, v0, v1}, Ldev/yeliseyup/viontv/VionTVProvider$search$1;-><init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 61
    iget v5, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->label:I

    const-string v7, "toLowerCase(...)"

    const-string v8, "TR"

    const-string v9, "tr"

    packed-switch v5, :pswitch_data_11e

    move-object/from16 v18, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_38
    iget-object v4, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "needle":Ljava/lang/String;
    iget-object v5, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v3

    goto :goto_87

    .end local v4    # "needle":Ljava/lang/String;
    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_45
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    new-instance v5, Ljava/util/Locale;

    invoke-direct {v5, v9, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v10, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 63
    .local v5, "needle":Ljava/lang/String;
    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_6c

    move v11, v12

    goto :goto_6d

    :cond_6c
    const/4 v11, 0x0

    :goto_6d
    if-eqz v11, :cond_74

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    return-object v4

    .line 64
    :cond_74
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->L$1:Ljava/lang/Object;

    iput v12, v2, Ldev/yeliseyup/viontv/VionTVProvider$search$1;->label:I

    invoke-virtual {v0, v2}, Ldev/yeliseyup/viontv/VionTVProvider;->getChannels(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_85

    .line 61
    return-object v4

    .line 64
    :cond_85
    move-object v4, v5

    move-object v5, v10

    .line 61
    .end local p1    # "query":Ljava/lang/String;
    .restart local v4    # "needle":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    :goto_87
    check-cast v11, Ljava/lang/Iterable;

    .line 65
    nop

    .local v11, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 366
    .local v10, "$i$f$filter":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v11

    .local v13, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 367
    .local v14, "$i$f$filterTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_98
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_df

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v1, v6

    check-cast v1, Lorg/json/JSONObject;

    .local v1, "it":Lorg/json/JSONObject;
    const/16 v17, 0x0

    .line 65
    .local v17, "$i$a$-filter-VionTVProvider$search$2":I
    move-object/from16 v18, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    const-string v2, "name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v1

    .end local v1    # "it":Lorg/json/JSONObject;
    .local p1, "it":Lorg/json/JSONObject;
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v9, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v19, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v19, "$result":Ljava/lang/Object;
    const/4 v3, 0x2

    move-object/from16 v20, v4

    .end local v4    # "needle":Ljava/lang/String;
    .local v20, "needle":Ljava/lang/String;
    const/4 v4, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    .end local v5    # "query":Ljava/lang/String;
    .local v21, "query":Ljava/lang/String;
    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 367
    .end local v17    # "$i$a$-filter-VionTVProvider$search$2":I
    .end local p1    # "it":Lorg/json/JSONObject;
    if-eqz v1, :cond_d4

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d4
    move-object/from16 v1, p2

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_98

    .line 368
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v19    # "$result":Ljava/lang/Object;
    .end local v20    # "needle":Ljava/lang/String;
    .end local v21    # "query":Ljava/lang/String;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v4    # "needle":Ljava/lang/String;
    .restart local v5    # "query":Ljava/lang/String;
    :cond_df
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v4    # "needle":Ljava/lang/String;
    .end local v5    # "query":Ljava/lang/String;
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$filterTo":I
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v19    # "$result":Ljava/lang/Object;
    .restart local v20    # "needle":Ljava/lang/String;
    .restart local v21    # "query":Ljava/lang/String;
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    .line 366
    nop

    .end local v10    # "$i$f$filter":I
    .end local v11    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 369
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 370
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_102
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_118

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 371
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/json/JSONObject;

    .local v8, "p0":Lorg/json/JSONObject;
    const/4 v9, 0x0

    .line 66
    .local v9, "$i$a$-map-VionTVProvider$search$3":I
    invoke-direct {v0, v8}, Ldev/yeliseyup/viontv/VionTVProvider;->toSearchResponse(Lorg/json/JSONObject;)Lcom/lagradost/cloudstream3/SearchResponse;

    move-result-object v8

    .line 371
    .end local v8    # "p0":Lorg/json/JSONObject;
    .end local v9    # "$i$a$-map-VionTVProvider$search$3":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_102

    .line 372
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_118
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 369
    nop

    .line 64
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    return-object v3

    nop

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_45
        :pswitch_38
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 32
    iput-object p1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 30
    iput-object p1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 31
    iput-object p1, p0, Ldev/yeliseyup/viontv/VionTVProvider;->name:Ljava/lang/String;

    return-void
.end method
