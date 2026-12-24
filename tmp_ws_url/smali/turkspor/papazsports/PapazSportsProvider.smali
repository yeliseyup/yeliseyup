.class public final Lturkspor/papazsports/PapazSportsProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "PapazSportsProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/papazsports/PapazSportsProvider$Auth;,
        Lturkspor/papazsports/PapazSportsProvider$Companion;,
        Lturkspor/papazsports/PapazSportsProvider$Row;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPapazSportsProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PapazSportsProvider.kt\nturkspor/papazsports/PapazSportsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 5 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n*L\n1#1,61:1\n1795#2,10:62\n2068#2:72\n2069#2:75\n1805#2:76\n1849#2,8:77\n1739#2:85\n1814#2,3:86\n777#2:89\n873#2,2:90\n1739#2:92\n1814#2,3:93\n296#2,2:96\n296#2,2:98\n1#3:73\n1#3:74\n1#3:101\n63#4:100\n64#4,15:102\n50#5:117\n43#5:118\n*S KotlinDebug\n*F\n+ 1 PapazSportsProvider.kt\nturkspor/papazsports/PapazSportsProvider\n*L\n14#1:62,10\n14#1:72\n14#1:75\n14#1:76\n14#1:77,8\n51#1:85\n51#1:86,3\n52#1:89\n52#1:90,2\n52#1:92\n52#1:93,3\n53#1:96,2\n54#1:98,2\n14#1:74\n54#1:101\n54#1:100\n54#1:102,15\n54#1:117\n54#1:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 R2\u00020\u0001:\u0003PQRB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\"2\u0006\u00101\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u00102J\u000e\u00103\u001a\u000204H\u0086@\u00a2\u0006\u0002\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\t2\u0006\u00107\u001a\u00020\tH\u0002J\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u0002000\"H\u0082@\u00a2\u0006\u0002\u00105J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u000200H\u0002J\u001e\u0010$\u001a\u00020<2\u0006\u0010=\u001a\u0002042\u0006\u0010>\u001a\u00020?H\u0096@\u00a2\u0006\u0002\u0010@J\u001c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020:0\"2\u0006\u0010B\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00102J\u0016\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00102JF\u0010F\u001a\u00020\u00152\u0006\u0010G\u001a\u00020\t2\u0006\u0010H\u001a\u00020\u00152\u0012\u0010I\u001a\u000e\u0012\u0004\u0012\u00020K\u0012\u0004\u0012\u00020L0J2\u0012\u0010M\u001a\u000e\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020L0JH\u0096@\u00a2\u0006\u0002\u0010OR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u0015X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u0015X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017R\u0011\u0010(\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u000bR\u001e\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020+@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.\u00a8\u0006S"
    }
    d2 = {
        "Lturkspor/papazsports/PapazSportsProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "artwork",
        "Lturkspor/shared/ChannelArtwork;",
        "<init>",
        "(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V",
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
        "supportedTypes",
        "",
        "Lcom/lagradost/cloudstream3/TvType;",
        "getSupportedTypes",
        "()Ljava/util/Set;",
        "vpnStatus",
        "Lcom/lagradost/cloudstream3/VPNStatus;",
        "getVpnStatus",
        "()Lcom/lagradost/cloudstream3/VPNStatus;",
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "hasDownloadSupport",
        "getHasDownloadSupport",
        "sourceStatus",
        "getSourceStatus",
        "value",
        "",
        "lastChecked",
        "getLastChecked",
        "()J",
        "read",
        "Lturkspor/papazsports/PapazSportsProvider$Row;",
        "root",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refresh",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "normalize",
        "v",
        "rows",
        "result",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
        "r",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
        "request",
        "Lcom/lagradost/cloudstream3/MainPageRequest;",
        "(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "query",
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
        "Row",
        "Auth",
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
        "SMAP\nPapazSportsProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PapazSportsProvider.kt\nturkspor/papazsports/PapazSportsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 5 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n*L\n1#1,61:1\n1795#2,10:62\n2068#2:72\n2069#2:75\n1805#2:76\n1849#2,8:77\n1739#2:85\n1814#2,3:86\n777#2:89\n873#2,2:90\n1739#2:92\n1814#2,3:93\n296#2,2:96\n296#2,2:98\n1#3:73\n1#3:74\n1#3:101\n63#4:100\n64#4,15:102\n50#5:117\n43#5:118\n*S KotlinDebug\n*F\n+ 1 PapazSportsProvider.kt\nturkspor/papazsports/PapazSportsProvider\n*L\n14#1:62,10\n14#1:72\n14#1:75\n14#1:76\n14#1:77,8\n51#1:85\n51#1:86,3\n52#1:89\n52#1:90,2\n52#1:92\n52#1:93,3\n53#1:96,2\n54#1:98,2\n14#1:74\n54#1:101\n54#1:100\n54#1:102,15\n54#1:117\n54#1:118\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lturkspor/papazsports/PapazSportsProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MANIFEST:Ljava/lang/String; = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final START:Ljava/lang/String; = "https://www.papazsports1037.pro/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 15) AppleWebKit/537.36 Chrome/139 Mobile Safari/537.36"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final artwork:Lturkspor/shared/ChannelArtwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasDownloadSupport:Z

.field private final hasMainPage:Z

.field private lang:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastChecked:J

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

.field private final prefs:Landroid/content/SharedPreferences;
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
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lturkspor/papazsports/PapazSportsProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/papazsports/PapazSportsProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/papazsports/PapazSportsProvider;->Companion:Lturkspor/papazsports/PapazSportsProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V
    .registers 7
    .param p1, "prefs"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "artwork"    # Lturkspor/shared/ChannelArtwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    iput-object p1, p0, Lturkspor/papazsports/PapazSportsProvider;->prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lturkspor/papazsports/PapazSportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    .line 10
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "lastGood"

    const-string v2, "https://www.papazsports1037.pro/"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    move-object v2, v0

    :goto_15
    iput-object v2, p0, Lturkspor/papazsports/PapazSportsProvider;->mainUrl:Ljava/lang/String;

    const-string v0, "PapazSports"

    iput-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->name:Ljava/lang/String;

    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->lang:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/papazsports/PapazSportsProvider;->hasMainPage:Z

    sget-object v1, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lturkspor/papazsports/PapazSportsProvider;->supportedTypes:Ljava/util/Set;

    sget-object v1, Lcom/lagradost/cloudstream3/VPNStatus;->MightBeNeeded:Lcom/lagradost/cloudstream3/VPNStatus;

    iput-object v1, p0, Lturkspor/papazsports/PapazSportsProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "/"

    const-string v2, "Spor Kanallar\u0131"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->mainPage:Ljava/util/List;

    .line 11
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "checkedAt"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lturkspor/papazsports/PapazSportsProvider;->lastChecked:J

    .line 9
    return-void
.end method

.method public static final synthetic access$getArtwork$p(Lturkspor/papazsports/PapazSportsProvider;)Lturkspor/shared/ChannelArtwork;
    .registers 2
    .param p0, "$this"    # Lturkspor/papazsports/PapazSportsProvider;

    .line 9
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    return-object v0
.end method

.method public static final synthetic access$read(Lturkspor/papazsports/PapazSportsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/papazsports/PapazSportsProvider;
    .param p1, "root"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 9
    invoke-direct {p0, p1, p2}, Lturkspor/papazsports/PapazSportsProvider;->read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$rows(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/papazsports/PapazSportsProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 9
    invoke-direct {p0, p1}, Lturkspor/papazsports/PapazSportsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static final getMainPage$lambda$1(Lturkspor/papazsports/PapazSportsProvider$Row;)Ljava/lang/String;
    .registers 2
    .param p0, "it"    # Lturkspor/papazsports/PapazSportsProvider$Row;

    .line 51
    invoke-virtual {p0}, Lturkspor/papazsports/PapazSportsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "v"    # Ljava/lang/String;

    .line 48
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lturkspor/papazsports/PapazSportsProvider;

    .line 73
    .local v1, "$this$normalize_u24lambda_u240":Lturkspor/papazsports/PapazSportsProvider;
    const/4 v2, 0x0

    .line 48
    .local v2, "$i$a$-runCatching-PapazSportsProvider$normalize$1":I
    new-instance v3, Ljava/net/URI;

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [C

    const/4 v7, 0x0

    const/16 v8, 0x2f

    aput-char v8, v6, v7

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    move-object v4, v3

    .line 73
    .local v4, "it":Ljava/net/URI;
    const/4 v6, 0x0

    .line 48
    .local v6, "$i$a$-takeIf-PapazSportsProvider$normalize$1$1":I
    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "https"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "(www\\.)?papazsports[0-9]+\\.pro"

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_40

    const-string v9, ""

    :cond_40
    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_49

    goto :goto_4a

    :cond_49
    move v5, v7

    .end local v4    # "it":Ljava/net/URI;
    .end local v6    # "$i$a$-takeIf-PapazSportsProvider$normalize$1$1":I
    :goto_4a
    if-eqz v5, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object v3, v0

    :goto_4e
    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_56

    :cond_55
    move-object v3, v0

    .end local v1    # "$this$normalize_u24lambda_u240":Lturkspor/papazsports/PapazSportsProvider;
    .end local v2    # "$i$a$-runCatching-PapazSportsProvider$normalize$1":I
    :goto_56
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5a
    .catchall {:try_start_1 .. :try_end_5a} :catchall_5b

    goto :goto_66

    :catchall_5b
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_66
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    goto :goto_6e

    :cond_6d
    move-object v0, v1

    :goto_6e
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
    .param p1, "root"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/papazsports/PapazSportsProvider$Row;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lturkspor/papazsports/PapazSportsProvider$read$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lturkspor/papazsports/PapazSportsProvider$read$1;

    iget v2, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v1, Lturkspor/papazsports/PapazSportsProvider$read$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lturkspor/papazsports/PapazSportsProvider$read$1;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v3, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 14
    iget v5, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->label:I

    packed-switch v5, :pswitch_data_1ee

    move-object/from16 v17, v1

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_34
    iget-object v4, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p1    # "root":Ljava/lang/String;
    .local v4, "root":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    goto/16 :goto_a5

    .end local v4    # "root":Ljava/lang/String;
    .restart local p1    # "root":Ljava/lang/String;
    :pswitch_41
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "User-Agent"

    const-string v9, "Mozilla/5.0 (Linux; Android 15) AppleWebKit/537.36 Chrome/139 Mobile Safari/537.36"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v1, Lturkspor/papazsports/PapazSportsProvider$read$1;->label:I

    move-object v9, v4

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v5

    move-object v5, v8

    .end local v5    # "$result":Ljava/lang/Object;
    .local v10, "$result":Ljava/lang/Object;
    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    .end local v10    # "$result":Ljava/lang/Object;
    .local v12, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    move-object v15, v13

    .end local v12    # "$result":Ljava/lang/Object;
    .local v14, "$result":Ljava/lang/Object;
    const-wide/16 v12, 0x12

    move-object/from16 v16, v14

    .end local v14    # "$result":Ljava/lang/Object;
    .local v16, "$result":Ljava/lang/Object;
    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    .end local v16    # "$result":Ljava/lang/Object;
    .local v18, "$result":Ljava/lang/Object;
    const/16 v16, 0x0

    move-object/from16 v19, v18

    .end local v18    # "$result":Ljava/lang/Object;
    .local v19, "$result":Ljava/lang/Object;
    const/16 v18, 0xefc

    move-object/from16 v20, v19

    .end local v19    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    const/16 v19, 0x0

    move-object/from16 v27, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v27

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a3

    return-object v1

    :cond_a3
    move-object/from16 v4, p1

    .end local p1    # "root":Ljava/lang/String;
    .restart local v4    # "root":Ljava/lang/String;
    :goto_a5
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v1

    const-string v3, ".channel-item, ul.match-list li"

    invoke-virtual {v1, v3}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 62
    .local v3, "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v1

    .local v6, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 71
    .local v7, "$i$f$mapNotNullTo":I
    move-object v8, v6

    .local v8, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 72
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "element$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 71
    .local v13, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v14, v12

    check-cast v14, Lorg/jsoup/nodes/Element;

    .local v14, "e":Lorg/jsoup/nodes/Element;
    const/4 v15, 0x0

    .line 14
    .local v15, "$i$a$-mapNotNull-PapazSportsProvider$read$2":I
    const-string v0, "data-url"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v16, "#"

    move-object/from16 p1, v1

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local p1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 73
    .local v1, "p0":Ljava/lang/String;
    const/16 v16, 0x0

    .line 14
    .local v16, "$i$a$-takeIf-PapazSportsProvider$read$2$slug$1":I
    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    .end local v1    # "p0":Ljava/lang/String;
    .end local v16    # "$i$a$-takeIf-PapazSportsProvider$read$2$slug$1":I
    if-nez v18, :cond_f3

    goto :goto_f4

    :cond_f3
    const/4 v0, 0x0

    :goto_f4
    if-nez v0, :cond_f9

    const/4 v1, 0x0

    goto/16 :goto_1a6

    :cond_f9
    move-object/from16 v22, v0

    .local v22, "slug":Ljava/lang/String;
    const-string v0, "data-name"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "<[^>]+>"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 73
    .restart local v1    # "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 14
    .local v18, "$i$a$-takeIf-PapazSportsProvider$read$2$title$1":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v1    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-PapazSportsProvider$read$2$title$1":I
    if-nez v19, :cond_128

    goto :goto_129

    :cond_128
    const/4 v0, 0x0

    :goto_129
    if-nez v0, :cond_14e

    const-string v0, ".name,.match-name"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_149

    move-object v1, v0

    .line 73
    .restart local v1    # "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 14
    .local v18, "$i$a$-takeIf-PapazSportsProvider$read$2$title$2":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v1    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-PapazSportsProvider$read$2$title$2":I
    if-nez v19, :cond_147

    goto :goto_14a

    :cond_147
    const/4 v0, 0x0

    goto :goto_14a

    :cond_149
    const/4 v0, 0x0

    :goto_14a
    if-nez v0, :cond_14e

    const/4 v1, 0x0

    goto :goto_1a6

    :cond_14e
    move-object/from16 v23, v0

    .local v23, "title":Ljava/lang/String;
    const-string v0, "data-target"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 73
    .restart local v1    # "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 14
    .local v18, "$i$a$-takeIf-PapazSportsProvider$read$2$target$1":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v1    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-PapazSportsProvider$read$2$target$1":I
    if-nez v19, :cond_166

    move-object/from16 v24, v0

    goto :goto_168

    :cond_166
    const/16 v24, 0x0

    :goto_168
    if-nez v24, :cond_16c

    const/4 v1, 0x0

    goto :goto_1a6

    .local v24, "target":Ljava/lang/String;
    :cond_16c
    const-string v0, "data-source"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 73
    .restart local v1    # "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 14
    .local v18, "$i$a$-takeIf-PapazSportsProvider$read$2$source$1":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v1    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-PapazSportsProvider$read$2$source$1":I
    if-nez v19, :cond_182

    move-object/from16 v25, v0

    goto :goto_184

    :cond_182
    const/16 v25, 0x0

    :goto_184
    if-nez v25, :cond_188

    const/4 v1, 0x0

    goto :goto_1a6

    .local v25, "source":Ljava/lang/String;
    :cond_188
    new-instance v21, Lturkspor/papazsports/PapazSportsProvider$Row;

    const-string v0, "img"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_199

    const-string v1, "src"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19a

    :cond_199
    const/4 v1, 0x0

    :goto_19a
    if-nez v1, :cond_19f

    move-object/from16 v26, v2

    goto :goto_1a1

    :cond_19f
    move-object/from16 v26, v1

    :goto_1a1
    invoke-direct/range {v21 .. v26}, Lturkspor/papazsports/PapazSportsProvider$Row;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    .line 71
    .end local v14    # "e":Lorg/jsoup/nodes/Element;
    .end local v15    # "$i$a$-mapNotNull-PapazSportsProvider$read$2":I
    .end local v22    # "slug":Ljava/lang/String;
    .end local v23    # "title":Ljava/lang/String;
    .end local v24    # "target":Ljava/lang/String;
    .end local v25    # "source":Ljava/lang/String;
    :goto_1a6
    if-eqz v1, :cond_1ac

    .line 74
    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 71
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_1ac
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    .end local v11    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_c3

    .line 75
    .end local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_1b4
    move-object/from16 p1, v1

    .line 76
    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v8    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 62
    nop

    .end local v3    # "$i$f$mapNotNull":I
    .end local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 77
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 78
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .local v3, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1cd
    :goto_1cd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 80
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v7, "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/4 v8, 0x0

    .line 14
    .local v8, "$i$a$-distinctBy-PapazSportsProvider$read$3":I
    invoke-virtual {v7}, Lturkspor/papazsports/PapazSportsProvider$Row;->getSlug()Ljava/lang/String;

    move-result-object v7

    .line 80
    .end local v7    # "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v8    # "$i$a$-distinctBy-PapazSportsProvider$read$3":I
    nop

    .line 81
    .local v7, "key$iv":Ljava/lang/Object;
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1cd

    .line 82
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cd

    .line 84
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v7    # "key$iv":Ljava/lang/Object;
    :cond_1ea
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 14
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v3    # "list$iv":Ljava/util/ArrayList;
    return-object v0

    :pswitch_data_1ee
    .packed-switch 0x0
        :pswitch_41
        :pswitch_34
    .end packed-switch
.end method

.method private final result(Lturkspor/papazsports/PapazSportsProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 8
    .param p1, "r"    # Lturkspor/papazsports/PapazSportsProvider$Row;

    .line 50
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/papazsports/PapazSportsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lturkspor/papazsports/PapazSportsProvider$Row;->getSlug()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/#"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1}, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Row;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    return-object v0
.end method

.method static final result$lambda$0(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Row;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 5
    .param p0, "this$0"    # Lturkspor/papazsports/PapazSportsProvider;
    .param p1, "$r"    # Lturkspor/papazsports/PapazSportsProvider$Row;
    .param p2, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 50
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-virtual {p1}, Lturkspor/papazsports/PapazSportsProvider$Row;->art()Lturkspor/shared/Channel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lturkspor/shared/ChannelArtwork;->poster(Lturkspor/shared/Channel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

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
            "Lturkspor/papazsports/PapazSportsProvider$Row;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lturkspor/papazsports/PapazSportsProvider$rows$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;

    iget v1, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;

    invoke-direct {v0, p0, p1}, Lturkspor/papazsports/PapazSportsProvider$rows$1;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 49
    iget v3, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->label:I

    packed-switch v3, :pswitch_data_b6

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-object v2, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .local v2, "r":Ljava/util/List;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v1

    goto/16 :goto_b4

    .end local v2    # "r":Ljava/util/List;
    :pswitch_36
    iget-object v3, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .local v3, "r":Ljava/util/List;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9f

    .end local v3    # "r":Ljava/util/List;
    :pswitch_3e
    const/4 v3, 0x0

    .local v3, "$i$a$-runCatching-PapazSportsProvider$rows$r$1":I
    iget-object v4, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lturkspor/papazsports/PapazSportsProvider;

    .local v4, "$this$rows_u24lambda_u240":Lturkspor/papazsports/PapazSportsProvider;
    :try_start_43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_6d

    move-object v5, v1

    goto :goto_66

    .end local v3    # "$i$a$-runCatching-PapazSportsProvider$rows$r$1":I
    .end local v4    # "$this$rows_u24lambda_u240":Lturkspor/papazsports/PapazSportsProvider;
    :pswitch_48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4b
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lturkspor/papazsports/PapazSportsProvider;

    move-object v4, v3

    .line 73
    .restart local v4    # "$this$rows_u24lambda_u240":Lturkspor/papazsports/PapazSportsProvider;
    const/4 v3, 0x0

    .line 49
    .restart local v3    # "$i$a$-runCatching-PapazSportsProvider$rows$r$1":I
    invoke-virtual {v4}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->label:I

    invoke-direct {v4, v5, v0}, Lturkspor/papazsports/PapazSportsProvider;->read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_66

    return-object v2

    :cond_66
    :goto_66
    check-cast v5, Ljava/util/List;

    .end local v3    # "$i$a$-runCatching-PapazSportsProvider$rows$r$1":I
    .end local v4    # "$this$rows_u24lambda_u240":Lturkspor/papazsports/PapazSportsProvider;
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6c
    .catchall {:try_start_4b .. :try_end_6c} :catchall_6d

    goto :goto_78

    :catchall_6d
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    move-object v3, v4

    :cond_83
    check-cast v3, Ljava/util/List;

    .local v3, "r":Ljava/util/List;
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8f

    return-object v3

    :cond_8f
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->label:I

    invoke-virtual {p0, v0}, Lturkspor/papazsports/PapazSportsProvider;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9f

    return-object v2

    :cond_9f
    :goto_9f
    invoke-virtual {p0}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lturkspor/papazsports/PapazSportsProvider$rows$1;->label:I

    invoke-direct {p0, v4, v0}, Lturkspor/papazsports/PapazSportsProvider;->read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b3

    return-object v2

    :cond_b3
    move-object v2, v3

    .end local v3    # "r":Ljava/util/List;
    .restart local v2    # "r":Ljava/util/List;
    :goto_b4
    return-object v4

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3e
        :pswitch_36
        :pswitch_2c
    .end packed-switch
.end method


# virtual methods
.method public getHasDownloadSupport()Z
    .registers 2

    .line 10
    iget-boolean v0, p0, Lturkspor/papazsports/PapazSportsProvider;->hasDownloadSupport:Z

    return v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 10
    iget-boolean v0, p0, Lturkspor/papazsports/PapazSportsProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastChecked()J
    .registers 3

    .line 11
    iget-wide v0, p0, Lturkspor/papazsports/PapazSportsProvider;->lastChecked:J

    return-wide v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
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

    instance-of v2, v1, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;

    iget v3, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 51
    iget v5, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->label:I

    const/4 v6, 0x1

    const/16 v7, 0xa

    packed-switch v5, :pswitch_data_152

    move-object/from16 v19, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_35
    iget v4, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v4, "page":I
    iget-object v5, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .local v5, "r":Ljava/util/List;
    iget-object v8, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v8, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b5

    .end local v4    # "page":I
    .end local v5    # "r":Ljava/util/List;
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_44
    iget v5, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v5, "page":I
    iget-object v8, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_68

    .end local v5    # "page":I
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_4f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    move/from16 v5, p1

    iput v5, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->I$0:I

    iput v6, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/papazsports/PapazSportsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_65

    return-object v4

    :cond_65
    move-object v9, v8

    move-object/from16 v8, p2

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v5    # "page":I
    .restart local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_68
    check-cast v9, Ljava/util/List;

    .local v9, "r":Ljava/util/List;
    iget-object v10, v0, Lturkspor/papazsports/PapazSportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    move-object v11, v9

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 85
    .local v12, "$i$f$map":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination$iv$iv":Ljava/util/Collection;
    move-object v14, v11

    .local v14, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 86
    .local v15, "$i$f$mapTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_81
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 87
    .local v17, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    check-cast v18, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v18, "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/16 v19, 0x0

    .line 51
    .local v19, "$i$a$-map-PapazSportsProvider$getMainPage$2":I
    invoke-virtual/range {v18 .. v18}, Lturkspor/papazsports/PapazSportsProvider$Row;->art()Lturkspor/shared/Channel;

    move-result-object v6

    .line 87
    .end local v18    # "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v19    # "$i$a$-map-PapazSportsProvider$getMainPage$2":I
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_81

    .line 88
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    :cond_9a
    nop

    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapTo":I
    move-object v6, v13

    check-cast v6, Ljava/util/List;

    .line 85
    nop

    .line 51
    .end local v11    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$map":I
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->I$0:I

    const/4 v11, 0x2

    iput v11, v2, Lturkspor/papazsports/PapazSportsProvider$getMainPage$1;->label:I

    invoke-virtual {v10, v6, v2}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b3

    return-object v4

    :cond_b3
    move v4, v5

    move-object v5, v9

    .end local v9    # "r":Ljava/util/List;
    .restart local v4    # "page":I
    .local v5, "r":Ljava/util/List;
    :goto_b5
    sget-object v6, Lturkspor/common/ChannelGroups;->INSTANCE:Lturkspor/common/ChannelGroups;

    new-instance v9, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v6, v5, v9}, Lturkspor/common/ChannelGroups;->sections(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 85
    .local v9, "$i$f$map":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v6

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 86
    .local v12, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_141

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 87
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lkotlin/Pair;

    .local v15, "it":Lkotlin/Pair;
    const/16 v16, 0x0

    .line 51
    .local v16, "$i$a$-map-PapazSportsProvider$getMainPage$4":I
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 85
    .local v17, "$i$f$map":I
    move-object/from16 v19, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v19, "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v20, v3

    move/from16 p1, v4

    const/16 v3, 0xa

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v4    # "page":I
    .local v20, "$result":Ljava/lang/Object;
    .restart local p1    # "page":I
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 86
    .local v18, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_10f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_129

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    .line 87
    .local v22, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, v22

    check-cast v3, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v3, "p0":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/16 v23, 0x0

    .line 51
    .local v23, "$i$a$-map-PapazSportsProvider$getMainPage$4$1":I
    invoke-direct {v0, v3}, Lturkspor/papazsports/PapazSportsProvider;->result(Lturkspor/papazsports/PapazSportsProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v3

    .line 87
    .end local v3    # "p0":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v23    # "$i$a$-map-PapazSportsProvider$getMainPage$4$1":I
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_10f

    .line 88
    .end local v22    # "item$iv$iv":Ljava/lang/Object;
    :cond_129
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 85
    nop

    .line 51
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$map":I
    new-instance v1, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v3, 0x1

    invoke-direct {v1, v7, v2, v3}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 87
    .end local v15    # "it":Lkotlin/Pair;
    .end local v16    # "$i$a$-map-PapazSportsProvider$getMainPage$4":I
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/16 v7, 0xa

    goto :goto_d4

    .line 88
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local p1    # "page":I
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    .local v4, "page":I
    :cond_141
    move-object/from16 v19, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$mapTo":I
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object v1, v10

    check-cast v1, Ljava/util/List;

    .line 85
    nop

    .line 51
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$map":I
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_44
        :pswitch_35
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

    .line 10
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceStatus()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    invoke-virtual {p0}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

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

    .line 10
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public getVpnStatus()Lcom/lagradost/cloudstream3/VPNStatus;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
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

    instance-of v0, p2, Lturkspor/papazsports/PapazSportsProvider$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider$load$1;

    iget v1, v0, Lturkspor/papazsports/PapazSportsProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/papazsports/PapazSportsProvider$load$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/papazsports/PapazSportsProvider$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/papazsports/PapazSportsProvider$load$1;

    invoke-direct {v0, p0, p2}, Lturkspor/papazsports/PapazSportsProvider$load$1;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v6, v0

    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 53
    iget v1, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->label:I

    packed-switch v1, :pswitch_data_b6

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_2d
    iget-object v1, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v1, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    iget-object v2, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_ad

    .end local v1    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    :pswitch_3c
    iget-object v1, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_55

    :pswitch_46
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->label:I

    invoke-direct {p0, v6}, Lturkspor/papazsports/PapazSportsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_55

    return-object v7

    :cond_55
    :goto_55
    move-object v3, p1

    .end local p1    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .local p1, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 96
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v9, v4

    check-cast v9, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v9, "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/4 v10, 0x0

    .line 53
    .local v10, "$i$a$-firstOrNull-PapazSportsProvider$load$r$1":I
    invoke-virtual {v9}, Lturkspor/papazsports/PapazSportsProvider$Row;->getSlug()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x23

    invoke-static {v3, v12, v8, v5, v8}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 96
    .end local v9    # "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v10    # "$i$a$-firstOrNull-PapazSportsProvider$load$r$1":I
    if-eqz v9, :cond_5e

    goto :goto_80

    .line 97
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_7f
    move-object v4, v8

    .line 53
    .end local v1    # "$i$f$firstOrNull":I
    .end local p1    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    :goto_80
    check-cast v4, Lturkspor/papazsports/PapazSportsProvider$Row;

    if-eqz v4, :cond_ae

    move-object p1, v4

    .local p1, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    move-object v1, p0

    check-cast v1, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/papazsports/PapazSportsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lturkspor/papazsports/PapazSportsProvider$load$2;

    invoke-direct {v4, p0, p1, v8}, Lturkspor/papazsports/PapazSportsProvider$load$2;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Row;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->L$1:Ljava/lang/Object;

    iput v5, v6, Lturkspor/papazsports/PapazSportsProvider$load$1;->label:I

    move-object v5, v4

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_aa

    return-object v7

    :cond_aa
    move-object v2, v1

    move-object v1, p1

    move-object p1, v3

    .end local v3    # "url":Ljava/lang/String;
    .local v1, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .local p1, "url":Ljava/lang/String;
    :goto_ad
    return-object v2

    .end local v1    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local p1    # "url":Ljava/lang/String;
    .restart local v3    # "url":Ljava/lang/String;
    :cond_ae
    new-instance p1, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v1, "Kanal bulunamad\u0131"

    invoke-direct {p1, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_46
        :pswitch_3c
        :pswitch_2d
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 41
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

    instance-of v0, v2, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;

    iget v3, v0, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v0

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 54
    iget v0, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_32a

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_34
    iget-boolean v0, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v4, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "stream":Ljava/lang/String;
    iget-object v7, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lturkspor/papazsports/PapazSportsProvider$Auth;

    .local v7, "auth":Lturkspor/papazsports/PapazSportsProvider$Auth;
    iget-object v9, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "field":Ljava/lang/String;
    iget-object v10, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    .local v10, "headers":Ljava/util/Map;
    iget-object v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v11, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    iget-object v12, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v14, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move/from16 v30, v6

    move-object/from16 v21, v8

    goto/16 :goto_321

    .end local v0    # "isCasting":Z
    .end local v5    # "stream":Ljava/lang/String;
    .end local v7    # "auth":Lturkspor/papazsports/PapazSportsProvider$Auth;
    .end local v9    # "field":Ljava/lang/String;
    .end local v10    # "headers":Ljava/util/Map;
    .end local v11    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_65
    iget-boolean v0, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v0    # "isCasting":Z
    iget-object v10, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/lagradost/cloudstream3/utils/AppUtils;

    iget-object v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "field":Ljava/lang/String;
    iget-object v12, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    .local v12, "headers":Ljava/util/Map;
    iget-object v13, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v13, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    iget-object v14, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v15, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v15, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v5, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v5, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v25, v0

    move-object/from16 v26, v3

    move-object v2, v4

    move/from16 v30, v6

    move v1, v7

    goto/16 :goto_214

    .end local v0    # "isCasting":Z
    .end local v5    # "data":Ljava/lang/String;
    .end local v11    # "field":Ljava/lang/String;
    .end local v12    # "headers":Ljava/util/Map;
    .end local v13    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v14    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v15    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_90
    iget-boolean v0, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v0    # "isCasting":Z
    iget-object v5, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v10, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v11, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v10

    move-object v10, v5

    move v5, v0

    move-object v0, v11

    move-object v11, v3

    goto :goto_cd

    .end local v0    # "isCasting":Z
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_a8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move/from16 v10, p2

    iput-boolean v10, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->Z$0:Z

    iput v6, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->label:I

    invoke-direct {v1, v8}, Lturkspor/papazsports/PapazSportsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_c6

    return-object v4

    :cond_c6
    move/from16 v24, v10

    move-object v10, v5

    move/from16 v5, v24

    move-object/from16 v24, p3

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "data":Ljava/lang/String;
    .local v5, "isCasting":Z
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v24, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_cd
    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 98
    .local v12, "$i$f$firstOrNull":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_fb

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v15, "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/16 v17, 0x0

    .line 54
    .local v17, "$i$a$-firstOrNull-PapazSportsProvider$loadLinks$r$1":I
    move/from16 v18, v6

    invoke-virtual {v15}, Lturkspor/papazsports/PapazSportsProvider$Row;->getSlug()Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x23

    invoke-static {v0, v2, v9, v7, v9}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 98
    .end local v15    # "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v17    # "$i$a$-firstOrNull-PapazSportsProvider$loadLinks$r$1":I
    if-eqz v2, :cond_f6

    goto :goto_fe

    :cond_f6
    move-object/from16 v2, p5

    move/from16 v6, v18

    goto :goto_d4

    .line 99
    .end local v14    # "element$iv":Ljava/lang/Object;
    :cond_fb
    move/from16 v18, v6

    move-object v14, v9

    .line 54
    .end local v11    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$firstOrNull":I
    :goto_fe
    check-cast v14, Lturkspor/papazsports/PapazSportsProvider$Row;

    const/4 v2, 0x0

    if-nez v14, :cond_108

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_108
    move-object v6, v14

    const/4 v11, 0x3

    .local v6, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    new-array v12, v11, [Lkotlin/Pair;

    const-string v13, "User-Agent"

    const-string v14, "Mozilla/5.0 (Linux; Android 15) AppleWebKit/537.36 Chrome/139 Mobile Safari/537.36"

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v2

    const-string v2, "X-Requested-With"

    const-string v13, "XMLHttpRequest"

    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v12, v18

    const-string v2, "Origin"

    invoke-virtual {v1}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v12, v7

    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .local v2, "headers":Ljava/util/Map;
    invoke-virtual {v6}, Lturkspor/papazsports/PapazSportsProvider$Row;->getTarget()Ljava/lang/String;

    move-result-object v12

    const-string v13, "viptv"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13f

    const-string v12, "channel"

    goto :goto_141

    :cond_13f
    const-string v12, "id"

    .local v12, "field":Ljava/lang/String;
    :goto_141
    invoke-virtual {v6}, Lturkspor/papazsports/PapazSportsProvider$Row;->getTarget()Ljava/lang/String;

    move-result-object v13

    const-string v14, "m3u8"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15b

    move-object v14, v0

    move-object/from16 v26, v3

    move v0, v5

    move-object v13, v6

    move-object v11, v12

    move/from16 v30, v18

    move-object/from16 v15, v24

    move-object v12, v2

    move-object v2, v4

    goto/16 :goto_2b3

    :cond_15b
    sget-object v13, Lcom/lagradost/cloudstream3/utils/AppUtils;->INSTANCE:Lcom/lagradost/cloudstream3/utils/AppUtils;

    move-object v14, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v14, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-virtual {v1}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v15, "/auth.php"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lturkspor/papazsports/PapazSportsProvider$Row;->getSource()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v1}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "/"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v13, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-boolean v5, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->Z$0:Z

    const/4 v11, 0x2

    iput v11, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->label:I

    move-object/from16 v19, v6

    move-object v6, v7

    .end local v6    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .local v19, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/4 v7, 0x0

    move-object/from16 v21, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v8, 0x0

    move-object/from16 v20, v10

    .end local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .local v20, "callback":Lkotlin/jvm/functions/Function1;
    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    .end local v12    # "field":Ljava/lang/String;
    .local v23, "field":Ljava/lang/String;
    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    .end local v14    # "$result":Ljava/lang/Object;
    .local v26, "$result":Ljava/lang/Object;
    const/4 v14, 0x0

    move-object/from16 v27, v4

    move-object v4, v9

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    .end local v19    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .local v31, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/16 v19, 0x0

    move-object/from16 v32, v20

    .end local v20    # "callback":Lkotlin/jvm/functions/Function1;
    .local v32, "callback":Lkotlin/jvm/functions/Function1;
    const/16 v20, 0x0

    move/from16 v33, v22

    const v22, 0xffd8

    move-object/from16 v34, v23

    .end local v23    # "field":Ljava/lang/String;
    .local v34, "field":Ljava/lang/String;
    const/16 v23, 0x0

    move v1, v5

    move-object v5, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v25

    move/from16 v25, v1

    move/from16 v1, v33

    .end local v2    # "headers":Ljava/util/Map;
    .local v5, "headers":Ljava/util/Map;
    .local v25, "isCasting":Z
    invoke-static/range {v3 .. v23}, Lcom/lagradost/nicehttp/Requests;->post$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lokhttp3/RequestBody;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v21

    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v2, :cond_208

    return-object v2

    :cond_208
    move-object v12, v5

    move-object/from16 v15, v24

    move-object/from16 v10, v27

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v11, v34

    move-object v5, v0

    .end local v0    # "data":Ljava/lang/String;
    .end local v24    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v31    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v32    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v34    # "field":Ljava/lang/String;
    .local v5, "data":Ljava/lang/String;
    .local v11, "field":Ljava/lang/String;
    .local v12, "headers":Ljava/util/Map;
    .restart local v13    # "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .local v14, "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_214
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v3

    .local v3, "value$iv":Ljava/lang/String;
    .local v10, "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v4, 0x0

    .line 100
    .local v4, "$i$f$parseJson":I
    :try_start_21b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v10

    .line 101
    .local v0, "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v6, 0x0

    .line 100
    .local v6, "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    const-class v7, Lturkspor/papazsports/PapazSportsProvider$Auth;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v7

    const-string v9, "kotlinx.serialization.serializer.simple"

    invoke-static {v9}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    .end local v0    # "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v6    # "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_232
    .catchall {:try_start_21b .. :try_end_232} :catchall_233

    goto :goto_23e

    :catchall_233
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 102
    :goto_23e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_248

    move/from16 p1, v4

    move-object v9, v0

    goto :goto_275

    :cond_248
    :try_start_248
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .local v6, "it$iv":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 102
    .local v0, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v7

    const-class v9, Lturkspor/papazsports/PapazSportsProvider$Auth;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9
    :try_end_259
    .catchall {:try_start_248 .. :try_end_259} :catchall_267

    move/from16 p1, v4

    const/4 v4, 0x0

    .end local v4    # "$i$f$parseJson":I
    .local p1, "$i$f$parseJson":I
    :try_start_25c
    invoke-static {v7, v9, v4, v1, v4}, Lkotlinx/serialization/modules/SerializersModule;->getContextual$default(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    .end local v0    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    .end local v6    # "it$iv":Ljava/lang/Throwable;
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_264
    .catchall {:try_start_25c .. :try_end_264} :catchall_265

    goto :goto_274

    :catchall_265
    move-exception v0

    goto :goto_26a

    .end local p1    # "$i$f$parseJson":I
    .restart local v4    # "$i$f$parseJson":I
    :catchall_267
    move-exception v0

    move/from16 p1, v4

    .end local v4    # "$i$f$parseJson":I
    .restart local p1    # "$i$f$parseJson":I
    :goto_26a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_274
    move-object v9, v0

    .line 103
    :goto_275
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27c

    const/4 v9, 0x0

    :cond_27c
    check-cast v9, Lkotlinx/serialization/KSerializer;

    .line 100
    nop

    .line 106
    .local v9, "serializer$iv":Lkotlinx/serialization/KSerializer;
    if-eqz v9, :cond_297

    .line 107
    nop

    .line 108
    :try_start_282
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    move-object v1, v9

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v1, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_282 .. :try_end_28d} :catch_290
    .catchall {:try_start_282 .. :try_end_28d} :catchall_28e

    goto :goto_2ac

    .line 111
    :catchall_28e
    move-exception v0

    goto :goto_297

    .line 109
    :catch_290
    move-exception v0

    .line 110
    .local v0, "e$iv":Lkotlinx/serialization/SerializationException;
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/lagradost/cloudstream3/mvvm/ArchComponentExtKt;->logError(Ljava/lang/Throwable;)V

    .line 116
    .end local v0    # "e$iv":Lkotlinx/serialization/SerializationException;
    :cond_297
    :goto_297
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getMapper()Lcom/fasterxml/jackson/databind/json/JsonMapper;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .local v0, "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    move-object v1, v3

    .local v1, "content$iv$iv":Ljava/lang/String;
    const/4 v4, 0x0

    .line 117
    .local v4, "$i$f$readValue":I
    const/4 v6, 0x0

    .line 118
    .local v6, "$i$f$jacksonTypeRef":I
    new-instance v7, Lturkspor/papazsports/PapazSportsProvider$loadLinks$$inlined$parseJson$1;

    invoke-direct {v7}, Lturkspor/papazsports/PapazSportsProvider$loadLinks$$inlined$parseJson$1;-><init>()V

    check-cast v7, Lcom/fasterxml/jackson/core/type/TypeReference;

    .line 117
    .end local v6    # "$i$f$jacksonTypeRef":I
    invoke-virtual {v0, v1, v7}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object v0

    .line 116
    .end local v0    # "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .end local v1    # "content$iv$iv":Ljava/lang/String;
    .end local v4    # "$i$f$readValue":I
    nop

    .end local v3    # "value$iv":Ljava/lang/String;
    .end local v9    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    .end local v10    # "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local p1    # "$i$f$parseJson":I
    :goto_2ac
    move-object v9, v0

    check-cast v9, Lturkspor/papazsports/PapazSportsProvider$Auth;

    move-object v10, v14

    move/from16 v0, v25

    move-object v14, v5

    .line 54
    .end local v5    # "data":Ljava/lang/String;
    .end local v25    # "isCasting":Z
    .local v0, "isCasting":Z
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "data":Ljava/lang/String;
    :goto_2b3
    nop

    .local v9, "auth":Lturkspor/papazsports/PapazSportsProvider$Auth;
    if-eqz v9, :cond_2bc

    invoke-virtual {v9}, Lturkspor/papazsports/PapazSportsProvider$Auth;->getURL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c0

    :cond_2bc
    invoke-virtual {v13}, Lturkspor/papazsports/PapazSportsProvider$Row;->getSource()Ljava/lang/String;

    move-result-object v1

    :cond_2c0
    move-object v5, v1

    .local v5, "stream":Ljava/lang/String;
    invoke-virtual/range {p0 .. p0}, Lturkspor/papazsports/PapazSportsProvider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lturkspor/papazsports/PapazSportsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    new-instance v1, Lturkspor/papazsports/PapazSportsProvider$loadLinks$2;

    move-object/from16 v7, p0

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v1, v7, v9, v3}, Lturkspor/papazsports/PapazSportsProvider$loadLinks$2;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Auth;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v10, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-boolean v0, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->Z$0:Z

    const/4 v3, 0x3

    iput v3, v8, Lturkspor/papazsports/PapazSportsProvider$loadLinks$1;->label:I

    move-object/from16 v3, p1

    move-object v7, v1

    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v2, :cond_31a

    return-object v2

    :cond_31a
    move-object v7, v9

    move-object v4, v10

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object v10, v12

    move-object v12, v4

    .end local v15    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "auth":Lturkspor/papazsports/PapazSportsProvider$Auth;
    .local v9, "field":Ljava/lang/String;
    .local v10, "headers":Ljava/util/Map;
    .local v11, "r":Lturkspor/papazsports/PapazSportsProvider$Row;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_321
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_32a
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_90
        :pswitch_65
        :pswitch_34
    .end packed-switch
.end method

.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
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

    instance-of v0, v2, Lturkspor/papazsports/PapazSportsProvider$refresh$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider$refresh$1;

    iget v3, v0, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/papazsports/PapazSportsProvider$refresh$1;

    invoke-direct {v0, v1, v2}, Lturkspor/papazsports/PapazSportsProvider$refresh$1;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 15
    iget v0, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->label:I

    const/4 v6, 0x2

    const-string v7, "https://www.papazsports1037.pro/"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_298

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/papazsports/PapazSportsProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/papazsports/PapazSportsProvider;
    :pswitch_35
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-PapazSportsProvider$refresh$rows$1":I
    iget-object v7, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lturkspor/papazsports/PapazSportsProvider;

    .local v7, "$this$refresh_u24lambda_u243":Lturkspor/papazsports/PapazSportsProvider;
    iget-object v8, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "n":Ljava/lang/String;
    iget-object v9, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "c":Ljava/lang/String;
    iget-object v10, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashSet;

    .local v11, "candidates":Ljava/util/LinkedHashSet;
    :try_start_4a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_55

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move v12, v6

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_231

    .line 38
    .end local v0    # "$i$a$-runCatching-PapazSportsProvider$refresh$rows$1":I
    .end local v7    # "$this$refresh_u24lambda_u243":Lturkspor/papazsports/PapazSportsProvider;
    :catchall_55
    move-exception v0

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move v12, v6

    goto/16 :goto_242

    .line 15
    .end local v8    # "n":Ljava/lang/String;
    .end local v9    # "c":Ljava/lang/String;
    .end local v11    # "candidates":Ljava/util/LinkedHashSet;
    :pswitch_5c
    iget-object v0, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/LinkedHashSet;

    .local v9, "candidates":Ljava/util/LinkedHashSet;
    :try_start_61
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_6c

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object v1, v5

    move-object v2, v7

    goto/16 :goto_c9

    .line 26
    :catch_6c
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object v1, v5

    move-object v2, v7

    goto/16 :goto_134

    .line 15
    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    :pswitch_75
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v1}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v7, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    .line 17
    .restart local v9    # "candidates":Ljava/util/LinkedHashSet;
    nop

    .line 18
    :try_start_85
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_89} :catch_12b

    move-object v10, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v10, "$result":Ljava/lang/Object;
    :try_start_8a
    const-string v4, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"

    iput-object v9, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->label:I
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_91} :catch_121

    move-object v11, v5

    const/4 v5, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v15, v9

    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .local v15, "candidates":Ljava/util/LinkedHashSet;
    const/4 v9, 0x0

    move-object/from16 v16, v10

    .end local v10    # "$result":Ljava/lang/Object;
    .local v16, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x6

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    .end local v15    # "candidates":Ljava/util/LinkedHashSet;
    .local v21, "candidates":Ljava/util/LinkedHashSet;
    const/4 v15, 0x0

    move-object/from16 v22, v16

    .end local v16    # "$result":Ljava/lang/Object;
    .local v22, "$result":Ljava/lang/Object;
    const/16 v16, 0x0

    move/from16 v23, v18

    const/16 v18, 0xefe

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v1, v17

    move-object/from16 v2, v24

    move-object/from16 v17, v3

    move-object v3, v0

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_c0
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c4} :catch_11d

    if-ne v4, v1, :cond_c7

    .line 15
    return-object v1

    .line 18
    :cond_c7
    move-object/from16 v9, v21

    .line 15
    .end local v21    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v9    # "candidates":Ljava/util/LinkedHashSet;
    :goto_c9
    :try_start_c9
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 19
    .local v4, "manifest":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_134

    .line 20
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .local v0, "root":Lorg/json/JSONObject;
    const-string v3, "sources"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_f3

    const-string v5, "papazsports"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_f3

    const-string v5, "candidates"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    goto :goto_f4

    :cond_f3
    const/4 v8, 0x0

    .line 22
    .local v8, "arr":Lorg/json/JSONArray;
    :goto_f4
    if-eqz v8, :cond_134

    .line 23
    const/4 v3, 0x0

    .local v3, "i":I
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_fb
    if-ge v3, v5, :cond_134

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    .line 73
    .local v7, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 23
    .local v10, "$i$a$-takeIf-PapazSportsProvider$refresh$2":I
    move-object v11, v7

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    .end local v7    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-takeIf-PapazSportsProvider$refresh$2":I
    if-nez v11, :cond_10d

    goto :goto_10e

    :cond_10d
    const/4 v6, 0x0

    :goto_10e
    if-eqz v6, :cond_118

    .line 73
    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 23
    .local v7, "$i$a$-let-PapazSportsProvider$refresh$3":I
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-let-PapazSportsProvider$refresh$3":I
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_118} :catch_11b

    :cond_118
    add-int/lit8 v3, v3, 0x1

    goto :goto_fb

    .line 26
    .end local v0    # "root":Lorg/json/JSONObject;
    .end local v3    # "i":I
    .end local v4    # "manifest":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "arr":Lorg/json/JSONArray;
    :catch_11b
    move-exception v0

    goto :goto_134

    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v21    # "candidates":Ljava/util/LinkedHashSet;
    :catch_11d
    move-exception v0

    move-object/from16 v9, v21

    goto :goto_134

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "candidates":Ljava/util/LinkedHashSet;
    .end local v22    # "$result":Ljava/lang/Object;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "candidates":Ljava/util/LinkedHashSet;
    .local v10, "$result":Ljava/lang/Object;
    :catch_121
    move-exception v0

    move-object/from16 v17, v3

    move-object v1, v5

    move-object v2, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .end local v10    # "$result":Ljava/lang/Object;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v22    # "$result":Ljava/lang/Object;
    goto :goto_134

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "candidates":Ljava/util/LinkedHashSet;
    .end local v22    # "$result":Ljava/lang/Object;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v9    # "candidates":Ljava/util/LinkedHashSet;
    :catch_12b
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object v1, v5

    move-object v2, v7

    move-object/from16 v21, v9

    .line 27
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "$result":Ljava/lang/Object;
    :cond_134
    :goto_134
    invoke-virtual/range {p0 .. p0}, Lturkspor/papazsports/PapazSportsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_144
    :goto_144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 28
    .local v3, "seed":Ljava/lang/String;
    :try_start_151
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider;

    .line 73
    .local v0, "$this$refresh_u24lambda_u242":Lturkspor/papazsports/PapazSportsProvider;
    const/4 v4, 0x0

    .line 28
    .local v4, "$i$a$-runCatching-PapazSportsProvider$refresh$host$1":I
    new-instance v5, Ljava/net/URI;

    invoke-direct {v5, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    .end local v0    # "$this$refresh_u24lambda_u242":Lturkspor/papazsports/PapazSportsProvider;
    .end local v4    # "$i$a$-runCatching-PapazSportsProvider$refresh$host$1":I
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_165
    .catchall {:try_start_151 .. :try_end_165} :catchall_166

    goto :goto_171

    :catchall_166
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_171
    move-object v8, v0

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    const/4 v8, 0x0

    :cond_179
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_17e

    goto :goto_144

    .line 29
    .local v8, "host":Ljava/lang/String;
    :cond_17e
    new-instance v0, Lkotlin/text/Regex;

    const-string v4, "(\\d+)"

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v4, v5, v12, v14}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    if-nez v0, :cond_198

    goto :goto_144

    .line 30
    .local v0, "match":Lkotlin/text/MatchResult;
    :cond_198
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_144

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 31
    .local v4, "num":J
    const/4 v6, 0x1

    .local v6, "step":I
    :goto_1a7
    const/4 v7, 0x6

    if-ge v6, v7, :cond_144

    .line 32
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    int-to-long v10, v6

    add-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11, v7, v10}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 33
    .local v7, "nextHost":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "https://"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .end local v7    # "nextHost":Ljava/lang/String;
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a7

    .line 36
    .end local v0    # "match":Lkotlin/text/MatchResult;
    .end local v3    # "seed":Ljava/lang/String;
    .end local v4    # "num":J
    .end local v6    # "step":I
    .end local v8    # "host":Ljava/lang/String;
    :cond_1e0
    invoke-virtual {v9}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, p0

    move-object v10, v0

    move-object v5, v1

    move-object v11, v9

    move-object/from16 v3, v17

    move-object/from16 v4, v22

    move-object/from16 v1, p1

    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v22    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/papazsports/PapazSportsProvider;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "this":Lturkspor/papazsports/PapazSportsProvider;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v11    # "candidates":Ljava/util/LinkedHashSet;
    :cond_1ef
    :goto_1ef
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 37
    .local v9, "c":Ljava/lang/String;
    invoke-direct {v2, v9}, Lturkspor/papazsports/PapazSportsProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_203

    goto :goto_1ef

    :cond_203
    move-object v8, v0

    .line 38
    .local v8, "n":Ljava/lang/String;
    :try_start_204
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v2

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider;

    move-object v7, v0

    .line 73
    .local v7, "$this$refresh_u24lambda_u243":Lturkspor/papazsports/PapazSportsProvider;
    const/4 v0, 0x0

    .line 38
    .local v0, "$i$a$-runCatching-PapazSportsProvider$refresh$rows$1":I
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->L$4:Ljava/lang/Object;
    :try_end_221
    .catchall {:try_start_204 .. :try_end_221} :catchall_240

    const/4 v12, 0x2

    :try_start_222
    iput v12, v3, Lturkspor/papazsports/PapazSportsProvider$refresh$1;->label:I

    invoke-direct {v7, v8, v3}, Lturkspor/papazsports/PapazSportsProvider;->read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_228
    .catchall {:try_start_222 .. :try_end_228} :catchall_23e

    if-ne v6, v5, :cond_22b

    .line 15
    return-object v5

    .line 38
    :cond_22b
    move-object/from16 v25, v5

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v6, v25

    .end local v4    # "$result":Ljava/lang/Object;
    .local v5, "$result":Ljava/lang/Object;
    :goto_231
    :try_start_231
    check-cast v4, Ljava/util/List;

    .end local v0    # "$i$a$-runCatching-PapazSportsProvider$refresh$rows$1":I
    .end local v7    # "$this$refresh_u24lambda_u243":Lturkspor/papazsports/PapazSportsProvider;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_237
    .catchall {:try_start_231 .. :try_end_237} :catchall_23a

    move-object v4, v5

    move-object v5, v6

    goto :goto_24c

    :catchall_23a
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto :goto_242

    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v4    # "$result":Ljava/lang/Object;
    :catchall_23e
    move-exception v0

    goto :goto_242

    :catchall_240
    move-exception v0

    const/4 v12, 0x2

    :goto_242
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_24c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_257

    move-object v0, v6

    :cond_257
    check-cast v0, Ljava/util/List;

    .line 39
    .local v0, "rows":Ljava/util/List;
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1ef

    .line 40
    invoke-virtual {v2, v8}, Lturkspor/papazsports/PapazSportsProvider;->setMainUrl(Ljava/lang/String;)V

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lturkspor/papazsports/PapazSportsProvider;->lastChecked:J

    .line 42
    iget-object v5, v2, Lturkspor/papazsports/PapazSportsProvider;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "lastGood"

    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "checkedAt"

    iget-wide v12, v2, Lturkspor/papazsports/PapazSportsProvider;->lastChecked:J

    invoke-interface {v5, v6, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    .end local v0    # "rows":Ljava/util/List;
    .end local v8    # "n":Ljava/lang/String;
    .end local v9    # "c":Ljava/lang/String;
    :cond_28b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    const-string v5, "\u00c7al\u0131\u015fan PapazSports alan\u0131 bulunamad\u0131"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_298
    .packed-switch 0x0
        :pswitch_75
        :pswitch_5c
        :pswitch_35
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

    instance-of v2, v1, Lturkspor/papazsports/PapazSportsProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/papazsports/PapazSportsProvider$search$1;

    iget v3, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/papazsports/PapazSportsProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/papazsports/PapazSportsProvider$search$1;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 52
    iget v5, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->label:I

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
    iget-object v4, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->L$0:Ljava/lang/Object;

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

    iput-object v5, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lturkspor/papazsports/PapazSportsProvider$search$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/papazsports/PapazSportsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 89
    .local v7, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v5

    .local v9, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 90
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

    check-cast v13, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v13, "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/4 v14, 0x0

    .line 52
    .local v14, "$i$a$-filter-PapazSportsProvider$search$2":I
    invoke-virtual {v13}, Lturkspor/papazsports/PapazSportsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v15, v1, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    .line 90
    .end local v13    # "it":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v14    # "$i$a$-filter-PapazSportsProvider$search$2":I
    if-eqz v1, :cond_7e

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v1, p2

    goto :goto_5e

    .line 91
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    :cond_81
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 89
    nop

    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 92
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

    .line 93
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 94
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lturkspor/papazsports/PapazSportsProvider$Row;

    .local v11, "p0":Lturkspor/papazsports/PapazSportsProvider$Row;
    const/4 v12, 0x0

    .line 52
    .local v12, "$i$a$-map-PapazSportsProvider$search$3":I
    invoke-direct {v0, v11}, Lturkspor/papazsports/PapazSportsProvider;->result(Lturkspor/papazsports/PapazSportsProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v11

    .line 94
    .end local v11    # "p0":Lturkspor/papazsports/PapazSportsProvider$Row;
    .end local v12    # "$i$a$-map-PapazSportsProvider$search$3":I
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    .line 95
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_b3
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 92
    nop

    .line 52
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    return-object v6

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_33
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Lturkspor/papazsports/PapazSportsProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Lturkspor/papazsports/PapazSportsProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Lturkspor/papazsports/PapazSportsProvider;->name:Ljava/lang/String;

    return-void
.end method
