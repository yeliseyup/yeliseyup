.class public final Lturkspor/common/DaddyLiveProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "AuthorizedSportsProviders.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/DaddyLiveProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,378:1\n1795#2,10:379\n2068#2:389\n2069#2:392\n1805#2:393\n1849#2,8:394\n1795#2,10:402\n2068#2:412\n2069#2:414\n1805#2:415\n1849#2,8:416\n1739#2:424\n1814#2,3:425\n1665#2:428\n1691#2,3:429\n1694#2,3:439\n1739#2:445\n1814#2,3:446\n777#2:450\n873#2,2:451\n1739#2:453\n1814#2,3:454\n296#2,2:457\n1#3:390\n1#3:391\n1#3:413\n460#4,7:432\n129#5:442\n158#5,2:443\n160#5:449\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/DaddyLiveProvider\n*L\n323#1:379,10\n323#1:389\n323#1:392\n323#1:393\n327#1:394,8\n334#1:402,10\n334#1:412\n334#1:414\n334#1:415\n340#1:416,8\n346#1:424\n346#1:425,3\n349#1:428\n349#1:429,3\n349#1:439,3\n349#1:445\n349#1:446,3\n350#1:450\n350#1:451,2\n350#1:453\n350#1:454,3\n351#1:457,2\n323#1:391\n334#1:413\n349#1:432,7\n349#1:442\n349#1:443,2\n349#1:449\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u00100\u001a\u000201H\u0086@\u00a2\u0006\u0002\u00102J\u0014\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007H\u0082@\u00a2\u0006\u0002\u00102J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u00020(H\u0002J\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0015J\u0014\u00109\u001a\u00020:2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0015J\u001e\u0010%\u001a\u00020<2\u0006\u0010=\u001a\u0002012\u0006\u0010>\u001a\u00020?H\u0096@\u00a2\u0006\u0002\u0010@J\u001c\u0010A\u001a\u0008\u0012\u0004\u0012\u0002050\u00072\u0006\u0010B\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010CJ\u0016\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010CJF\u0010G\u001a\u00020\u001a2\u0006\u0010H\u001a\u00020\u00082\u0006\u0010I\u001a\u00020\u001a2\u0012\u0010J\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020:0K2\u0012\u0010M\u001a\u000e\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020:0KH\u0096@\u00a2\u0006\u0002\u0010OR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001aX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001aX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0014\u0010\u001f\u001a\u00020 X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020,@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/\u00a8\u0006P"
    }
    d2 = {
        "Lturkspor/common/DaddyLiveProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "roots",
        "",
        "",
        "mainUrl",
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
        "supportedTypes",
        "",
        "Lcom/lagradost/cloudstream3/TvType;",
        "getSupportedTypes",
        "()Ljava/util/Set;",
        "hasMainPage",
        "",
        "getHasMainPage",
        "()Z",
        "hasDownloadSupport",
        "getHasDownloadSupport",
        "vpnStatus",
        "Lcom/lagradost/cloudstream3/VPNStatus;",
        "getVpnStatus",
        "()Lcom/lagradost/cloudstream3/VPNStatus;",
        "mainPage",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "cache",
        "Lturkspor/common/WebEvent;",
        "countryFilter",
        "Lturkspor/common/CountryFilter;",
        "value",
        "",
        "checkedAt",
        "getCheckedAt",
        "()J",
        "refresh",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rows",
        "result",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
        "row",
        "countries",
        "selectedCountries",
        "setCountries",
        "",
        "values",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
        "request",
        "Lcom/lagradost/cloudstream3/MainPageRequest;",
        "(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "query",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "load",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "url",
        "loadLinks",
        "data",
        "isCasting",
        "subtitleCallback",
        "Lkotlin/Function1;",
        "Lcom/lagradost/cloudstream3/SubtitleFile;",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ArdaSpor"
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
        "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/DaddyLiveProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,378:1\n1795#2,10:379\n2068#2:389\n2069#2:392\n1805#2:393\n1849#2,8:394\n1795#2,10:402\n2068#2:412\n2069#2:414\n1805#2:415\n1849#2,8:416\n1739#2:424\n1814#2,3:425\n1665#2:428\n1691#2,3:429\n1694#2,3:439\n1739#2:445\n1814#2,3:446\n777#2:450\n873#2,2:451\n1739#2:453\n1814#2,3:454\n296#2,2:457\n1#3:390\n1#3:391\n1#3:413\n460#4,7:432\n129#5:442\n158#5,2:443\n160#5:449\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/DaddyLiveProvider\n*L\n323#1:379,10\n323#1:389\n323#1:392\n323#1:393\n327#1:394,8\n334#1:402,10\n334#1:412\n334#1:414\n334#1:415\n340#1:416,8\n346#1:424\n346#1:425,3\n349#1:428\n349#1:429,3\n349#1:439,3\n349#1:445\n349#1:446,3\n350#1:450\n350#1:451,2\n350#1:453\n350#1:454,3\n351#1:457,2\n323#1:391\n334#1:413\n349#1:432,7\n349#1:442\n349#1:443,2\n349#1:449\n*E\n"
    }
.end annotation


# instance fields
.field private cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/common/WebEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private checkedAt:J

.field private final countryFilter:Lturkspor/common/CountryFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasDownloadSupport:Z

.field private final hasMainPage:Z

.field private lang:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final roots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

.field private final vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .registers 6
    .param p1, "preferences"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 304
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 305
    const-string v0, "https://dlstreams.st"

    const-string v1, "https://dlhd.pk"

    const-string v2, "https://dlive.sx"

    const-string v3, "https://dlhd.st"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->roots:Ljava/util/List;

    .line 306
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->roots:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->mainUrl:Ljava/lang/String;

    .line 307
    const-string v0, "Yeliseyup | ArdaSpor"

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->name:Ljava/lang/String;

    .line 308
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->lang:Ljava/lang/String;

    .line 309
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->supportedTypes:Ljava/util/Set;

    .line 310
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/common/DaddyLiveProvider;->hasMainPage:Z

    .line 312
    sget-object v1, Lcom/lagradost/cloudstream3/VPNStatus;->MightBeNeeded:Lcom/lagradost/cloudstream3/VPNStatus;

    iput-object v1, p0, Lturkspor/common/DaddyLiveProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    .line 313
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "all"

    const-string v2, "7/24 Spor Kanallar\u0131"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->mainPage:Ljava/util/List;

    .line 314
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->cache:Ljava/util/List;

    .line 315
    new-instance v0, Lturkspor/common/CountryFilter;

    const-string v1, "daddylive_countries"

    invoke-direct {v0, p1, v1}, Lturkspor/common/CountryFilter;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lturkspor/common/DaddyLiveProvider;->countryFilter:Lturkspor/common/CountryFilter;

    .line 304
    return-void
.end method

.method public static final synthetic access$rows(Lturkspor/common/DaddyLiveProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/common/DaddyLiveProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 304
    invoke-direct {p0, p1}, Lturkspor/common/DaddyLiveProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 8
    .param p1, "row"    # Lturkspor/common/WebEvent;

    .line 345
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lturkspor/common/DaddyLiveProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lturkspor/common/DaddyLiveProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/common/WebEvent;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    return-object v0
.end method

.method static final result$lambda$0(Lturkspor/common/WebEvent;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$row"    # Lturkspor/common/WebEvent;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 345
    invoke-virtual {p0}, Lturkspor/common/WebEvent;->getPoster()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/common/WebEvent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lturkspor/common/DaddyLiveProvider$rows$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/common/DaddyLiveProvider$rows$1;

    iget v1, v0, Lturkspor/common/DaddyLiveProvider$rows$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/common/DaddyLiveProvider$rows$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/common/DaddyLiveProvider$rows$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/common/DaddyLiveProvider$rows$1;

    invoke-direct {v0, p0, p1}, Lturkspor/common/DaddyLiveProvider$rows$1;-><init>(Lturkspor/common/DaddyLiveProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/common/DaddyLiveProvider$rows$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 344
    iget v3, v0, Lturkspor/common/DaddyLiveProvider$rows$1;->label:I

    packed-switch v3, :pswitch_data_56

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :pswitch_30
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lturkspor/common/DaddyLiveProvider;->cache:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lturkspor/common/DaddyLiveProvider;->checkedAt:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x2bf20

    cmp-long v3, v3, v5

    if-lez v3, :cond_53

    :cond_49
    const/4 v3, 0x1

    iput v3, v0, Lturkspor/common/DaddyLiveProvider$rows$1;->label:I

    invoke-virtual {p0, v0}, Lturkspor/common/DaddyLiveProvider;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_53

    return-object v2

    :cond_53
    :goto_53
    iget-object v2, p0, Lturkspor/common/DaddyLiveProvider;->cache:Ljava/util/List;

    return-object v2

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2c
    .end packed-switch
.end method


# virtual methods
.method public final countries()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 346
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->cache:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 424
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

    .line 425
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 426
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lturkspor/common/WebEvent;

    .local v7, "it":Lturkspor/common/WebEvent;
    const/4 v8, 0x0

    .line 346
    .local v8, "$i$a$-map-DaddyLiveProvider$countries$1":I
    invoke-virtual {v7}, Lturkspor/common/WebEvent;->getCategory()Ljava/lang/String;

    move-result-object v7

    .line 426
    .end local v7    # "it":Lturkspor/common/WebEvent;
    .end local v8    # "$i$a$-map-DaddyLiveProvider$countries$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 427
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_2e
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 424
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/lang/Iterable;

    .line 346
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCheckedAt()J
    .registers 3

    .line 316
    iget-wide v0, p0, Lturkspor/common/DaddyLiveProvider;->checkedAt:J

    return-wide v0
.end method

.method public getHasDownloadSupport()Z
    .registers 2

    .line 311
    iget-boolean v0, p0, Lturkspor/common/DaddyLiveProvider;->hasDownloadSupport:Z

    return v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 310
    iget-boolean v0, p0, Lturkspor/common/DaddyLiveProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 308
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 26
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

    move-object/from16 v1, p3

    instance-of v2, v1, Lturkspor/common/DaddyLiveProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;

    iget v3, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/DaddyLiveProvider$getMainPage$1;-><init>(Lturkspor/common/DaddyLiveProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 349
    iget v5, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_142

    move-object/from16 v17, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget v4, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v4, "page":I
    iget-object v5, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lturkspor/common/CountryFilter;

    iget-object v7, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v7, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_5f

    .end local v4    # "page":I
    .end local v7    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_42
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lturkspor/common/DaddyLiveProvider;->countryFilter:Lturkspor/common/CountryFilter;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    move/from16 v7, p1

    iput v7, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->I$0:I

    iput v6, v2, Lturkspor/common/DaddyLiveProvider$getMainPage$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/common/DaddyLiveProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5c

    return-object v4

    :cond_5c
    move v4, v7

    move-object/from16 v7, p2

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v4    # "page":I
    .restart local v7    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_5f
    check-cast v8, Ljava/util/List;

    invoke-virtual {v5, v8}, Lturkspor/common/CountryFilter;->apply(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 428
    .local v8, "$i$f$groupBy":I
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .local v9, "destination$iv$iv":Ljava/util/Map;
    move-object v10, v5

    .local v10, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 429
    .local v11, "$i$f$groupByTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_75
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 430
    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/common/WebEvent;

    .local v14, "it":Lturkspor/common/WebEvent;
    const/4 v15, 0x0

    .line 349
    .local v15, "$i$a$-groupBy-DaddyLiveProvider$getMainPage$2":I
    invoke-virtual {v14}, Lturkspor/common/WebEvent;->getCategory()Ljava/lang/String;

    move-result-object v14

    .line 430
    .end local v14    # "it":Lturkspor/common/WebEvent;
    .end local v15    # "$i$a$-groupBy-DaddyLiveProvider$getMainPage$2":I
    nop

    .line 431
    .local v14, "key$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "key$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 p1, v9

    .local p1, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 432
    .local v16, "$i$f$getOrPut":I
    move-object/from16 v6, p1

    .end local p1    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .local v6, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    .line 433
    .local v17, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v17, :cond_a7

    .line 434
    const/16 v18, 0x0

    .line 431
    .local v18, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    check-cast v19, Ljava/util/List;

    .line 434
    .end local v18    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 p1, v19

    .line 435
    .local p1, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, p1

    .end local p1    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v1, "answer$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v6, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    nop

    .end local v1    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_a9

    .line 438
    :cond_a7
    move-object/from16 v1, v17

    .line 433
    :goto_a9
    nop

    .line 431
    .end local v6    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v15    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$getOrPut":I
    .end local v17    # "value$iv$iv$iv":Ljava/lang/Object;
    check-cast v1, Ljava/util/List;

    .line 439
    .local v1, "list$iv$iv":Ljava/util/List;
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    const/4 v6, 0x1

    goto :goto_75

    .line 441
    .end local v1    # "list$iv$iv":Ljava/util/List;
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v14    # "key$iv$iv":Ljava/lang/Object;
    :cond_b3
    nop

    .line 428
    .end local v9    # "destination$iv$iv":Ljava/util/Map;
    .end local v10    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$groupByTo":I
    nop

    .line 349
    .end local v5    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$groupBy":I
    nop

    .local v9, "$this$map$iv":Ljava/util/Map;
    const/4 v1, 0x0

    .line 442
    .local v1, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v9

    .local v6, "$this$mapTo$iv$iv":Ljava/util/Map;
    const/4 v8, 0x0

    .line 443
    .local v8, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_cc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 444
    .local v11, "item$iv$iv":Ljava/util/Map$Entry;
    move-object v12, v11

    .local v12, "it":Ljava/util/Map$Entry;
    const/4 v13, 0x0

    .line 349
    .local v13, "$i$a$-map-DaddyLiveProvider$getMainPage$3":I
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 445
    .local v16, "$i$f$map":I
    move/from16 p1, v1

    .end local v1    # "$i$f$map":I
    .local p1, "$i$f$map":I
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v17, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    const/16 v2, 0xa

    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v2, v15

    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 446
    .local v18, "$i$f$mapTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_100
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_11c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 447
    .local v20, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v2

    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local p2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v2, v20

    check-cast v2, Lturkspor/common/WebEvent;

    .local v2, "p0":Lturkspor/common/WebEvent;
    const/16 v21, 0x0

    .line 349
    .local v21, "$i$a$-map-DaddyLiveProvider$getMainPage$3$1":I
    invoke-direct {v0, v2}, Lturkspor/common/DaddyLiveProvider;->result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    .line 447
    .end local v2    # "p0":Lturkspor/common/WebEvent;
    .end local v21    # "$i$a$-map-DaddyLiveProvider$getMainPage$3$1":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_100

    .line 448
    .end local v20    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_11c
    move-object/from16 p2, v2

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 445
    nop

    .line 349
    .end local v15    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$map":I
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v15, 0x1

    invoke-direct {v2, v14, v1, v15}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 444
    .end local v12    # "it":Ljava/util/Map$Entry;
    .end local v13    # "$i$a$-map-DaddyLiveProvider$getMainPage$3":I
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    move-object/from16 v2, v17

    goto :goto_cc

    .line 449
    .end local v11    # "item$iv$iv":Ljava/util/Map$Entry;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$i$f$map":I
    .local v1, "$i$f$map":I
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :cond_12f
    move/from16 p1, v1

    move-object/from16 v17, v2

    .end local v1    # "$i$f$map":I
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/util/Map;
    .end local v8    # "$i$f$mapTo":I
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$i$f$map":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 442
    nop

    .line 349
    .end local v9    # "$this$map$iv":Ljava/util/Map;
    .end local p1    # "$i$f$map":I
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_42
        :pswitch_33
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

    .line 313
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 306
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 307
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->name:Ljava/lang/String;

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

    .line 309
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public getVpnStatus()Lcom/lagradost/cloudstream3/VPNStatus;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 312
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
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

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/common/DaddyLiveProvider$load$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/DaddyLiveProvider$load$1;

    iget v3, v2, Lturkspor/common/DaddyLiveProvider$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/DaddyLiveProvider$load$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/DaddyLiveProvider$load$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/DaddyLiveProvider$load$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/DaddyLiveProvider$load$1;-><init>(Lturkspor/common/DaddyLiveProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v2

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v2, v8, Lturkspor/common/DaddyLiveProvider$load$1;->result:Ljava/lang/Object;

    .local v2, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 351
    iget v3, v8, Lturkspor/common/DaddyLiveProvider$load$1;->label:I

    packed-switch v3, :pswitch_data_c2

    move-object/from16 v3, p1

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_33
    iget-object v3, v8, Lturkspor/common/DaddyLiveProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lturkspor/common/WebEvent;

    .local v3, "row":Lturkspor/common/WebEvent;
    iget-object v4, v8, Lturkspor/common/DaddyLiveProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v4, "url":Ljava/lang/String;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    goto/16 :goto_c1

    .end local v3    # "row":Lturkspor/common/WebEvent;
    .end local v4    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_42
    iget-object v3, v8, Lturkspor/common/DaddyLiveProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v5, v3

    goto :goto_5e

    .end local v3    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_4c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iput-object v3, v8, Lturkspor/common/DaddyLiveProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v8, Lturkspor/common/DaddyLiveProvider$load$1;->label:I

    invoke-direct {v0, v8}, Lturkspor/common/DaddyLiveProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5d

    return-object v9

    :cond_5d
    move-object v5, v3

    .end local p1    # "url":Ljava/lang/String;
    .local v5, "url":Ljava/lang/String;
    :goto_5e
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 457
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_80

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v11, v7

    check-cast v11, Lturkspor/common/WebEvent;

    .local v11, "it":Lturkspor/common/WebEvent;
    const/4 v12, 0x0

    .line 351
    .local v12, "$i$a$-firstOrNull-DaddyLiveProvider$load$row$1":I
    invoke-virtual {v11}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 457
    .end local v11    # "it":Lturkspor/common/WebEvent;
    .end local v12    # "$i$a$-firstOrNull-DaddyLiveProvider$load$row$1":I
    if-eqz v11, :cond_66

    goto :goto_81

    .line 458
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_80
    move-object v7, v10

    .line 351
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_81
    check-cast v7, Lturkspor/common/WebEvent;

    if-nez v7, :cond_96

    move-object v3, v10

    new-instance v10, Lturkspor/common/WebEvent;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "Canl\u0131 yay\u0131n"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v5

    .end local v5    # "url":Ljava/lang/String;
    .local v12, "url":Ljava/lang/String;
    invoke-direct/range {v10 .. v16}, Lturkspor/common/WebEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v10

    .end local v12    # "url":Ljava/lang/String;
    .restart local v5    # "url":Ljava/lang/String;
    goto :goto_97

    :cond_96
    move-object v3, v10

    :goto_97
    move-object v10, v7

    .local v10, "row":Lturkspor/common/WebEvent;
    move-object v4, v0

    check-cast v4, Lcom/lagradost/cloudstream3/MainAPI;

    move-object v6, v4

    invoke-virtual {v10}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lturkspor/common/DaddyLiveProvider$load$2;

    invoke-direct {v7, v10, v3}, Lturkspor/common/DaddyLiveProvider$load$2;-><init>(Lturkspor/common/WebEvent;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/common/DaddyLiveProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/common/DaddyLiveProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v8, Lturkspor/common/DaddyLiveProvider$load$1;->label:I

    move-object v3, v6

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_bf

    return-object v9

    :cond_bf
    move-object v4, v3

    move-object v3, v10

    .end local v10    # "row":Lturkspor/common/WebEvent;
    .local v3, "row":Lturkspor/common/WebEvent;
    :goto_c1
    return-object v4

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_42
        :pswitch_33
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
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

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    instance-of v0, v3, Lturkspor/common/DaddyLiveProvider$loadLinks$1;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, Lturkspor/common/DaddyLiveProvider$loadLinks$1;

    iget v4, v0, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v0, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v0, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v0, Lturkspor/common/DaddyLiveProvider$loadLinks$1;

    invoke-direct {v0, v1, v3}, Lturkspor/common/DaddyLiveProvider$loadLinks$1;-><init>(Lturkspor/common/DaddyLiveProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v10, v0

    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 352
    iget v0, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I

    const/4 v6, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_55a

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    :pswitch_35
    iget v0, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->I$0:I

    .local v0, "found":Z
    iget-boolean v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v6, "isCasting":Z
    iget-object v9, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "folder":Ljava/lang/String;
    iget-object v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "id":Ljava/lang/String;
    iget-object v13, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/lagradost/nicehttp/NiceResponse;

    .local v13, "page":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v14, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "chId":Ljava/lang/String;
    iget-object v15, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v8, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v2, "data":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    move v5, v0

    move-object v0, v3

    move-object v3, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v2

    move v2, v6

    move-object v6, v7

    move-object/from16 v23, v4

    move-object v7, v13

    const/4 v13, 0x1

    const/16 v26, 0x0

    goto/16 :goto_510

    .end local v0    # "found":Z
    .end local v2    # "data":Ljava/lang/String;
    .end local v6    # "isCasting":Z
    .end local v8    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "folder":Ljava/lang/String;
    .end local v12    # "id":Ljava/lang/String;
    .end local v13    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v14    # "chId":Ljava/lang/String;
    .end local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_71
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-DaddyLiveProvider$loadLinks$page$1":I
    iget-boolean v7, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$1:Z

    .local v7, "found":Z
    iget-boolean v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v8, "isCasting":Z
    iget-object v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lturkspor/common/DaddyLiveProvider;

    .local v11, "$this$loadLinks_u24lambda_u242":Lturkspor/common/DaddyLiveProvider;
    iget-object v12, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "chId":Ljava/lang/String;
    iget-object v13, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v15, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v2    # "data":Ljava/lang/String;
    :try_start_8b
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_96

    move-object/from16 v23, v4

    move-object v1, v5

    move v3, v6

    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_3e4

    .line 372
    .end local v0    # "$i$a$-runCatching-DaddyLiveProvider$loadLinks$page$1":I
    .end local v11    # "$this$loadLinks_u24lambda_u242":Lturkspor/common/DaddyLiveProvider;
    :catchall_96
    move-exception v0

    move-object/from16 v23, v4

    move-object v1, v5

    move v3, v6

    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_40e

    .line 352
    .end local v2    # "data":Ljava/lang/String;
    .end local v7    # "found":Z
    .end local v8    # "isCasting":Z
    .end local v12    # "chId":Ljava/lang/String;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_9f
    iget-boolean v0, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v7, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "chId":Ljava/lang/String;
    iget-object v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v11, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v12, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v2    # "data":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v1, v5

    move v3, v6

    move-object/from16 v21, v7

    move-object v7, v8

    move-object v8, v11

    const/16 v29, 0x1

    move v6, v0

    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_34f

    .end local v0    # "isCasting":Z
    .end local v2    # "data":Ljava/lang/String;
    .end local v7    # "chId":Ljava/lang/String;
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_c4
    iget-boolean v0, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v0    # "isCasting":Z
    iget-object v5, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "src":Ljava/lang/String;
    iget-object v7, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "html":Ljava/lang/String;
    iget-object v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "embedUrl":Ljava/lang/String;
    iget-object v9, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "chId":Ljava/lang/String;
    iget-object v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v12, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v2    # "data":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    const/16 v29, 0x1

    goto/16 :goto_303

    .end local v0    # "isCasting":Z
    .end local v2    # "data":Ljava/lang/String;
    .end local v6    # "src":Ljava/lang/String;
    .end local v7    # "html":Ljava/lang/String;
    .end local v8    # "embedUrl":Ljava/lang/String;
    .end local v9    # "chId":Ljava/lang/String;
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_f0
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-DaddyLiveProvider$loadLinks$html$1":I
    iget-boolean v7, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v7, "isCasting":Z
    iget-object v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lturkspor/common/DaddyLiveProvider;

    .local v8, "$this$loadLinks_u24lambda_u240":Lturkspor/common/DaddyLiveProvider;
    iget-object v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "embedUrl":Ljava/lang/String;
    iget-object v12, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "chId":Ljava/lang/String;
    iget-object v13, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v15, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v2    # "data":Ljava/lang/String;
    :try_start_10c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10f
    .catchall {:try_start_10c .. :try_end_10f} :catchall_119

    move-object/from16 v23, v4

    move-object v1, v5

    move v3, v6

    move-object v4, v2

    move-object/from16 v5, v23

    move-object v2, v9

    goto/16 :goto_1ec

    .line 356
    .end local v0    # "$i$a$-runCatching-DaddyLiveProvider$loadLinks$html$1":I
    .end local v8    # "$this$loadLinks_u24lambda_u240":Lturkspor/common/DaddyLiveProvider;
    :catchall_119
    move-exception v0

    move-object/from16 v23, v4

    move-object v1, v5

    move v3, v6

    move-object v4, v2

    move-object v2, v9

    goto/16 :goto_259

    .line 352
    .end local v2    # "data":Ljava/lang/String;
    .end local v7    # "isCasting":Z
    .end local v11    # "embedUrl":Ljava/lang/String;
    .end local v12    # "chId":Ljava/lang/String;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_122
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "(?:id=|stream-)(\\d+)"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-static {v0, v7, v8, v6, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_144

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_144

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_145

    :cond_144
    move-object v0, v9

    :goto_145
    move-object v7, v0

    .line 354
    .local v7, "chId":Ljava/lang/String;
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_154

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_152

    goto :goto_154

    :cond_152
    move v0, v8

    goto :goto_155

    :cond_154
    :goto_154
    const/4 v0, 0x1

    :goto_155
    if-nez v0, :cond_311

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "https://dembed.top/premiumtv/daddy.php?id="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 356
    .restart local v11    # "embedUrl":Ljava/lang/String;
    :try_start_16a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/common/DaddyLiveProvider;
    :try_end_16f
    .catchall {:try_start_16a .. :try_end_16f} :catchall_246

    .line 390
    .local v0, "$this$loadLinks_u24lambda_u240":Lturkspor/common/DaddyLiveProvider;
    const/16 v21, 0x0

    .line 356
    .local v21, "$i$a$-runCatching-DaddyLiveProvider$loadLinks$html$1":I
    move-object v12, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v12, "$result":Ljava/lang/Object;
    :try_start_172
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v4

    const-string v13, "User-Agent"

    const-string v14, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36"

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13
    :try_end_182
    .catchall {:try_start_172 .. :try_end_182} :catchall_232

    move-object v14, v7

    .end local v7    # "chId":Ljava/lang/String;
    .local v14, "chId":Ljava/lang/String;
    :try_start_183
    const-string v7, "https://dlive.sx/"

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;
    :try_end_18f
    .catchall {:try_start_183 .. :try_end_18f} :catchall_21e

    :try_start_18f
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move/from16 v6, p2

    iput-boolean v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z
    :try_end_1a5
    .catchall {:try_start_18f .. :try_end_1a5} :catchall_214

    const/4 v9, 0x1

    :try_start_1a6
    iput v9, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I
    :try_end_1a8
    .catchall {:try_start_1a6 .. :try_end_1a8} :catchall_20b

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/16 v20, 0x2

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v10, 0x0

    move-object/from16 v22, v5

    move-object v5, v11

    .end local v11    # "embedUrl":Ljava/lang/String;
    .local v5, "embedUrl":Ljava/lang/String;
    const/4 v11, 0x0

    move-object/from16 v23, v12

    .end local v12    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    const/4 v12, 0x0

    move-object v6, v13

    move-object/from16 v24, v14

    .end local v14    # "chId":Ljava/lang/String;
    .local v24, "chId":Ljava/lang/String;
    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x0

    const/16 v19, 0xff8

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v1, v22

    move-object/from16 v2, v27

    move/from16 v3, v28

    :try_start_1d4
    invoke-static/range {v4 .. v20}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1d8
    .catchall {:try_start_1d4 .. :try_end_1d8} :catchall_1fb

    move-object/from16 v10, v18

    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v4, v1, :cond_1dd

    .line 352
    return-object v1

    .line 356
    :cond_1dd
    move/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object v8, v0

    move-object v11, v5

    move/from16 v0, v21

    move-object/from16 v12, v24

    move-object v5, v4

    move-object/from16 v4, p1

    .end local v5    # "embedUrl":Ljava/lang/String;
    .end local v21    # "$i$a$-runCatching-DaddyLiveProvider$loadLinks$html$1":I
    .end local v24    # "chId":Ljava/lang/String;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "$i$a$-runCatching-DaddyLiveProvider$loadLinks$html$1":I
    .local v4, "data":Ljava/lang/String;
    .local v7, "isCasting":Z
    .restart local v8    # "$this$loadLinks_u24lambda_u240":Lturkspor/common/DaddyLiveProvider;
    .restart local v11    # "embedUrl":Ljava/lang/String;
    .local v12, "chId":Ljava/lang/String;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_1ec
    :try_start_1ec
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v5

    .end local v0    # "$i$a$-runCatching-DaddyLiveProvider$loadLinks$html$1":I
    .end local v8    # "$this$loadLinks_u24lambda_u240":Lturkspor/common/DaddyLiveProvider;
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f6
    .catchall {:try_start_1ec .. :try_end_1f6} :catchall_1f8

    goto/16 :goto_263

    :catchall_1f8
    move-exception v0

    goto/16 :goto_259

    .end local v4    # "data":Ljava/lang/String;
    .end local v7    # "isCasting":Z
    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "embedUrl":Ljava/lang/String;
    .end local v12    # "chId":Ljava/lang/String;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "embedUrl":Ljava/lang/String;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "chId":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_1fb
    move-exception v0

    move-object/from16 v10, v18

    move-object/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object v11, v5

    move-object/from16 v12, v24

    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_259

    .end local v5    # "embedUrl":Ljava/lang/String;
    .end local v23    # "$result":Ljava/lang/Object;
    .end local v24    # "chId":Ljava/lang/String;
    .restart local v11    # "embedUrl":Ljava/lang/String;
    .local v12, "$result":Ljava/lang/Object;
    .local v14, "chId":Ljava/lang/String;
    :catchall_20b
    move-exception v0

    move-object v1, v5

    move-object v5, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    const/4 v2, 0x0

    goto :goto_21c

    :catchall_214
    move-exception v0

    move-object v1, v5

    move-object v2, v9

    move-object v5, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    :goto_21c
    const/4 v3, 0x2

    goto :goto_227

    :catchall_21e
    move-exception v0

    move-object v1, v5

    move v3, v6

    move-object v2, v9

    move-object v5, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    :goto_227
    move-object/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, v24

    .end local v11    # "embedUrl":Ljava/lang/String;
    .end local v12    # "$result":Ljava/lang/Object;
    .end local v14    # "chId":Ljava/lang/String;
    .restart local v5    # "embedUrl":Ljava/lang/String;
    .restart local v23    # "$result":Ljava/lang/Object;
    .restart local v24    # "chId":Ljava/lang/String;
    goto :goto_259

    .end local v5    # "embedUrl":Ljava/lang/String;
    .end local v23    # "$result":Ljava/lang/Object;
    .end local v24    # "chId":Ljava/lang/String;
    .local v7, "chId":Ljava/lang/String;
    .restart local v11    # "embedUrl":Ljava/lang/String;
    .restart local v12    # "$result":Ljava/lang/Object;
    :catchall_232
    move-exception v0

    move-object v1, v5

    move v3, v6

    move-object/from16 v24, v7

    move-object v2, v9

    move-object v5, v11

    move-object/from16 v23, v12

    move-object/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, v24

    .end local v7    # "chId":Ljava/lang/String;
    .end local v11    # "embedUrl":Ljava/lang/String;
    .end local v12    # "$result":Ljava/lang/Object;
    .restart local v5    # "embedUrl":Ljava/lang/String;
    .restart local v23    # "$result":Ljava/lang/Object;
    .restart local v24    # "chId":Ljava/lang/String;
    goto :goto_259

    .end local v5    # "embedUrl":Ljava/lang/String;
    .end local v23    # "$result":Ljava/lang/Object;
    .end local v24    # "chId":Ljava/lang/String;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v7    # "chId":Ljava/lang/String;
    .restart local v11    # "embedUrl":Ljava/lang/String;
    :catchall_246
    move-exception v0

    move-object/from16 v23, v4

    move-object v1, v5

    move v3, v6

    move-object/from16 v24, v7

    move-object v2, v9

    move-object v5, v11

    move-object/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, v24

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "data":Ljava/lang/String;
    .local v7, "isCasting":Z
    .local v12, "chId":Ljava/lang/String;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v23    # "$result":Ljava/lang/Object;
    :goto_259
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_263
    move-object v9, v0

    move-object v0, v4

    move-object v15, v12

    move-object v12, v11

    move v11, v7

    .end local v4    # "data":Ljava/lang/String;
    .end local v7    # "isCasting":Z
    .local v0, "data":Ljava/lang/String;
    .local v11, "isCasting":Z
    .local v12, "embedUrl":Ljava/lang/String;
    .local v15, "chId":Ljava/lang/String;
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26f

    move-object v9, v2

    :cond_26f
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    .line 357
    .local v16, "html":Ljava/lang/String;
    if-eqz v16, :cond_29c

    move-object/from16 v4, v16

    .line 390
    .local v4, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 357
    .local v5, "$i$a$-let-DaddyLiveProvider$loadLinks$src$1":I
    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "const\\s+SRC\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v3, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v6

    if-eqz v6, :cond_298

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_298

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v9, v6

    goto :goto_29a

    :cond_298
    const/4 v7, 0x1

    move-object v9, v2

    .end local v4    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-DaddyLiveProvider$loadLinks$src$1":I
    :goto_29a
    move-object v6, v9

    goto :goto_29e

    :cond_29c
    const/4 v7, 0x1

    move-object v6, v2

    .line 358
    .restart local v6    # "src":Ljava/lang/String;
    :goto_29e
    move-object v4, v6

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2ac

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2aa

    goto :goto_2ac

    :cond_2aa
    const/4 v4, 0x0

    goto :goto_2ad

    :cond_2ac
    :goto_2ac
    move v4, v7

    :goto_2ad
    if-nez v4, :cond_30b

    .line 359
    invoke-virtual/range {p0 .. p0}, Lturkspor/common/DaddyLiveProvider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lturkspor/common/DaddyLiveProvider;->getName()Ljava/lang/String;

    move-result-object v5

    move/from16 v29, v7

    sget-object v7, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    new-instance v8, Lturkspor/common/DaddyLiveProvider$loadLinks$2;

    invoke-direct {v8, v2}, Lturkspor/common/DaddyLiveProvider$loadLinks$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-boolean v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    iput v3, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I

    move-object v9, v10

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v4 .. v9}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    .end local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v4, v1, :cond_2fa

    .line 352
    return-object v1

    .line 359
    :cond_2fa
    move-object v2, v0

    move v0, v11

    move-object v8, v12

    move-object v5, v13

    move-object v11, v5

    move-object v12, v14

    move-object v9, v15

    move-object/from16 v7, v16

    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v15    # "chId":Ljava/lang/String;
    .end local v16    # "html":Ljava/lang/String;
    .local v0, "isCasting":Z
    .restart local v2    # "data":Ljava/lang/String;
    .local v7, "html":Ljava/lang/String;
    .local v8, "embedUrl":Ljava/lang/String;
    .local v9, "chId":Ljava/lang/String;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_303
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 358
    .end local v2    # "data":Ljava/lang/String;
    .end local v7    # "html":Ljava/lang/String;
    .end local v8    # "embedUrl":Ljava/lang/String;
    .end local v9    # "chId":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    .local v11, "isCasting":Z
    .local v12, "embedUrl":Ljava/lang/String;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v15    # "chId":Ljava/lang/String;
    .restart local v16    # "html":Ljava/lang/String;
    :cond_30b
    move/from16 v29, v7

    move-object v6, v0

    move-object v9, v13

    move-object v8, v14

    goto :goto_324

    .line 354
    .end local v0    # "data":Ljava/lang/String;
    .end local v6    # "src":Ljava/lang/String;
    .end local v11    # "isCasting":Z
    .end local v12    # "embedUrl":Ljava/lang/String;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v15    # "chId":Ljava/lang/String;
    .end local v16    # "html":Ljava/lang/String;
    .end local v23    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    .local v7, "chId":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :cond_311
    move-object/from16 v23, v4

    move-object v1, v5

    move v3, v6

    move-object/from16 v24, v7

    move-object v2, v9

    const/16 v29, 0x1

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v7    # "chId":Ljava/lang/String;
    .restart local v23    # "$result":Ljava/lang/Object;
    .restart local v24    # "chId":Ljava/lang/String;
    move-object/from16 v6, p1

    move/from16 v11, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v15, v24

    .line 370
    .end local v24    # "chId":Ljava/lang/String;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "data":Ljava/lang/String;
    .local v8, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "isCasting":Z
    .restart local v15    # "chId":Ljava/lang/String;
    :goto_324
    sget-object v4, Lturkspor/common/EmbedResolver;->INSTANCE:Lturkspor/common/EmbedResolver;

    invoke-virtual/range {p0 .. p0}, Lturkspor/common/DaddyLiveProvider;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lturkspor/common/DaddyLiveProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v7

    iput-object v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-boolean v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I

    invoke-virtual/range {v4 .. v10}, Lturkspor/common/EmbedResolver;->emit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_34a

    .line 352
    return-object v1

    .line 370
    :cond_34a
    move-object v5, v6

    move-object v7, v9

    move v6, v11

    move-object/from16 v21, v15

    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "isCasting":Z
    .end local v15    # "chId":Ljava/lang/String;
    .local v5, "data":Ljava/lang/String;
    .local v6, "isCasting":Z
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    .local v21, "chId":Ljava/lang/String;
    :goto_34f
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 371
    .local v4, "found":Z
    if-nez v4, :cond_535

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    const-string v9, "dlhd"

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-static {v0, v9, v11, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37f

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    const-string v9, "dlive.sx"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v0, v9, v11, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_373

    goto :goto_37f

    :cond_373
    move/from16 v25, v4

    move/from16 v28, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v8

    move/from16 v13, v29

    goto/16 :goto_53f

    .line 372
    :cond_37f
    :goto_37f
    :try_start_37f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lturkspor/common/DaddyLiveProvider;

    .line 390
    .local v0, "$this$loadLinks_u24lambda_u242":Lturkspor/common/DaddyLiveProvider;
    const/16 v22, 0x0

    .line 372
    .local v22, "$i$a$-runCatching-DaddyLiveProvider$loadLinks$page$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v9

    iput-object v5, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-boolean v6, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    iput-boolean v4, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$1:Z

    const/4 v11, 0x4

    iput v11, v10, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I
    :try_end_3a4
    .catchall {:try_start_37f .. :try_end_3a4} :catchall_3fb

    move v11, v6

    .end local v6    # "isCasting":Z
    .restart local v11    # "isCasting":Z
    const/4 v6, 0x0

    move-object v12, v7

    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    const/4 v7, 0x0

    move-object v13, v8

    .end local v8    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    const/4 v8, 0x0

    move v14, v4

    move-object v4, v9

    .end local v4    # "found":Z
    .local v14, "found":Z
    const/4 v9, 0x0

    move-object/from16 v18, v10

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v10, 0x0

    move v15, v11

    .end local v11    # "isCasting":Z
    .local v15, "isCasting":Z
    const/4 v11, 0x0

    move-object/from16 v16, v12

    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .local v16, "callback":Lkotlin/jvm/functions/Function1;
    const/4 v12, 0x0

    move-object/from16 v19, v13

    move/from16 v17, v14

    .end local v13    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "found":Z
    .local v17, "found":Z
    .local v19, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    const-wide/16 v13, 0x10

    move/from16 v20, v15

    .end local v15    # "isCasting":Z
    .local v20, "isCasting":Z
    const/4 v15, 0x0

    move-object/from16 v24, v16

    .end local v16    # "callback":Lkotlin/jvm/functions/Function1;
    .local v24, "callback":Lkotlin/jvm/functions/Function1;
    const/16 v16, 0x0

    move/from16 v25, v17

    .end local v17    # "found":Z
    .local v25, "found":Z
    const/16 v17, 0x0

    move-object/from16 v27, v19

    .end local v19    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v27, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    const/16 v19, 0xefe

    move/from16 v28, v20

    .end local v20    # "isCasting":Z
    .local v28, "isCasting":Z
    const/16 v20, 0x0

    :try_start_3ce
    invoke-static/range {v4 .. v20}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3d2
    .catchall {:try_start_3ce .. :try_end_3d2} :catchall_3ed

    move-object/from16 v10, v18

    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v4, v1, :cond_3d7

    .line 352
    return-object v1

    .line 372
    :cond_3d7
    move-object v11, v0

    move-object/from16 v12, v21

    move/from16 v0, v22

    move-object/from16 v13, v24

    move/from16 v7, v25

    move-object/from16 v14, v27

    move/from16 v8, v28

    .end local v21    # "chId":Ljava/lang/String;
    .end local v22    # "$i$a$-runCatching-DaddyLiveProvider$loadLinks$page$1":I
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v25    # "found":Z
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "isCasting":Z
    .local v0, "$i$a$-runCatching-DaddyLiveProvider$loadLinks$page$1":I
    .local v7, "found":Z
    .local v8, "isCasting":Z
    .local v11, "$this$loadLinks_u24lambda_u242":Lturkspor/common/DaddyLiveProvider;
    .local v12, "chId":Ljava/lang/String;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_3e4
    :try_start_3e4
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .end local v0    # "$i$a$-runCatching-DaddyLiveProvider$loadLinks$page$1":I
    .end local v11    # "$this$loadLinks_u24lambda_u242":Lturkspor/common/DaddyLiveProvider;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3ea
    .catchall {:try_start_3e4 .. :try_end_3ea} :catchall_3eb

    goto :goto_418

    :catchall_3eb
    move-exception v0

    goto :goto_40e

    .end local v7    # "found":Z
    .end local v8    # "isCasting":Z
    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "chId":Ljava/lang/String;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "chId":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v25    # "found":Z
    .restart local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v28    # "isCasting":Z
    :catchall_3ed
    move-exception v0

    move-object/from16 v10, v18

    move-object/from16 v12, v21

    move-object/from16 v13, v24

    move/from16 v7, v25

    move-object/from16 v14, v27

    move/from16 v8, v28

    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_40e

    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v25    # "found":Z
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "isCasting":Z
    .restart local v4    # "found":Z
    .restart local v6    # "isCasting":Z
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    .local v8, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :catchall_3fb
    move-exception v0

    move/from16 v25, v4

    move/from16 v28, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v8

    move-object/from16 v12, v21

    move-object/from16 v13, v24

    move/from16 v7, v25

    move-object/from16 v14, v27

    move/from16 v8, v28

    .end local v4    # "found":Z
    .end local v6    # "isCasting":Z
    .end local v21    # "chId":Ljava/lang/String;
    .local v7, "found":Z
    .local v8, "isCasting":Z
    .restart local v12    # "chId":Ljava/lang/String;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_40e
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_418
    move-object v9, v0

    move v4, v7

    move v6, v8

    move-object/from16 v21, v12

    move-object v7, v13

    move-object v8, v14

    .end local v12    # "chId":Ljava/lang/String;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "found":Z
    .restart local v6    # "isCasting":Z
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    .local v8, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v21    # "chId":Ljava/lang/String;
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_426

    move-object v9, v2

    :cond_426
    move-object v0, v9

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    .local v0, "page":Lcom/lagradost/nicehttp/NiceResponse;
    if-eqz v0, :cond_44e

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v9

    if-eqz v9, :cond_44e

    const-string v11, "h2"

    invoke-virtual {v9, v11}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v9

    if-eqz v9, :cond_44e

    invoke-virtual {v9}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_44e

    const-string v11, "ID "

    invoke-static {v9, v11, v2, v3, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_44e

    const/16 v11, 0x29

    invoke-static {v9, v11, v2, v3, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_44f

    :cond_44e
    move-object v9, v2

    .line 373
    .local v9, "id":Ljava/lang/String;
    :goto_44f
    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_45d

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_45b

    goto :goto_45d

    :cond_45b
    const/4 v2, 0x0

    goto :goto_45e

    :cond_45d
    :goto_45d
    const/4 v2, 0x1

    :goto_45e
    if-nez v2, :cond_52f

    const-string v15, "casting"

    const-string v16, "player"

    const-string v11, "stream"

    const-string v12, "cast"

    const-string v13, "watch"

    const-string v14, "plus"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v15, p0

    move-object v13, v0

    move-object v3, v2

    move v2, v6

    move-object v12, v9

    move-object v11, v10

    move-object/from16 v14, v21

    move-object/from16 v0, p5

    move-object v10, v7

    move-object v9, v8

    move-object v8, v5

    .end local v5    # "data":Ljava/lang/String;
    .end local v6    # "isCasting":Z
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v21    # "chId":Ljava/lang/String;
    .end local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "isCasting":Z
    .local v8, "data":Ljava/lang/String;
    .local v9, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "id":Ljava/lang/String;
    .local v13, "page":Lcom/lagradost/nicehttp/NiceResponse;
    .local v14, "chId":Ljava/lang/String;
    .local v15, "this":Lturkspor/common/DaddyLiveProvider;
    :goto_486
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_522

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .local v5, "folder":Ljava/lang/String;
    sget-object v6, Lturkspor/common/EmbedResolver;->INSTANCE:Lturkspor/common/EmbedResolver;

    move-object v7, v6

    invoke-virtual {v15}, Lturkspor/common/DaddyLiveProvider;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p1, v0

    .end local v0    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    invoke-virtual {v15}, Lturkspor/common/DaddyLiveProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p3, v6

    move-object/from16 p2, v13

    const/4 v13, 0x1

    .end local v13    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    .local p2, "page":Lcom/lagradost/nicehttp/NiceResponse;
    new-array v6, v13, [C

    const/16 v16, 0x2f

    const/16 v26, 0x0

    aput-char v16, v6, v26

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/stream-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ".php"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v8, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v10, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v12, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v3, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->Z$0:Z

    iput v4, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->I$0:I

    const/4 v6, 0x5

    iput v6, v11, Lturkspor/common/DaddyLiveProvider$loadLinks$1;->label:I

    move-object v6, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v6, p3

    .end local v5    # "folder":Ljava/lang/String;
    .local v0, "folder":Ljava/lang/String;
    invoke-virtual/range {v5 .. v11}, Lturkspor/common/EmbedResolver;->emit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_507

    .line 352
    return-object v1

    .line 373
    :cond_507
    move-object v6, v5

    move v5, v4

    move-object v4, v6

    move-object/from16 v7, p2

    move-object v6, v9

    move-object v9, v0

    move-object/from16 v0, p1

    .end local v4    # "found":Z
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "found":Z
    .local v6, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "page":Lcom/lagradost/nicehttp/NiceResponse;
    .local v9, "folder":Ljava/lang/String;
    :goto_510
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_51d

    const/4 v4, 0x1

    move-object v9, v6

    move-object v13, v7

    .end local v5    # "found":Z
    .end local v9    # "folder":Ljava/lang/String;
    .restart local v4    # "found":Z
    goto/16 :goto_486

    .end local v4    # "found":Z
    .restart local v5    # "found":Z
    .restart local v9    # "folder":Ljava/lang/String;
    :cond_51d
    move v4, v5

    move-object v9, v6

    move-object v13, v7

    goto/16 :goto_486

    .end local v5    # "found":Z
    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v4    # "found":Z
    .local v9, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v13    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_522
    move-object/from16 p1, v0

    move-object/from16 p2, v13

    const/4 v13, 0x1

    .end local v0    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v13    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    move v6, v2

    move-object v5, v8

    move-object v8, v9

    move-object v7, v10

    move-object v10, v11

    move-object/from16 v21, v14

    goto :goto_54b

    .end local v2    # "isCasting":Z
    .end local v11    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "id":Ljava/lang/String;
    .end local v14    # "chId":Ljava/lang/String;
    .end local v15    # "this":Lturkspor/common/DaddyLiveProvider;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    .local v0, "page":Lcom/lagradost/nicehttp/NiceResponse;
    .local v5, "data":Ljava/lang/String;
    .local v6, "isCasting":Z
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    .local v8, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "id":Ljava/lang/String;
    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "chId":Ljava/lang/String;
    .restart local p5    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_52f
    const/4 v13, 0x1

    move-object/from16 v15, p0

    move-object/from16 v0, p5

    goto :goto_54b

    .line 371
    .end local v0    # "page":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v9    # "id":Ljava/lang/String;
    :cond_535
    move/from16 v25, v4

    move/from16 v28, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v8

    move/from16 v13, v29

    .line 375
    .end local v4    # "found":Z
    .end local v6    # "isCasting":Z
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v25    # "found":Z
    .restart local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v28    # "isCasting":Z
    :goto_53f
    move-object/from16 v15, p0

    move-object/from16 v0, p5

    move-object/from16 v7, v24

    move/from16 v4, v25

    move-object/from16 v8, v27

    move/from16 v6, v28

    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v25    # "found":Z
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "isCasting":Z
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "found":Z
    .restart local v6    # "isCasting":Z
    .restart local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v15    # "this":Lturkspor/common/DaddyLiveProvider;
    :goto_54b
    if-eqz v4, :cond_552

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_552
    new-instance v1, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v2, "DaddyLive oynat\u0131c\u0131s\u0131 yan\u0131t vermiyor."

    invoke-direct {v1, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_55a
    .packed-switch 0x0
        :pswitch_122
        :pswitch_f0
        :pswitch_c4
        :pswitch_9f
        :pswitch_71
        :pswitch_35
    .end packed-switch
.end method

.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    instance-of v0, v2, Lturkspor/common/DaddyLiveProvider$refresh$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/common/DaddyLiveProvider$refresh$1;

    iget v3, v0, Lturkspor/common/DaddyLiveProvider$refresh$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/common/DaddyLiveProvider$refresh$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/common/DaddyLiveProvider$refresh$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/common/DaddyLiveProvider$refresh$1;

    invoke-direct {v0, v1, v2}, Lturkspor/common/DaddyLiveProvider$refresh$1;-><init>(Lturkspor/common/DaddyLiveProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/common/DaddyLiveProvider$refresh$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 319
    iget v0, v3, Lturkspor/common/DaddyLiveProvider$refresh$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_44a

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    :pswitch_34
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v4

    goto/16 :goto_2dc

    :pswitch_3a
    iget-object v0, v3, Lturkspor/common/DaddyLiveProvider$refresh$1;->L$1:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .local v10, "root":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/common/DaddyLiveProvider$refresh$1;->L$0:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Iterator;

    :try_start_44
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_47} :catch_54
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_4e

    move-object v13, v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v5

    move-object v5, v4

    goto/16 :goto_eb

    .line 329
    :catch_4e
    move-exception v0

    move-object/from16 v27, v1

    move-object v12, v11

    goto/16 :goto_299

    :catch_54
    move-exception v0

    move-object/from16 v27, v1

    goto/16 :goto_2a6

    .line 319
    .end local v10    # "root":Ljava/lang/String;
    :pswitch_59
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    invoke-virtual {v1}, Lturkspor/common/DaddyLiveProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v10, v1, Lturkspor/common/DaddyLiveProvider;->roots:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-object/from16 v27, v1

    .end local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v27, "this":Lturkspor/common/DaddyLiveProvider;
    :goto_75
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 321
    .local v11, "root":Ljava/lang/String;
    :try_start_82
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0
    :try_end_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_86} :catch_2a0
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_86} :catch_28d

    :try_start_86
    new-array v12, v7, [C

    const/16 v13, 0x2f

    aput-char v13, v12, v8
    :try_end_8c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_8c} :catch_285
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_8c} :catch_278

    :try_start_8c
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "/24-7-channels.php"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v10, v3, Lturkspor/common/DaddyLiveProvider$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lturkspor/common/DaddyLiveProvider$refresh$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lturkspor/common/DaddyLiveProvider$refresh$1;->label:I
    :try_end_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8c .. :try_end_a9} :catch_2a0
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_a9} :catch_28d

    move-object v13, v11

    move-object v11, v12

    .end local v11    # "root":Ljava/lang/String;
    .local v13, "root":Ljava/lang/String;
    const/4 v12, 0x0

    move-object v14, v13

    .end local v13    # "root":Ljava/lang/String;
    .local v14, "root":Ljava/lang/String;
    const/4 v13, 0x0

    move-object v15, v14

    .end local v14    # "root":Ljava/lang/String;
    .local v15, "root":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v16, v15

    .end local v15    # "root":Ljava/lang/String;
    .local v16, "root":Ljava/lang/String;
    const/4 v15, 0x0

    move-object/from16 v17, v16

    .end local v16    # "root":Ljava/lang/String;
    .local v17, "root":Ljava/lang/String;
    const/16 v16, 0x0

    move-object/from16 v18, v17

    .end local v17    # "root":Ljava/lang/String;
    .local v18, "root":Ljava/lang/String;
    const/16 v17, 0x0

    move-object/from16 v19, v18

    .end local v18    # "root":Ljava/lang/String;
    .local v19, "root":Ljava/lang/String;
    const/16 v18, 0x0

    move-object/from16 v21, v19

    .end local v19    # "root":Ljava/lang/String;
    .local v21, "root":Ljava/lang/String;
    const-wide/16 v19, 0x12

    move-object/from16 v22, v21

    .end local v21    # "root":Ljava/lang/String;
    .local v22, "root":Ljava/lang/String;
    const/16 v21, 0x0

    move-object/from16 v23, v22

    .end local v22    # "root":Ljava/lang/String;
    .local v23, "root":Ljava/lang/String;
    const/16 v22, 0x0

    move-object/from16 v24, v23

    .end local v23    # "root":Ljava/lang/String;
    .local v24, "root":Ljava/lang/String;
    const/16 v23, 0x0

    const/16 v25, 0xefe

    const/16 v26, 0x0

    move-object/from16 v28, v24

    move-object/from16 v24, v3

    move-object v3, v10

    move-object v10, v0

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v24, "$continuation":Lkotlin/coroutines/Continuation;
    .local v28, "root":Ljava/lang/String;
    :try_start_d9
    invoke-static/range {v10 .. v26}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_dd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d9 .. :try_end_dd} :catch_271
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_dd} :catch_269

    move-object/from16 v10, v24

    .end local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v0, v5, :cond_e2

    .line 319
    return-object v5

    .line 321
    :cond_e2
    move-object v12, v3

    move-object v3, v10

    move-object/from16 v13, v27

    move-object/from16 v11, v28

    move-object v10, v5

    move-object v5, v4

    move-object v4, v0

    .line 319
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v27    # "this":Lturkspor/common/DaddyLiveProvider;
    .end local v28    # "root":Ljava/lang/String;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .restart local v11    # "root":Ljava/lang/String;
    .local v13, "this":Lturkspor/common/DaddyLiveProvider;
    :goto_eb
    :try_start_eb
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 322
    .local v4, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v14, 0xc8

    if-ne v0, v14, :cond_251

    .line 323
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v0

    const-string v14, "div.grid > a, a.card"

    invoke-virtual {v0, v14}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v14, v0

    .local v14, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 379
    .local v15, "$i$f$mapNotNull":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .local v0, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v16, v14

    .local v16, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 p1, v0

    .end local v0    # "destination$iv$iv":Ljava/util/Collection;
    .local p1, "destination$iv$iv":Ljava/util/Collection;
    const/16 v17, 0x0

    .line 388
    .local v17, "$i$f$mapNotNullTo":I
    move-object/from16 v18, v16

    .local v18, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 389
    .local v19, "$i$f$forEach":I
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_118
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_11c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_eb .. :try_end_11c} :catch_263
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_11c} :catch_25c

    if-eqz v0, :cond_1f0

    :try_start_11e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    .local v21, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v21

    .local v22, "element$iv$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 388
    .local v23, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object/from16 v0, v22

    check-cast v0, Lorg/jsoup/nodes/Element;

    move-object/from16 v24, v0

    .local v24, "a":Lorg/jsoup/nodes/Element;
    const/16 v25, 0x0

    .line 324
    .local v25, "$i$a$-mapNotNull-DaddyLiveProvider$refresh$rows$1":I
    const-string v0, ".card__title"
    :try_end_132
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11e .. :try_end_132} :catch_263
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_132} :catch_1ec

    move-object/from16 v7, v24

    .end local v24    # "a":Lorg/jsoup/nodes/Element;
    .local v7, "a":Lorg/jsoup/nodes/Element;
    :try_start_134
    invoke-virtual {v7, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0
    :try_end_138
    .catch Ljava/util/concurrent/CancellationException; {:try_start_134 .. :try_end_138} :catch_263
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_138} :catch_1e8

    if-eqz v0, :cond_13f

    :try_start_13a
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    goto :goto_140

    :cond_13f
    move-object v0, v9

    :goto_140
    if-nez v0, :cond_144

    const-string v0, ""
    :try_end_144
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13a .. :try_end_144} :catch_263
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_144} :catch_25c

    :cond_144
    :try_start_144
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v24
    :try_end_14a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_144 .. :try_end_14a} :catch_263
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_14a} :catch_1e8

    if-eqz v24, :cond_153

    .line 390
    const/4 v0, 0x0

    .line 324
    .local v0, "$i$a$-ifBlank-DaddyLiveProvider$refresh$rows$1$title$1":I
    :try_start_14d
    invoke-virtual {v7}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v24
    :try_end_151
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14d .. :try_end_151} :catch_263
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_151} :catch_25c

    move-object/from16 v0, v24

    .end local v0    # "$i$a$-ifBlank-DaddyLiveProvider$refresh$rows$1$title$1":I
    :cond_153
    :try_start_153
    check-cast v0, Ljava/lang/String;
    :try_end_155
    .catch Ljava/util/concurrent/CancellationException; {:try_start_153 .. :try_end_155} :catch_263
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_155} :catch_1e8

    move-object/from16 v28, v0

    .line 325
    .local v28, "title":Ljava/lang/String;
    :try_start_157
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lturkspor/common/DaddyLiveProvider;

    .line 390
    .local v0, "$this$refresh_u24lambda_u240_u241":Lturkspor/common/DaddyLiveProvider;
    const/16 v24, 0x0

    .line 325
    .local v24, "$i$a$-runCatching-DaddyLiveProvider$refresh$rows$1$url$1":I
    new-instance v6, Ljava/net/URI;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v8, "href"

    invoke-virtual {v7, v8}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v6

    .end local v0    # "$this$refresh_u24lambda_u240_u241":Lturkspor/common/DaddyLiveProvider;
    .end local v24    # "$i$a$-runCatching-DaddyLiveProvider$refresh$rows$1$url$1":I
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_179
    .catchall {:try_start_157 .. :try_end_179} :catchall_17a

    goto :goto_185

    :catchall_17a
    move-exception v0

    :try_start_17b
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_185
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18c

    move-object v0, v9

    :cond_18c
    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    move-object/from16 v0, v29

    .line 326
    .local v0, "url":Ljava/lang/String;
    move-object/from16 v6, v28

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1cc

    if-eqz v0, :cond_1ab

    const-string v6, "https://"

    const/4 v1, 0x0

    const/4 v8, 0x2

    .restart local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    invoke-static {v0, v6, v1, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6
    :try_end_1a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17b .. :try_end_1a6} :catch_263
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_1a6} :catch_1e8

    .end local p0    # "this":Lturkspor/common/DaddyLiveProvider;
    const/4 v1, 0x1

    if-ne v6, v1, :cond_1ac

    move v6, v1

    goto :goto_1ad

    :cond_1ab
    const/4 v1, 0x1

    :cond_1ac
    const/4 v6, 0x0

    :goto_1ad
    if-nez v6, :cond_1b4

    move-object/from16 v29, v0

    move-object/from16 v8, v28

    goto :goto_1d1

    :cond_1b4
    :try_start_1b4
    new-instance v27, Lturkspor/common/WebEvent;

    sget-object v6, Lturkspor/common/CountryCatalog;->INSTANCE:Lturkspor/common/CountryCatalog;

    move-object/from16 v8, v28

    .end local v28    # "title":Ljava/lang/String;
    .local v8, "title":Ljava/lang/String;
    invoke-virtual {v6, v8}, Lturkspor/common/CountryCatalog;->country(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x8

    const/16 v33, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move-object/from16 v28, v8

    .end local v0    # "url":Ljava/lang/String;
    .end local v8    # "title":Ljava/lang/String;
    .restart local v28    # "title":Ljava/lang/String;
    .local v29, "url":Ljava/lang/String;
    invoke-direct/range {v27 .. v33}, Lturkspor/common/WebEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v28    # "title":Ljava/lang/String;
    .restart local v8    # "title":Ljava/lang/String;
    goto :goto_1d3

    .end local v8    # "title":Ljava/lang/String;
    .end local v29    # "url":Ljava/lang/String;
    .restart local v0    # "url":Ljava/lang/String;
    .restart local v28    # "title":Ljava/lang/String;
    :cond_1cc
    move-object/from16 v29, v0

    move-object/from16 v8, v28

    const/4 v1, 0x1

    .end local v0    # "url":Ljava/lang/String;
    .end local v28    # "title":Ljava/lang/String;
    .restart local v8    # "title":Ljava/lang/String;
    .restart local v29    # "url":Ljava/lang/String;
    :goto_1d1
    move-object/from16 v27, v9

    .line 388
    .end local v7    # "a":Lorg/jsoup/nodes/Element;
    .end local v8    # "title":Ljava/lang/String;
    .end local v25    # "$i$a$-mapNotNull-DaddyLiveProvider$refresh$rows$1":I
    .end local v29    # "url":Ljava/lang/String;
    :goto_1d3
    if-eqz v27, :cond_1de

    move-object/from16 v0, v27

    .line 391
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 388
    .local v6, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    move-object/from16 v7, p1

    .end local p1    # "destination$iv$iv":Ljava/util/Collection;
    .local v7, "destination$iv$iv":Ljava/util/Collection;
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    goto :goto_1e0

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .restart local p1    # "destination$iv$iv":Ljava/util/Collection;
    :cond_1de
    move-object/from16 v7, p1

    .line 389
    .end local v22    # "element$iv$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local p1    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v7    # "destination$iv$iv":Ljava/util/Collection;
    :goto_1e0
    move-object/from16 p1, v7

    const/4 v8, 0x0

    move v7, v1

    move-object/from16 v1, p0

    .end local v21    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_118

    .line 329
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapNotNull":I
    .end local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$mapNotNullTo":I
    .end local v18    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$forEach":I
    :catch_1e8
    move-exception v0

    const/4 v1, 0x1

    goto/16 :goto_25d

    :catch_1ec
    move-exception v0

    move v1, v7

    goto/16 :goto_25d

    .line 392
    .restart local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v14    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v15    # "$i$f$mapNotNull":I
    .restart local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v17    # "$i$f$mapNotNullTo":I
    .restart local v18    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .restart local v19    # "$i$f$forEach":I
    .restart local p1    # "destination$iv$iv":Ljava/util/Collection;
    :cond_1f0
    move v1, v7

    move-object/from16 v7, p1

    .line 393
    .end local v18    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$forEach":I
    .end local p1    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v7    # "destination$iv$iv":Ljava/util/Collection;
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$mapNotNullTo":I
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 379
    nop

    .end local v14    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 394
    .local v6, "$i$f$distinctBy":I
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 395
    .local v7, "set$iv":Ljava/util/HashSet;
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .local v8, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 397
    .local v15, "e$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/common/WebEvent;

    .local v16, "it":Lturkspor/common/WebEvent;
    const/16 v17, 0x0

    .line 327
    .local v17, "$i$a$-distinctBy-DaddyLiveProvider$refresh$rows$2":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v18

    .line 397
    .end local v16    # "it":Lturkspor/common/WebEvent;
    .end local v17    # "$i$a$-distinctBy-DaddyLiveProvider$refresh$rows$2":I
    move-object/from16 p1, v18

    .line 398
    .local p1, "key$iv":Ljava/lang/Object;
    move-object/from16 v1, p1

    .end local p1    # "key$iv":Ljava/lang/Object;
    .local v1, "key$iv":Ljava/lang/Object;
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22d

    .line 399
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_20a

    .line 398
    :cond_22d
    const/4 v1, 0x1

    goto :goto_20a

    .line 401
    .end local v1    # "key$iv":Ljava/lang/Object;
    .end local v15    # "e$iv":Ljava/lang/Object;
    :cond_22f
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 327
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$distinctBy":I
    .end local v7    # "set$iv":Ljava/util/HashSet;
    .end local v8    # "list$iv":Ljava/util/ArrayList;
    nop

    .line 323
    nop

    .line 328
    .local v1, "rows":Ljava/util/List;
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_251

    invoke-virtual {v13, v11}, Lturkspor/common/DaddyLiveProvider;->setMainUrl(Ljava/lang/String;)V

    iput-object v1, v13, Lturkspor/common/DaddyLiveProvider;->cache:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v13, Lturkspor/common/DaddyLiveProvider;->checkedAt:J

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_250
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b4 .. :try_end_250} :catch_263
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_250} :catch_25c

    return-object v0

    .line 320
    .end local v1    # "rows":Ljava/util/List;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v11    # "root":Ljava/lang/String;
    :cond_251
    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v10

    move-object v10, v12

    move-object/from16 v27, v13

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_75

    .line 329
    .restart local v11    # "root":Ljava/lang/String;
    :catch_25c
    move-exception v0

    :goto_25d
    move-object v4, v5

    move-object v5, v10

    move-object v10, v11

    move-object/from16 v27, v13

    goto :goto_299

    :catch_263
    move-exception v0

    move-object v4, v5

    move-object v10, v11

    move-object/from16 v27, v13

    goto :goto_2a6

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v11    # "root":Ljava/lang/String;
    .end local v13    # "this":Lturkspor/common/DaddyLiveProvider;
    .local v4, "$result":Ljava/lang/Object;
    .local v24, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v27    # "this":Lturkspor/common/DaddyLiveProvider;
    .local v28, "root":Ljava/lang/String;
    :catch_269
    move-exception v0

    move-object/from16 v10, v24

    move-object v12, v3

    move-object v3, v10

    move-object/from16 v10, v28

    .end local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_299

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_271
    move-exception v0

    move-object/from16 v10, v24

    move-object v3, v10

    move-object/from16 v10, v28

    .end local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_2a6

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v28    # "root":Ljava/lang/String;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "root":Ljava/lang/String;
    :catch_278
    move-exception v0

    move-object/from16 v28, v10

    move-object v10, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v11

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "root":Ljava/lang/String;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v28    # "root":Ljava/lang/String;
    move-object v12, v3

    move-object v3, v10

    move-object/from16 v10, v28

    goto :goto_299

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v28    # "root":Ljava/lang/String;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "root":Ljava/lang/String;
    :catch_285
    move-exception v0

    move-object v10, v3

    move-object/from16 v28, v11

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "root":Ljava/lang/String;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v28    # "root":Ljava/lang/String;
    move-object v3, v10

    move-object/from16 v10, v28

    goto :goto_2a6

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v28    # "root":Ljava/lang/String;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "root":Ljava/lang/String;
    :catch_28d
    move-exception v0

    move-object/from16 v28, v10

    move-object v10, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v11

    move-object v12, v3

    move-object v3, v10

    move-object/from16 v10, v28

    .end local v11    # "root":Ljava/lang/String;
    .local v10, "root":Ljava/lang/String;
    :goto_299
    move-object/from16 v1, p0

    move-object v10, v12

    const/4 v7, 0x1

    const/4 v8, 0x0

    .end local v10    # "root":Ljava/lang/String;
    goto/16 :goto_75

    .restart local v11    # "root":Ljava/lang/String;
    :catch_2a0
    move-exception v0

    move-object v10, v3

    move-object/from16 v28, v11

    move-object/from16 v10, v28

    .end local v11    # "root":Ljava/lang/String;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v10    # "root":Ljava/lang/String;
    :goto_2a6
    throw v0

    .line 332
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v10    # "root":Ljava/lang/String;
    :cond_2a7
    move-object v10, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0

    iput-object v9, v10, Lturkspor/common/DaddyLiveProvider$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lturkspor/common/DaddyLiveProvider$refresh$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v10, Lturkspor/common/DaddyLiveProvider$refresh$1;->label:I

    const-string v11, "https://www.ntvs.cx/api/get-channels?limit=250&offset=0&search=sports"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0xefe

    const/16 v26, 0x0

    move-object/from16 v24, v10

    move-object v10, v0

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v10 .. v26}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d5

    .line 319
    return-object v5

    .line 332
    :cond_2d5
    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v3, v24

    move-object/from16 v1, v27

    .line 319
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v27    # "this":Lturkspor/common/DaddyLiveProvider;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "this":Lturkspor/common/DaddyLiveProvider;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_2dc
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 333
    .local v4, "response":Lcom/lagradost/nicehttp/NiceResponse;
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "channels"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_2f4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 334
    .local v5, "channels":Lorg/json/JSONArray;
    :cond_2f4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 402
    .local v7, "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v6

    .local v10, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 411
    .local v11, "$i$f$mapNotNullTo":I
    move-object v12, v10

    .local v12, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 412
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_30f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3e2

    move-object v15, v14

    check-cast v15, Lkotlin/collections/IntIterator;

    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v15

    .local v15, "element$iv$iv$iv":I
    move/from16 v16, v15

    .local v16, "element$iv$iv":I
    const/16 v17, 0x0

    .line 411
    .local v17, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move/from16 p1, v16

    .local p1, "i":I
    const/16 v18, 0x0

    .line 335
    .local v18, "$i$a$-mapNotNull-DaddyLiveProvider$refresh$rows$3":I
    move/from16 v9, p1

    .end local p1    # "i":I
    .local v9, "i":I
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v20

    if-nez v20, :cond_339

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 p1, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const/4 v2, 0x0

    goto/16 :goto_3cf

    :cond_339
    move-object/from16 p1, v20

    .line 336
    .local p1, "row":Lorg/json/JSONObject;
    move-object/from16 v20, v0

    .end local v0    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    const-string v0, "server"

    move-object/from16 v21, v2

    move-object/from16 v2, p1

    .end local p1    # "row":Lorg/json/JSONObject;
    .local v2, "row":Lorg/json/JSONObject;
    .local v21, "$completion":Lkotlin/coroutines/Continuation;
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p1, "$continuation":Lkotlin/coroutines/Continuation;
    const-string v3, "dlhd"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_358

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const/4 v2, 0x0

    goto/16 :goto_3cf

    .line 337
    :cond_358
    const-string v0, "channel_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 390
    .local v3, "p0":Ljava/lang/String;
    const/16 v22, 0x0

    .line 337
    .local v22, "$i$a$-takeIf-DaddyLiveProvider$refresh$rows$3$id$1":I
    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/CharSequence;

    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v23

    .end local v3    # "p0":Ljava/lang/String;
    .end local v22    # "$i$a$-takeIf-DaddyLiveProvider$refresh$rows$3$id$1":I
    if-nez v23, :cond_36c

    goto :goto_36d

    :cond_36c
    const/4 v0, 0x0

    :goto_36d
    if-nez v0, :cond_375

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const/4 v2, 0x0

    goto :goto_3cf

    .line 338
    .local v0, "id":Ljava/lang/String;
    :cond_375
    const-string v3, "channel_name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    .line 390
    .local v22, "p0":Ljava/lang/String;
    const/16 v23, 0x0

    .line 338
    .local v23, "$i$a$-takeIf-DaddyLiveProvider$refresh$rows$3$title$1":I
    move-object/from16 v24, v22

    check-cast v24, Ljava/lang/CharSequence;

    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v24

    .end local v22    # "p0":Ljava/lang/String;
    .end local v23    # "$i$a$-takeIf-DaddyLiveProvider$refresh$rows$3$title$1":I
    if-nez v24, :cond_38a

    goto :goto_38b

    :cond_38a
    const/4 v3, 0x0

    :goto_38b
    if-nez v3, :cond_393

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const/4 v2, 0x0

    goto :goto_3cf

    .line 339
    .local v3, "title":Ljava/lang/String;
    :cond_393
    move-object/from16 v22, v4

    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v22, "response":Lcom/lagradost/nicehttp/NiceResponse;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v5

    .end local v5    # "channels":Lorg/json/JSONArray;
    .local v23, "channels":Lorg/json/JSONArray;
    const-string v5, "https://dlive.sx/watch.php?id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lturkspor/common/CountryCatalog;->INSTANCE:Lturkspor/common/CountryCatalog;

    invoke-virtual {v5, v3}, Lturkspor/common/CountryCatalog;->country(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v0

    .end local v0    # "id":Ljava/lang/String;
    .local v24, "id":Ljava/lang/String;
    const-string v0, "channel_image"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 390
    move-object/from16 v25, v0

    .local v25, "p0":Ljava/lang/String;
    const/16 v26, 0x0

    .line 339
    .local v26, "$i$a$-takeIf-DaddyLiveProvider$refresh$rows$3$1":I
    move-object/from16 v27, v25

    check-cast v27, Ljava/lang/CharSequence;

    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v27

    .end local v25    # "p0":Ljava/lang/String;
    .end local v26    # "$i$a$-takeIf-DaddyLiveProvider$refresh$rows$3$1":I
    if-nez v27, :cond_3c7

    goto :goto_3c8

    :cond_3c7
    const/4 v0, 0x0

    :goto_3c8
    move-object/from16 v25, v2

    .end local v2    # "row":Lorg/json/JSONObject;
    .local v25, "row":Lorg/json/JSONObject;
    new-instance v2, Lturkspor/common/WebEvent;

    invoke-direct {v2, v3, v4, v5, v0}, Lturkspor/common/WebEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .end local v3    # "title":Ljava/lang/String;
    .end local v9    # "i":I
    .end local v18    # "$i$a$-mapNotNull-DaddyLiveProvider$refresh$rows$3":I
    .end local v24    # "id":Ljava/lang/String;
    .end local v25    # "row":Lorg/json/JSONObject;
    :goto_3cf
    if-eqz v2, :cond_3d5

    .line 413
    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 411
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .end local v16    # "element$iv$iv":I
    .end local v17    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_3d5
    move-object/from16 v3, p1

    move-object/from16 v0, v20

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const/4 v9, 0x0

    .end local v15    # "element$iv$iv$iv":I
    goto/16 :goto_30f

    .line 414
    .end local v20    # "$result":Ljava/lang/Object;
    .end local v21    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v22    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v23    # "channels":Lorg/json/JSONArray;
    .end local p1    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v5    # "channels":Lorg/json/JSONArray;
    :cond_3e2
    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 p1, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    .line 415
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "channels":Lorg/json/JSONArray;
    .end local v12    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v22    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v23    # "channels":Lorg/json/JSONArray;
    .restart local p1    # "$continuation":Lkotlin/coroutines/Continuation;
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 402
    nop

    .end local v6    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 340
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 416
    .local v2, "$i$f$distinctBy":I
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 417
    .local v3, "set$iv":Ljava/util/HashSet;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .local v4, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_403
    :goto_403
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_420

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 419
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lturkspor/common/WebEvent;

    .local v7, "it":Lturkspor/common/WebEvent;
    const/4 v8, 0x0

    .line 340
    .local v8, "$i$a$-distinctBy-DaddyLiveProvider$refresh$rows$4":I
    invoke-virtual {v7}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v7

    .line 419
    .end local v7    # "it":Lturkspor/common/WebEvent;
    .end local v8    # "$i$a$-distinctBy-DaddyLiveProvider$refresh$rows$4":I
    nop

    .line 420
    .local v7, "key$iv":Ljava/lang/Object;
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_403

    .line 421
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_403

    .line 423
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v7    # "key$iv":Ljava/lang/Object;
    :cond_420
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 340
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$distinctBy":I
    .end local v3    # "set$iv":Ljava/util/HashSet;
    .end local v4    # "list$iv":Ljava/util/ArrayList;
    nop

    .line 334
    nop

    .line 341
    .local v0, "rows":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_441

    .line 342
    iput-object v0, v1, Lturkspor/common/DaddyLiveProvider;->cache:Ljava/util/List;

    const-string v2, "https://www.ntvs.cx"

    invoke-virtual {v1, v2}, Lturkspor/common/DaddyLiveProvider;->setMainUrl(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lturkspor/common/DaddyLiveProvider;->checkedAt:J

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    .line 341
    :cond_441
    new-instance v2, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v3, "DaddyLive kanal listesine ula\u015f\u0131lamad\u0131."

    invoke-direct {v2, v3}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_44a
    .packed-switch 0x0
        :pswitch_59
        :pswitch_3a
        :pswitch_34
    .end packed-switch
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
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
            "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/common/DaddyLiveProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/DaddyLiveProvider$search$1;

    iget v3, v2, Lturkspor/common/DaddyLiveProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/DaddyLiveProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/DaddyLiveProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/DaddyLiveProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/DaddyLiveProvider$search$1;-><init>(Lturkspor/common/DaddyLiveProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/common/DaddyLiveProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 350
    iget v5, v2, Lturkspor/common/DaddyLiveProvider$search$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_b8

    move-object/from16 v5, p1

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-object v4, v2, Lturkspor/common/DaddyLiveProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v4, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_4d

    .end local v4    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_3c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iput-object v5, v2, Lturkspor/common/DaddyLiveProvider$search$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lturkspor/common/DaddyLiveProvider$search$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/common/DaddyLiveProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4c

    return-object v4

    :cond_4c
    move-object v4, v5

    .end local p1    # "query":Ljava/lang/String;
    .restart local v4    # "query":Ljava/lang/String;
    :goto_4d
    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 450
    .local v7, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v5

    .local v9, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 451
    .local v10, "$i$f$filterTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_81

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lturkspor/common/WebEvent;

    .local v13, "it":Lturkspor/common/WebEvent;
    const/4 v14, 0x0

    .line 350
    .local v14, "$i$a$-filter-DaddyLiveProvider$search$2":I
    invoke-virtual {v13}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v15, v1, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    .line 451
    .end local v13    # "it":Lturkspor/common/WebEvent;
    .end local v14    # "$i$a$-filter-DaddyLiveProvider$search$2":I
    if-eqz v1, :cond_7e

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v1, p2

    goto :goto_5e

    .line 452
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    :cond_81
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 450
    nop

    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 350
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 453
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 454
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 455
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lturkspor/common/WebEvent;

    .local v11, "p0":Lturkspor/common/WebEvent;
    const/4 v12, 0x0

    .line 350
    .local v12, "$i$a$-map-DaddyLiveProvider$search$3":I
    invoke-direct {v0, v11}, Lturkspor/common/DaddyLiveProvider;->result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v11

    .line 455
    .end local v11    # "p0":Lturkspor/common/WebEvent;
    .end local v12    # "$i$a$-map-DaddyLiveProvider$search$3":I
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    .line 456
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_b3
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 453
    nop

    .line 350
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    return-object v6

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_33
    .end packed-switch
.end method

.method public final selectedCountries()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 347
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->countryFilter:Lturkspor/common/CountryFilter;

    invoke-virtual {v0}, Lturkspor/common/CountryFilter;->selected()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final setCountries(Ljava/util/Set;)V
    .registers 3
    .param p1, "values"    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 348
    iget-object v0, p0, Lturkspor/common/DaddyLiveProvider;->countryFilter:Lturkspor/common/CountryFilter;

    invoke-virtual {v0, p1}, Lturkspor/common/CountryFilter;->set(Ljava/util/Set;)V

    return-void
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 308
    iput-object p1, p0, Lturkspor/common/DaddyLiveProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 306
    iput-object p1, p0, Lturkspor/common/DaddyLiveProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 307
    iput-object p1, p0, Lturkspor/common/DaddyLiveProvider;->name:Ljava/lang/String;

    return-void
.end method
