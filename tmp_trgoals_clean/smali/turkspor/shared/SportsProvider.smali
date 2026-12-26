.class public final Lturkspor/shared/SportsProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "SportsProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/shared/SportsProvider$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsProvider.kt\nturkspor/shared/SportsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,196:1\n1739#2:197\n1814#2,3:198\n777#2:201\n873#2,2:202\n1739#2:204\n1814#2,3:205\n777#2:208\n873#2,2:209\n296#2,2:211\n1739#2:216\n1814#2,3:217\n2068#2,2:222\n1#3:213\n1505#4,2:214\n1505#4,2:220\n*S KotlinDebug\n*F\n+ 1 SportsProvider.kt\nturkspor/shared/SportsProvider\n*L\n24#1:197\n24#1:198,3\n30#1:201\n30#1:202,2\n31#1:204\n31#1:205,3\n35#1:208\n35#1:209,2\n35#1:211,2\n102#1:216\n102#1:217,3\n192#1:222,2\n71#1:214,2\n125#1:220,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000c\u0010&\u001a\u00020\u000b*\u00020\'H\u0002J\u000c\u0010(\u001a\u00020)*\u00020\'H\u0002J\u001e\u0010$\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0096@\u00a2\u0006\u0002\u0010/J\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\"2\u0006\u00102\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u00103J\u0016\u00104\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u00103J\u0016\u00106\u001a\u0002072\u0006\u00108\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u00103J\u0010\u0010B\u001a\u00020\u000b2\u0006\u00108\u001a\u00020\u000bH\u0002J$\u0010C\u001a\u0008\u0012\u0004\u0012\u00020D0\"2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010GJF\u0010H\u001a\u00020\u001c2\u0006\u00105\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020\u001c2\u0012\u0010J\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020M0K2\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020O\u0012\u0004\u0012\u00020M0KH\u0096@\u00a2\u0006\u0002\u0010PR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u001cX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u001cX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u001b\u00109\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008;\u0010<R\u000e\u0010?\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0AX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lturkspor/shared/SportsProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "spec",
        "Lturkspor/shared/SourceSpec;",
        "domains",
        "Lturkspor/shared/DomainResolver;",
        "artwork",
        "Lturkspor/shared/ChannelArtwork;",
        "<init>",
        "(Lturkspor/shared/SourceSpec;Lturkspor/shared/DomainResolver;Lturkspor/shared/ChannelArtwork;)V",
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
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "stable",
        "Lturkspor/shared/Channel;",
        "result",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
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
        "current",
        "data",
        "load",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "url",
        "cfKiller",
        "Lcom/lagradost/cloudstream3/network/CloudflareKiller;",
        "getCfKiller",
        "()Lcom/lagradost/cloudstream3/network/CloudflareKiller;",
        "cfKiller$delegate",
        "Lkotlin/Lazy;",
        "bypassUa",
        "ua",
        "",
        "origin",
        "resolvePlayer",
        "Lturkspor/shared/Playback;",
        "player",
        "site",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadLinks",
        "isCasting",
        "subtitleCallback",
        "Lkotlin/Function1;",
        "Lcom/lagradost/cloudstream3/SubtitleFile;",
        "",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "TRGoals"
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
        "SMAP\nSportsProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsProvider.kt\nturkspor/shared/SportsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,196:1\n1739#2:197\n1814#2,3:198\n777#2:201\n873#2,2:202\n1739#2:204\n1814#2,3:205\n777#2:208\n873#2,2:209\n296#2,2:211\n1739#2:216\n1814#2,3:217\n2068#2,2:222\n1#3:213\n1505#4,2:214\n1505#4,2:220\n*S KotlinDebug\n*F\n+ 1 SportsProvider.kt\nturkspor/shared/SportsProvider\n*L\n24#1:197\n24#1:198,3\n30#1:201\n30#1:202,2\n31#1:204\n31#1:205,3\n35#1:208\n35#1:209,2\n35#1:211,2\n102#1:216\n102#1:217,3\n192#1:222,2\n71#1:214,2\n125#1:220,2\n*E\n"
    }
.end annotation


# instance fields
.field private final artwork:Lturkspor/shared/ChannelArtwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bypassUa:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cfKiller$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final domains:Lturkspor/shared/DomainResolver;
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

.field private final spec:Lturkspor/shared/SourceSpec;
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

.field private final ua:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lturkspor/shared/SourceSpec;Lturkspor/shared/DomainResolver;Lturkspor/shared/ChannelArtwork;)V
    .registers 7
    .param p1, "spec"    # Lturkspor/shared/SourceSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "domains"    # Lturkspor/shared/DomainResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "artwork"    # Lturkspor/shared/ChannelArtwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    iput-object p1, p0, Lturkspor/shared/SportsProvider;->spec:Lturkspor/shared/SourceSpec;

    iput-object p2, p0, Lturkspor/shared/SportsProvider;->domains:Lturkspor/shared/DomainResolver;

    iput-object p3, p0, Lturkspor/shared/SportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    .line 12
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getRoots()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->mainUrl:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->name:Ljava/lang/String;

    .line 14
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->lang:Ljava/lang/String;

    .line 15
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->supportedTypes:Ljava/util/Set;

    .line 16
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/shared/SportsProvider;->hasMainPage:Z

    .line 18
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "all"

    const-string v2, "Spor Kanallar\u0131"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->mainPage:Ljava/util/List;

    .line 44
    new-instance v0, Lturkspor/shared/SportsProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lturkspor/shared/SportsProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->cfKiller$delegate:Lkotlin/Lazy;

    .line 45
    const-string v0, "Mozilla/5.0 (Linux; Android 12; Pixel 6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.6367.82 Mobile Safari/537.36"

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->bypassUa:Ljava/lang/String;

    .line 46
    const-string v0, "User-Agent"

    iget-object v1, p0, Lturkspor/shared/SportsProvider;->bypassUa:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    .line 11
    return-void
.end method

.method public static final synthetic access$current(Lturkspor/shared/SportsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/shared/SportsProvider;
    .param p1, "data"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 11
    invoke-direct {p0, p1, p2}, Lturkspor/shared/SportsProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getArtwork$p(Lturkspor/shared/SportsProvider;)Lturkspor/shared/ChannelArtwork;
    .registers 2
    .param p0, "$this"    # Lturkspor/shared/SportsProvider;

    .line 11
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    return-object v0
.end method

.method public static final synthetic access$resolvePlayer(Lturkspor/shared/SportsProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "$this"    # Lturkspor/shared/SportsProvider;
    .param p1, "player"    # Ljava/lang/String;
    .param p2, "site"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lturkspor/shared/SportsProvider;->resolvePlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static final cfKiller_delegate$lambda$0()Lcom/lagradost/cloudstream3/network/CloudflareKiller;
    .registers 1

    .line 44
    new-instance v0, Lcom/lagradost/cloudstream3/network/CloudflareKiller;

    invoke-direct {v0}, Lcom/lagradost/cloudstream3/network/CloudflareKiller;-><init>()V

    return-object v0
.end method

.method private final current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .param p1, "data"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/Channel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/shared/SportsProvider$current$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/shared/SportsProvider$current$1;

    iget v3, v2, Lturkspor/shared/SportsProvider$current$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/shared/SportsProvider$current$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/shared/SportsProvider$current$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/shared/SportsProvider$current$1;

    invoke-direct {v2, v0, v1}, Lturkspor/shared/SportsProvider$current$1;-><init>(Lturkspor/shared/SportsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/shared/SportsProvider$current$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 33
    iget v5, v2, Lturkspor/shared/SportsProvider$current$1;->label:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_10e

    move-object/from16 v8, p1

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-object v4, v2, Lturkspor/shared/SportsProvider$current$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "id":Ljava/lang/String;
    iget-object v5, v2, Lturkspor/shared/SportsProvider$current$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v5, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_68

    .end local v4    # "id":Ljava/lang/String;
    .end local v5    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    :pswitch_40
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    sget-object v5, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    const-string v7, "id"

    move-object/from16 v8, p1

    invoke-virtual {v5, v8, v7}, Lturkspor/shared/Channels;->param(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_106

    .line 35
    .local v5, "id":Ljava/lang/String;
    iget-object v7, v0, Lturkspor/shared/SportsProvider;->domains:Lturkspor/shared/DomainResolver;

    check-cast v7, Lturkspor/shared/CatalogueController;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lturkspor/shared/SportsProvider$current$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lturkspor/shared/SportsProvider$current$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v2, Lturkspor/shared/SportsProvider$current$1;->label:I

    const/4 v10, 0x0

    invoke-static {v7, v10, v2, v9, v6}, Lturkspor/shared/CatalogueController$-CC;->resolve$default(Lturkspor/shared/CatalogueController;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_66

    .line 33
    return-object v4

    .line 35
    :cond_66
    move-object v4, v5

    move-object v5, v8

    .end local p1    # "data":Ljava/lang/String;
    .restart local v4    # "id":Ljava/lang/String;
    .local v5, "data":Ljava/lang/String;
    :goto_68
    check-cast v7, Lturkspor/shared/SiteSnapshot;

    invoke-virtual {v7}, Lturkspor/shared/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 208
    .local v8, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 209
    .local v11, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/shared/Channel;

    .local v14, "it":Lturkspor/shared/Channel;
    const/4 v15, 0x0

    .line 35
    .local v15, "$i$a$-filter-SportsProvider$current$2":I
    sget-object v6, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    invoke-virtual {v14}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lturkspor/common/ChannelRules;->visible(Ljava/lang/String;)Z

    move-result v0

    .line 209
    .end local v14    # "it":Lturkspor/shared/Channel;
    .end local v15    # "$i$a$-filter-SportsProvider$current$2":I
    if-eqz v0, :cond_9b

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9b
    const/4 v6, 0x0

    move-object/from16 v0, p0

    goto :goto_7e

    .line 210
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_9f
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 208
    nop

    .line 35
    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filter":I
    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 208
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v0

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 209
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b4
    :goto_b4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lturkspor/shared/Channel;

    .local v12, "it":Lturkspor/shared/Channel;
    const/4 v13, 0x0

    .line 35
    .local v13, "$i$a$-filter-SportsProvider$current$3":I
    sget-object v14, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    invoke-virtual {v12}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lturkspor/common/ChannelRules;->visible(Ljava/lang/String;)Z

    move-result v12

    .line 209
    .end local v12    # "it":Lturkspor/shared/Channel;
    .end local v13    # "$i$a$-filter-SportsProvider$current$3":I
    if-eqz v12, :cond_b4

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    .line 210
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :cond_d2
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    check-cast v7, Ljava/util/List;

    .line 208
    nop

    .line 35
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 211
    .local v6, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_de
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lturkspor/shared/Channel;

    .local v9, "it":Lturkspor/shared/Channel;
    const/4 v10, 0x0

    .line 35
    .local v10, "$i$a$-firstOrNull-SportsProvider$current$4":I
    invoke-virtual {v9}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 211
    .end local v9    # "it":Lturkspor/shared/Channel;
    .end local v10    # "$i$a$-firstOrNull-SportsProvider$current$4":I
    if-eqz v9, :cond_de

    move-object v6, v8

    goto :goto_f9

    .line 212
    .end local v8    # "element$iv":Ljava/lang/Object;
    :cond_f8
    const/4 v6, 0x0

    .line 35
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$firstOrNull":I
    :goto_f9
    check-cast v6, Lturkspor/shared/Channel;

    if-eqz v6, :cond_fe

    return-object v6

    :cond_fe
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v6, "Kanal g\u00fcncel listede yok; kayna\u011f\u0131 yenileyin."

    invoke-direct {v0, v6}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    .end local v4    # "id":Ljava/lang/String;
    .end local v5    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    :cond_106
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v4, "Kanal kimli\u011fi eksik."

    invoke-direct {v0, v4}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_40
        :pswitch_33
    .end packed-switch
.end method

.method private final getCfKiller()Lcom/lagradost/cloudstream3/network/CloudflareKiller;
    .registers 2

    .line 44
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->cfKiller$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lagradost/cloudstream3/network/CloudflareKiller;

    return-object v0
.end method

.method static final getMainPage$lambda$0(Lturkspor/shared/Channel;)Ljava/lang/String;
    .registers 2
    .param p0, "it"    # Lturkspor/shared/Channel;

    .line 24
    invoke-virtual {p0}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final origin(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .param p1, "url"    # Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 213
    .local v0, "it":Ljava/net/URI;
    const/4 v1, 0x0

    .line 47
    .local v1, "$i$a$-let-SportsProvider$origin$1":I
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "it":Ljava/net/URI;
    .end local v1    # "$i$a$-let-SportsProvider$origin$1":I
    return-object v0
.end method

.method private final resolvePlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 71
    .param p1, "player"    # Ljava/lang/String;
    .param p2, "site"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/shared/Playback;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    instance-of v0, v2, Lturkspor/shared/SportsProvider$resolvePlayer$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/shared/SportsProvider$resolvePlayer$1;

    iget v3, v0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/shared/SportsProvider$resolvePlayer$1;

    invoke-direct {v0, v1, v2}, Lturkspor/shared/SportsProvider$resolvePlayer$1;-><init>(Lturkspor/shared/SportsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 48
    iget v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    const-string v6, "\"([^\"]+)\""

    const-string v7, "/api/play/"

    const-string v9, "\"fallbacks\"\\s*:\\s*\\[(.*?)\\]"

    const-string v10, "\"primary\"\\s*:\\s*\"([^\"]+)\""

    const-string v11, "Origin"

    const-string v13, "/"

    const-string v14, "&format=.m3u8"

    const-string v15, "?format=.m3u8"

    const-string v20, "?"

    const-string v21, ".m3u8"

    move-object/from16 v16, v7

    packed-switch v0, :pswitch_data_1308

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_47
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$9:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .local v12, "playUrl":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$8:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .local v18, "playOrigin":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$7:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .local v23, "slug":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$6:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/lagradost/nicehttp/NiceResponse;

    .local v24, "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    .local v25, "url":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    .local v27, "result":Ljava/util/List;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v28, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .local v29, "site":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .local v30, "player":Ljava/lang/String;
    :try_start_82
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_85} :catch_9f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_85} :catch_116

    move-object v7, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v6, v23

    move-object/from16 v8, v25

    move-object/from16 v9, v27

    move-object v5, v1

    move-object v10, v5

    move-object v1, v4

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v13, v16

    goto/16 :goto_6ab

    .line 117
    :catch_9f
    move-exception v0

    move-object v7, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v6, v23

    move-object/from16 v8, v25

    move-object/from16 v9, v27

    move-object v5, v1

    move-object v10, v5

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v13, v16

    goto/16 :goto_6f7

    .line 48
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v23    # "slug":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v25    # "url":Ljava/lang/String;
    .end local v27    # "result":Ljava/util/List;
    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v29    # "site":Ljava/lang/String;
    .end local v30    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_b9
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    .restart local v25    # "url":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    .restart local v27    # "result":Ljava/util/List;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/internal/Ref$ObjectRef;

    .restart local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .restart local v29    # "site":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .restart local v30    # "player":Ljava/lang/String;
    :try_start_dc
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_dc .. :try_end_df} :catch_116
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_df} :catch_ff

    move-object v7, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v16

    move-object/from16 v8, v25

    move-object/from16 v9, v27

    const/16 v25, 0x1

    const/16 v35, 0x0

    move-object v5, v1

    move-object v10, v5

    move-object v6, v4

    move-object v14, v11

    move-object/from16 v11, v28

    const/4 v1, 0x2

    goto/16 :goto_568

    .line 138
    :catch_ff
    move-exception v0

    move-object v7, v14

    move-object v14, v11

    move-object v11, v7

    move-object/from16 v19, v5

    move-object/from16 v61, v9

    move-object/from16 v62, v10

    move-object v9, v15

    move-object/from16 v18, v25

    move-object/from16 v7, v27

    move-object v5, v1

    move-object v10, v5

    move-object v1, v6

    move-object v15, v13

    move-object/from16 v13, v16

    goto/16 :goto_bc2

    :catch_116
    move-exception v0

    move-object v5, v1

    move-object v10, v5

    goto/16 :goto_bdc

    .line 48
    .end local v25    # "url":Ljava/lang/String;
    .end local v27    # "result":Ljava/util/List;
    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v29    # "site":Ljava/lang/String;
    .end local v30    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_11b
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "endpoint":Ljava/lang/String;
    iget-object v5, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v5, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v6, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .local v6, "site":Ljava/lang/String;
    iget-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .local v7, "player":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    goto/16 :goto_d07

    .end local v0    # "endpoint":Ljava/lang/String;
    .end local v5    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_132
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "id":Ljava/lang/String;
    iget-object v5, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .local v5, "html":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v6, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "embed":Ljava/lang/String;
    iget-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v7, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v8, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .local v8, "site":Ljava/lang/String;
    iget-object v9, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .local v9, "player":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    goto/16 :goto_fd2

    .end local v0    # "id":Ljava/lang/String;
    .end local v5    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "embed":Ljava/lang/String;
    .end local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v8    # "site":Ljava/lang/String;
    .end local v9    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_151
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "endpoint":Ljava/lang/String;
    iget-object v5, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "id":Ljava/lang/String;
    iget-object v6, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .local v6, "html":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "embed":Ljava/lang/String;
    iget-object v8, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v8, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v9, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .local v9, "site":Ljava/lang/String;
    iget-object v10, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .local v10, "player":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object/from16 v64, v5

    move-object v5, v3

    goto/16 :goto_f08

    .end local v0    # "endpoint":Ljava/lang/String;
    .end local v5    # "id":Ljava/lang/String;
    .end local v6    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v7    # "embed":Ljava/lang/String;
    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "site":Ljava/lang/String;
    .end local v10    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_177
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "embed":Ljava/lang/String;
    iget-object v6, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v6, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v9, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .restart local v9    # "site":Ljava/lang/String;
    iget-object v10, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .restart local v10    # "player":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object v2, v5

    move-object/from16 v28, v10

    const/16 v34, 0x4

    move-object v5, v0

    move-object v0, v6

    move-object v6, v9

    goto/16 :goto_ddb

    .end local v0    # "embed":Ljava/lang/String;
    .end local v6    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "site":Ljava/lang/String;
    .end local v10    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_196
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .local v5, "playUrl":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .local v11, "playOrigin":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .local v12, "slug":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v16, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .local v18, "site":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .local v23, "player":Ljava/lang/String;
    :try_start_1b7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1ba
    .catch Ljava/lang/Exception; {:try_start_1b7 .. :try_end_1ba} :catch_1cd

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    move-object/from16 v36, v6

    move-object/from16 v61, v9

    move-object/from16 v62, v10

    move-object/from16 v41, v13

    move-object v1, v14

    move-object/from16 v65, v15

    move-object/from16 v28, v23

    goto/16 :goto_110e

    .line 62
    :catch_1cd
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    move-object/from16 v36, v6

    move-object/from16 v61, v9

    move-object/from16 v62, v10

    move-object/from16 v41, v13

    move-object v1, v14

    move-object/from16 v65, v15

    move-object/from16 v28, v23

    goto/16 :goto_113d

    .line 48
    .end local v5    # "playUrl":Ljava/lang/String;
    .end local v11    # "playOrigin":Ljava/lang/String;
    .end local v12    # "slug":Ljava/lang/String;
    .end local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v18    # "site":Ljava/lang/String;
    .end local v23    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_1e1
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    iget-object v8, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lturkspor/shared/SportsProvider;

    .local v12, "$this$resolvePlayer_u24lambda_u240":Lturkspor/shared/SportsProvider;
    iget-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v26, v0

    .end local v0    # "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    .local v7, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v26, "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    .end local p2    # "site":Ljava/lang/String;
    .local v27, "site":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .local v28, "player":Ljava/lang/String;
    :try_start_1fc
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1ff
    .catchall {:try_start_1fc .. :try_end_1ff} :catchall_220

    move-object/from16 v24, v4

    move-object v2, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v29, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v16

    move/from16 v0, v26

    move-object/from16 v6, v27

    const/4 v1, 0x2

    const/16 v25, 0x1

    const/16 v35, 0x0

    move-object v4, v3

    move-object/from16 v3, v24

    goto/16 :goto_410

    .line 52
    .end local v12    # "$this$resolvePlayer_u24lambda_u240":Lturkspor/shared/SportsProvider;
    .end local v26    # "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    :catchall_220
    move-exception v0

    move-object/from16 v24, v4

    move-object v2, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v29, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v16

    move-object/from16 v6, v27

    const/4 v1, 0x2

    const/16 v25, 0x1

    const/16 v35, 0x0

    move-object v4, v3

    goto/16 :goto_42d

    .line 48
    .end local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v27    # "site":Ljava/lang/String;
    .end local v28    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_23e
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .restart local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v26, v0

    .end local p2    # "site":Ljava/lang/String;
    .local v12, "site":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    .end local p1    # "player":Ljava/lang/String;
    .local v27, "player":Ljava/lang/String;
    :try_start_256
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_259
    .catch Ljava/lang/Exception; {:try_start_256 .. :try_end_259} :catch_279

    move-object/from16 v24, v4

    move-object v2, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v29, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v16

    move-object/from16 v0, v26

    const/4 v1, 0x2

    const/16 v25, 0x1

    const/16 v35, 0x0

    move-object/from16 v5, v24

    move-object/from16 v4, v27

    goto/16 :goto_32a

    .line 50
    :catch_279
    move-exception v0

    move-object/from16 v24, v4

    move-object v2, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v29, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v16

    move-object/from16 v4, v27

    const/4 v1, 0x2

    const/16 v25, 0x1

    const/16 v35, 0x0

    goto/16 :goto_382

    .line 48
    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "site":Ljava/lang/String;
    .end local v27    # "player":Ljava/lang/String;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :pswitch_296
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object v0, v1, Lturkspor/shared/SportsProvider;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getMode()Lturkspor/shared/SourceMode;

    move-result-object v0

    sget-object v7, Lturkspor/shared/SourceMode;->INTER:Lturkspor/shared/SourceMode;

    if-ne v0, v7, :cond_2b7

    new-instance v26, Lturkspor/shared/Playback;

    const/16 v30, 0x4

    const/16 v31, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    invoke-direct/range {v26 .. v31}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v26 .. v26}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 50
    :cond_2b7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v7, v0

    .restart local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_start_2bd
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0
    :try_end_2c1
    .catch Ljava/lang/Exception; {:try_start_2bd .. :try_end_2c1} :catch_362

    move-object v8, v5

    :try_start_2c2
    iget-object v5, v1, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    move-object/from16 v12, p1

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;
    :try_end_2d2
    .catch Ljava/lang/Exception; {:try_start_2c2 .. :try_end_2d2} :catch_359

    const/4 v2, 0x1

    :try_start_2d3
    iput v2, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I
    :try_end_2d5
    .catch Ljava/lang/Exception; {:try_start_2d3 .. :try_end_2d5} :catch_33f

    move-object/from16 v25, v7

    .end local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v25, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v7, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v13

    const-wide/16 v12, 0xa

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v33, v16

    const/16 v16, 0x0

    const/16 v34, 0x4

    const/16 v18, 0xef8

    const/16 v35, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    move-object/from16 v36, v6

    move-object/from16 v22, v25

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v32

    move-object/from16 v37, v33

    const/4 v1, 0x2

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object v3, v0

    move/from16 v25, v2

    move-object/from16 v2, v26

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v25    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .local v22, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v24, "$result":Ljava/lang/Object;
    :try_start_318
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_31c
    .catch Ljava/lang/Exception; {:try_start_318 .. :try_end_31c} :catch_334

    move-object/from16 v3, v17

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v0, v2, :cond_321

    .line 48
    return-object v2

    .line 50
    :cond_321
    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object v5, v0

    move-object/from16 v0, v22

    move-object v7, v0

    move-object v8, v7

    .end local v22    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p1    # "player":Ljava/lang/String;
    .end local p2    # "site":Ljava/lang/String;
    .local v4, "player":Ljava/lang/String;
    .restart local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "site":Ljava/lang/String;
    :goto_32a
    :try_start_32a
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;
    :try_end_32c
    .catch Ljava/lang/Exception; {:try_start_32a .. :try_end_32c} :catch_332

    move-object v6, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v12

    goto/16 :goto_386

    :catch_332
    move-exception v0

    goto :goto_382

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "player":Ljava/lang/String;
    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "site":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local p1    # "player":Ljava/lang/String;
    .restart local p2    # "site":Ljava/lang/String;
    :catch_334
    move-exception v0

    move-object/from16 v3, v17

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v7, v22

    move-object v8, v7

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_382

    .end local v22    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v24    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catch_33f
    move-exception v0

    move/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    move-object v2, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v29, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v16

    const/4 v1, 0x2

    goto :goto_37b

    :catch_359
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    move-object v2, v8

    goto :goto_36a

    :catch_362
    move-exception v0

    move-object/from16 v24, v4

    move-object v2, v5

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    :goto_36a
    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v29, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v16

    const/4 v1, 0x2

    const/16 v25, 0x1

    :goto_37b
    const/16 v35, 0x0

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object v8, v7

    .end local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p1    # "player":Ljava/lang/String;
    .end local p2    # "site":Ljava/lang/String;
    .local v4, "player":Ljava/lang/String;
    .restart local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "site":Ljava/lang/String;
    .restart local v24    # "$result":Ljava/lang/Object;
    :goto_382
    move-object v0, v7

    move-object v5, v8

    const/4 v8, 0x0

    move-object v6, v12

    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "site":Ljava/lang/String;
    .local v5, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v6, "site":Ljava/lang/String;
    :goto_386
    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3ba

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x1f7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Integer;

    aput-object v0, v8, v35

    aput-object v7, v8, v25

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v7}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b5

    goto :goto_3ba

    :cond_3b5
    move-object v7, v4

    move-object v4, v3

    move-object v3, v5

    goto/16 :goto_448

    .line 52
    :cond_3ba
    :goto_3ba
    :try_start_3ba
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lturkspor/shared/SportsProvider;

    .line 213
    .local v0, "$this$resolvePlayer_u24lambda_u240":Lturkspor/shared/SportsProvider;
    const/16 v22, 0x0

    .line 52
    .local v22, "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v7

    iget-object v8, v0, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    invoke-direct {v0}, Lturkspor/shared/SportsProvider;->getCfKiller()Lcom/lagradost/cloudstream3/network/CloudflareKiller;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lokhttp3/Interceptor;

    iput-object v4, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    iput v1, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I
    :try_end_3df
    .catchall {:try_start_3ba .. :try_end_3df} :catchall_423

    move-object/from16 v17, v3

    move-object v3, v7

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v7, 0x0

    move-object v9, v5

    move-object v5, v8

    .end local v5    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v8, 0x0

    move-object v10, v9

    .end local v9    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v10, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v9, 0x0

    move-object v11, v10

    .end local v10    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v11, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v10, 0x0

    move-object v12, v11

    .end local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v12, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v11, 0x0

    move-object v15, v12

    .end local v12    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v15, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const-wide/16 v12, 0xf

    move-object/from16 v16, v15

    .end local v15    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v15, 0x0

    move-object/from16 v18, v16

    .end local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v18, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v16, 0x0

    move-object/from16 v19, v18

    .end local v18    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v19, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v18, 0xcf8

    move-object/from16 v28, v19

    .end local v19    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v28, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v19, 0x0

    :try_start_3fe
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_402
    .catchall {:try_start_3fe .. :try_end_402} :catchall_419

    move-object v5, v4

    move-object/from16 v4, v17

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "player":Ljava/lang/String;
    if-ne v3, v2, :cond_408

    .line 48
    return-object v2

    .line 52
    :cond_408
    move-object v12, v0

    move/from16 v0, v22

    move-object/from16 v7, v28

    move-object v8, v7

    move-object/from16 v28, v5

    .end local v5    # "player":Ljava/lang/String;
    .end local v22    # "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    .local v0, "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    .restart local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v12, "$this$resolvePlayer_u24lambda_u240":Lturkspor/shared/SportsProvider;
    .local v28, "player":Ljava/lang/String;
    :goto_410
    :try_start_410
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .end local v0    # "$i$a$-runCatching-SportsProvider$resolvePlayer$2":I
    .end local v12    # "$this$resolvePlayer_u24lambda_u240":Lturkspor/shared/SportsProvider;
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_416
    .catchall {:try_start_410 .. :try_end_416} :catchall_417

    goto :goto_437

    :catchall_417
    move-exception v0

    goto :goto_42d

    .end local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v4, "player":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v28, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catchall_419
    move-exception v0

    move-object v5, v4

    move-object/from16 v4, v17

    move-object/from16 v7, v28

    move-object v8, v7

    move-object/from16 v28, v5

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "player":Ljava/lang/String;
    goto :goto_42d

    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "player":Ljava/lang/String;
    .local v5, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catchall_423
    move-exception v0

    move-object/from16 v28, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v7, v28

    move-object v8, v7

    move-object/from16 v28, v5

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v28, "player":Ljava/lang/String;
    :goto_42d
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_437
    move-object/from16 v66, v8

    move-object v8, v0

    move-object/from16 v0, v66

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_443

    const/4 v8, 0x0

    :cond_443
    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v7

    move-object/from16 v7, v28

    .line 54
    .end local v28    # "player":Ljava/lang/String;
    .local v3, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v7, "player":Ljava/lang/String;
    :goto_448
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1027

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v5, 0xc8

    if-eq v0, v5, :cond_471

    move-object/from16 v1, p0

    move-object/from16 v63, v6

    move-object/from16 v28, v7

    move-object/from16 v14, v29

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v29, v3

    move-object v3, v4

    goto/16 :goto_103e

    .line 83
    :cond_471
    move-object/from16 v5, p0

    iget-object v0, v5, Lturkspor/shared/SportsProvider;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getMode()Lturkspor/shared/SourceMode;

    move-result-object v0

    sget-object v8, Lturkspor/shared/SportsProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lturkspor/shared/SourceMode;->ordinal()I

    move-result v0

    aget v0, v8, v0

    packed-switch v0, :pswitch_data_1320

    .end local p0    # "this":Lturkspor/shared/SportsProvider;
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 146
    .restart local p0    # "this":Lturkspor/shared/SportsProvider;
    :pswitch_48a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v8, v3

    move-object v1, v5

    move-object/from16 v17, v1

    move-object v3, v0

    move-object v5, v4

    move-object/from16 v4, v24

    move-object/from16 v0, p3

    goto/16 :goto_1026

    .line 105
    :pswitch_49a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 106
    .local v0, "result":Ljava/util/List;
    sget-object v8, Lturkspor/shared/PlayerParser;->INSTANCE:Lturkspor/shared/PlayerParser;

    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v9}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v10}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lturkspor/shared/PlayerParser;->nextStreams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v5

    move-object v9, v6

    move-object/from16 v30, v7

    move-object v12, v8

    move-object v7, v0

    move-object v6, v2

    move-object v8, v3

    move-object v3, v4

    move-object/from16 v4, v24

    move-object/from16 v2, p3

    .end local v0    # "result":Ljava/util/List;
    .end local v6    # "site":Ljava/lang/String;
    .end local v24    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/shared/SportsProvider;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v7, "result":Ljava/util/List;
    .restart local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "site":Ljava/lang/String;
    .local v10, "this":Lturkspor/shared/SportsProvider;
    .restart local v30    # "player":Ljava/lang/String;
    :goto_4cf
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 107
    .local v11, "url":Ljava/lang/String;
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v13, "/api/embed"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bdd

    .line 108
    nop

    .line 109
    :try_start_4ee
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v44

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v47

    iget-object v0, v10, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    iget-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v13}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v13}, Lturkspor/shared/SportsProvider;->origin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_508
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4ee .. :try_end_508} :catch_bcc
    .catch Ljava/lang/Exception; {:try_start_4ee .. :try_end_508} :catch_ba2

    move-object/from16 v14, v29

    :try_start_50a
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v46

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$7:Ljava/lang/Object;

    iput-object v13, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$8:Ljava/lang/Object;

    iput-object v13, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$9:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I
    :try_end_53b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50a .. :try_end_53b} :catch_bcc
    .catch Ljava/lang/Exception; {:try_start_50a .. :try_end_53b} :catch_b9b

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0xc

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0xef8

    const/16 v60, 0x0

    move-object/from16 v58, v3

    move-object/from16 v45, v11

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "url":Ljava/lang/String;
    .local v45, "url":Ljava/lang/String;
    .local v58, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_555
    invoke-static/range {v44 .. v60}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_559
    .catch Ljava/util/concurrent/CancellationException; {:try_start_555 .. :try_end_559} :catch_b8b
    .catch Ljava/lang/Exception; {:try_start_555 .. :try_end_559} :catch_b6d

    move-object/from16 v3, v45

    .end local v45    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    if-ne v0, v6, :cond_55e

    .line 48
    return-object v6

    .line 109
    :cond_55e
    move-object v11, v8

    move-object/from16 v29, v9

    move-object v8, v3

    move-object v9, v7

    move-object/from16 v3, v58

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    .line 110
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v7    # "result":Ljava/util/List;
    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v8, "url":Ljava/lang/String;
    .local v9, "result":Ljava/util/List;
    .local v11, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v29    # "site":Ljava/lang/String;
    :goto_568
    :try_start_568
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .local v4, "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v13, 0xc8

    if-ne v0, v13, :cond_b16

    .line 111
    new-instance v0, Lkotlin/text/Regex;

    const-string v13, "StreamPlayer\\.mount\\([^,]+,\\s*\\{[^}]*[\"\']slug[\"\']\\s*:\\s*[\"\']([^\"\']+)[\"\']"

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;
    :try_end_57f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_568 .. :try_end_57f} :catch_b5c
    .catch Ljava/lang/Exception; {:try_start_568 .. :try_end_57f} :catch_b38

    move-object/from16 p1, v2

    move/from16 v15, v35

    const/4 v2, 0x0

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_584
    invoke-static {v0, v13, v15, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0
    :try_end_588
    .catch Ljava/util/concurrent/CancellationException; {:try_start_584 .. :try_end_588} :catch_b05
    .catch Ljava/lang/Exception; {:try_start_584 .. :try_end_588} :catch_ae1

    if-eqz v0, :cond_5c0

    :try_start_58a
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c0

    move/from16 v2, v25

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_598
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58a .. :try_end_598} :catch_5b4
    .catch Ljava/lang/Exception; {:try_start_58a .. :try_end_598} :catch_599

    goto :goto_5c1

    .line 138
    .end local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_599
    move-exception v0

    move-object/from16 v2, p1

    move-object v4, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v7, v9

    move-object/from16 v28, v11

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    goto/16 :goto_bc2

    :catch_5b4
    move-exception v0

    move-object/from16 v2, p1

    move-object v4, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    goto/16 :goto_bdc

    .line 111
    .restart local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_5c0
    const/4 v0, 0x0

    :goto_5c1
    move-object v2, v0

    .line 112
    .local v2, "slug":Ljava/lang/String;
    if-eqz v2, :cond_9ea

    .line 113
    :try_start_5c4
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v13, "embed."

    check-cast v13, Ljava/lang/CharSequence;
    :try_end_5ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c4 .. :try_end_5ce} :catch_b05
    .catch Ljava/lang/Exception; {:try_start_5c4 .. :try_end_5ce} :catch_9c6

    move-object/from16 p2, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    .end local v6    # "$result":Ljava/lang/Object;
    .local p2, "$result":Ljava/lang/Object;
    :try_start_5d2
    invoke-static {v0, v13, v15, v1, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_5d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d2 .. :try_end_5d6} :catch_9b7
    .catch Ljava/lang/Exception; {:try_start_5d2 .. :try_end_5d6} :catch_993

    if-eqz v0, :cond_60a

    :try_start_5d8
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lturkspor/shared/SportsProvider;->origin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5e0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d8 .. :try_end_5e0} :catch_5fd
    .catch Ljava/lang/Exception; {:try_start_5d8 .. :try_end_5e0} :catch_5e1

    goto :goto_60c

    .line 138
    .end local v2    # "slug":Ljava/lang/String;
    .end local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_5e1
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v7, v9

    move-object/from16 v28, v11

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    goto/16 :goto_bc2

    :catch_5fd
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    goto/16 :goto_bdc

    .line 113
    .restart local v2    # "slug":Ljava/lang/String;
    .restart local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_60a
    :try_start_60a
    const-string v0, "https://embed.beyazelma78.com"

    :goto_60c
    move-object v6, v0

    .line 114
    .local v6, "playOrigin":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_616
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60a .. :try_end_616} :catch_9b7
    .catch Ljava/lang/Exception; {:try_start_60a .. :try_end_616} :catch_993

    move-object/from16 v13, v37

    :try_start_618
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v45
    :try_end_624
    .catch Ljava/util/concurrent/CancellationException; {:try_start_618 .. :try_end_624} :catch_9b7
    .catch Ljava/lang/Exception; {:try_start_618 .. :try_end_624} :catch_98d

    .line 115
    .local v45, "playUrl":Ljava/lang/String;
    nop

    .line 116
    :try_start_625
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v44

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_632
    .catch Ljava/lang/Exception; {:try_start_625 .. :try_end_632} :catch_6e3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_625 .. :try_end_632} :catch_9b7

    move-object/from16 v15, v41

    :try_start_634
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v47

    iget-object v0, v10, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    invoke-static {v14, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v46

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    iput-object v4, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$6:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$7:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$9:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I
    :try_end_67a
    .catch Ljava/lang/Exception; {:try_start_634 .. :try_end_67a} :catch_6df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_634 .. :try_end_67a} :catch_9b7

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0xa

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0xef8

    const/16 v60, 0x0

    move-object/from16 v58, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_692
    invoke-static/range {v44 .. v60}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_696
    .catch Ljava/lang/Exception; {:try_start_692 .. :try_end_696} :catch_6cc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_692 .. :try_end_696} :catch_6bd

    if-ne v0, v7, :cond_699

    .line 48
    return-object v7

    .line 116
    :cond_699
    move-object/from16 v1, p2

    move-object/from16 v24, v4

    move-object/from16 v18, v6

    move-object/from16 v28, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v45

    move-object/from16 v3, v58

    move-object v4, v0

    move-object v6, v2

    move-object/from16 v2, p1

    .end local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v45    # "playUrl":Ljava/lang/String;
    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "slug":Ljava/lang/String;
    .local v12, "playUrl":Ljava/lang/String;
    .local v18, "playOrigin":Ljava/lang/String;
    .local v24, "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .local v28, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_6ab
    :try_start_6ab
    move-object v0, v4

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;
    :try_end_6ae
    .catch Ljava/lang/Exception; {:try_start_6ab .. :try_end_6ae} :catch_6ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6ab .. :try_end_6ae} :catch_6b2

    move-object v4, v1

    move-object v1, v8

    move-object v8, v0

    goto :goto_6f9

    .line 138
    .end local v6    # "slug":Ljava/lang/String;
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_6b2
    move-exception v0

    move-object v4, v1

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    goto/16 :goto_bdc

    .line 117
    .restart local v6    # "slug":Ljava/lang/String;
    .restart local v12    # "playUrl":Ljava/lang/String;
    .restart local v18    # "playOrigin":Ljava/lang/String;
    .restart local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_6ba
    move-exception v0

    move-object v4, v1

    goto :goto_6f7

    .line 138
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "slug":Ljava/lang/String;
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    :catch_6bd
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v3, v58

    goto/16 :goto_bdc

    .line 117
    .local v2, "slug":Ljava/lang/String;
    .restart local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .local v6, "playOrigin":Ljava/lang/String;
    .restart local v45    # "playUrl":Ljava/lang/String;
    :catch_6cc
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v18, v6

    move-object/from16 v28, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v45

    move-object/from16 v3, v58

    move-object/from16 v4, p2

    move-object v6, v2

    move-object/from16 v2, p1

    goto :goto_6f7

    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_6df
    move-exception v0

    move-object/from16 v58, v3

    goto :goto_6e8

    :catch_6e3
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 v15, v41

    :goto_6e8
    move-object/from16 v24, v4

    move-object/from16 v18, v6

    move-object/from16 v28, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v45

    move-object/from16 v4, p2

    move-object v6, v2

    move-object/from16 v2, p1

    .end local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v45    # "playUrl":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v6, "slug":Ljava/lang/String;
    .restart local v12    # "playUrl":Ljava/lang/String;
    .restart local v18    # "playOrigin":Ljava/lang/String;
    .restart local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_6f7
    move-object v1, v8

    const/4 v8, 0x0

    .line 115
    .end local v8    # "url":Ljava/lang/String;
    .local v1, "url":Ljava/lang/String;
    :goto_6f9
    nop

    .line 118
    .local v8, "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    if-eqz v8, :cond_967

    :try_start_6fc
    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v11, 0xc8

    if-ne v0, v11, :cond_967

    .line 119
    new-instance v0, Lkotlin/text/Regex;
    :try_end_706
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6fc .. :try_end_706} :catch_958
    .catch Ljava/lang/Exception; {:try_start_6fc .. :try_end_706} :catch_936

    move-object/from16 v11, v40

    :try_start_708
    invoke-direct {v0, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v16
    :try_end_70f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_708 .. :try_end_70f} :catch_958
    .catch Ljava/lang/Exception; {:try_start_708 .. :try_end_70f} :catch_92a

    move-object/from16 p1, v1

    .end local v1    # "url":Ljava/lang/String;
    .local p1, "url":Ljava/lang/String;
    :try_start_711
    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/CharSequence;
    :try_end_715
    .catch Ljava/util/concurrent/CancellationException; {:try_start_711 .. :try_end_715} :catch_91d
    .catch Ljava/lang/Exception; {:try_start_711 .. :try_end_715} :catch_8ff

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v4

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .local v16, "$result":Ljava/lang/Object;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    .local p3, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_71e
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0
    :try_end_722
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71e .. :try_end_722} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_71e .. :try_end_722} :catch_8d6

    if-eqz v0, :cond_74c

    :try_start_724
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_74c

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_731
    .catch Ljava/util/concurrent/CancellationException; {:try_start_724 .. :try_end_731} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_724 .. :try_end_731} :catch_732

    goto :goto_74d

    .line 138
    .end local v6    # "slug":Ljava/lang/String;
    .end local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_732
    move-exception v0

    move-object/from16 v18, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v19, v7

    move-object v7, v9

    move-object/from16 v62, v11

    move-object/from16 v4, v16

    move-object/from16 v12, v26

    move-object/from16 v1, v36

    move-object/from16 v61, v39

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    goto/16 :goto_bc2

    .line 119
    .restart local v6    # "slug":Ljava/lang/String;
    .restart local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v12    # "playUrl":Ljava/lang/String;
    .restart local v18    # "playOrigin":Ljava/lang/String;
    .restart local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_74c
    const/4 v0, 0x0

    .line 120
    .local v0, "primary":Ljava/lang/String;
    :goto_74d
    if-eqz v0, :cond_7e3

    .line 121
    :try_start_74f
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v17, v6

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    .end local v6    # "slug":Ljava/lang/String;
    .local v17, "slug":Ljava/lang/String;
    invoke-static {v1, v2, v3, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_767

    move-object v1, v0

    move-object/from16 v3, v42

    :goto_764
    move-object/from16 v6, v43

    goto :goto_7bb

    :cond_767
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v3, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_775
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74f .. :try_end_775} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_74f .. :try_end_775} :catch_7d6

    if-eqz v1, :cond_7a6

    :try_start_777
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_780
    .catch Ljava/util/concurrent/CancellationException; {:try_start_777 .. :try_end_780} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_777 .. :try_end_780} :catch_78d

    move-object/from16 v3, v42

    :try_start_782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_78a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_782 .. :try_end_78a} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_782 .. :try_end_78a} :catch_78b

    goto :goto_764

    .line 138
    .end local v0    # "primary":Ljava/lang/String;
    .end local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v17    # "slug":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_78b
    move-exception v0

    goto :goto_790

    :catch_78d
    move-exception v0

    move-object/from16 v3, v42

    :goto_790
    move-object/from16 v18, p1

    move-object/from16 v2, p2

    move-object/from16 v19, v7

    move-object v7, v9

    move-object/from16 v62, v11

    move-object/from16 v4, v16

    move-object/from16 v12, v26

    move-object/from16 v1, v36

    move-object/from16 v61, v39

    move-object/from16 v9, v43

    move-object v11, v3

    goto/16 :goto_8ee

    .line 121
    .restart local v0    # "primary":Ljava/lang/String;
    .restart local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v12    # "playUrl":Ljava/lang/String;
    .restart local v17    # "slug":Ljava/lang/String;
    .restart local v18    # "playOrigin":Ljava/lang/String;
    .restart local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_7a6
    move-object/from16 v3, v42

    :try_start_7a8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_7b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a8 .. :try_end_7b1} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_7a8 .. :try_end_7b1} :catch_7d4

    move-object/from16 v6, v43

    :try_start_7b3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7bb
    move-object/from16 v41, v1

    .line 122
    .local v41, "streamWithM3u8":Ljava/lang/String;
    new-instance v40, Lturkspor/shared/Playback;

    invoke-virtual/range {v24 .. v24}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v42

    const/16 v44, 0x4

    const/16 v45, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v40 .. v45}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v40

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7d1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b3 .. :try_end_7d1} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_7b3 .. :try_end_7d1} :catch_7d2

    goto :goto_7e9

    .line 138
    .end local v0    # "primary":Ljava/lang/String;
    .end local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v17    # "slug":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v41    # "streamWithM3u8":Ljava/lang/String;
    :catch_7d2
    move-exception v0

    goto :goto_7db

    :catch_7d4
    move-exception v0

    goto :goto_7d9

    :catch_7d6
    move-exception v0

    move-object/from16 v3, v42

    :goto_7d9
    move-object/from16 v6, v43

    :goto_7db
    move-object/from16 v18, p1

    move-object/from16 v2, p2

    move-object/from16 v19, v7

    goto/16 :goto_8e1

    .line 120
    .restart local v0    # "primary":Ljava/lang/String;
    .restart local v6    # "slug":Ljava/lang/String;
    .restart local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v12    # "playUrl":Ljava/lang/String;
    .restart local v18    # "playOrigin":Ljava/lang/String;
    .restart local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_7e3
    move-object/from16 v17, v6

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    .line 124
    .end local v6    # "slug":Ljava/lang/String;
    .restart local v17    # "slug":Ljava/lang/String;
    :goto_7e9
    :try_start_7e9
    new-instance v1, Lkotlin/text/Regex;
    :try_end_7eb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e9 .. :try_end_7eb} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_7e9 .. :try_end_7eb} :catch_8d2

    move-object/from16 v2, v39

    :try_start_7ed
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;
    :try_end_7f6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7ed .. :try_end_7f6} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_7ed .. :try_end_7f6} :catch_8ce

    move-object/from16 v39, v2

    move-object/from16 v19, v7

    move-object/from16 v31, v8

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    .end local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .local v31, "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    :try_start_7ff
    invoke-static {v1, v4, v2, v7, v8}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_8c8

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8c8

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8c8

    .local v1, "fallbacksStr":Ljava/lang/String;
    const/4 v2, 0x0

    .line 125
    .local v2, "$i$a$-let-SportsProvider$resolvePlayer$7":I
    new-instance v4, Lkotlin/text/Regex;
    :try_end_817
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7ff .. :try_end_817} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_7ff .. :try_end_817} :catch_8cc

    move-object/from16 v7, v36

    :try_start_819
    invoke-direct {v4, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;
    :try_end_81f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_819 .. :try_end_81f} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_819 .. :try_end_81f} :catch_8c4

    move-object/from16 v32, v1

    move/from16 v33, v2

    move-object/from16 v36, v7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x0

    .end local v1    # "fallbacksStr":Ljava/lang/String;
    .end local v2    # "$i$a$-let-SportsProvider$resolvePlayer$7":I
    .local v32, "fallbacksStr":Ljava/lang/String;
    .local v33, "$i$a$-let-SportsProvider$resolvePlayer$7":I
    :try_start_828
    invoke-static {v4, v8, v1, v2, v7}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    .local v4, "$this$forEach$iv":Lkotlin/sequences/Sequence;
    const/4 v1, 0x0

    .line 220
    .local v1, "$i$f$forEach":I
    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_831
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8b9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lkotlin/text/MatchResult;

    .local v8, "fb":Lkotlin/text/MatchResult;
    const/16 v34, 0x0

    .line 126
    .local v34, "$i$a$-forEach-SportsProvider$resolvePlayer$7$1":I
    move-object/from16 v37, v0

    .end local v0    # "primary":Ljava/lang/String;
    .local v37, "primary":Ljava/lang/String;
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    move/from16 v38, v1

    const/4 v1, 0x1

    .end local v1    # "$i$f$forEach":I
    .local v38, "$i$f$forEach":I
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 127
    .local v0, "fbUrl":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v40, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    .end local v4    # "$this$forEach$iv":Lkotlin/sequences/Sequence;
    .end local v7    # "element$iv":Ljava/lang/Object;
    .end local v8    # "fb":Lkotlin/text/MatchResult;
    .local v41, "$this$forEach$iv":Lkotlin/sequences/Sequence;
    .local v42, "element$iv":Ljava/lang/Object;
    .local v43, "fb":Lkotlin/text/MatchResult;
    invoke-static {v1, v2, v4, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_869

    move-object v1, v0

    goto :goto_898

    :cond_869
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v2, v4, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_887

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_894

    :cond_887
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_898
    move-object/from16 v45, v1

    .line 128
    .local v45, "streamWithM3u8":Ljava/lang/String;
    new-instance v44, Lturkspor/shared/Playback;

    invoke-virtual/range {v24 .. v24}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v46

    const/16 v48, 0x4

    const/16 v49, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v44 .. v49}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v44

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    nop

    .line 220
    .end local v0    # "fbUrl":Ljava/lang/String;
    .end local v34    # "$i$a$-forEach-SportsProvider$resolvePlayer$7$1":I
    .end local v42    # "element$iv":Ljava/lang/Object;
    .end local v43    # "fb":Lkotlin/text/MatchResult;
    .end local v45    # "streamWithM3u8":Ljava/lang/String;
    move-object/from16 v0, v37

    move/from16 v1, v38

    move-object/from16 v2, v40

    move-object/from16 v4, v41

    goto/16 :goto_831

    .line 221
    .end local v37    # "primary":Ljava/lang/String;
    .end local v38    # "$i$f$forEach":I
    .end local v41    # "$this$forEach$iv":Lkotlin/sequences/Sequence;
    .local v0, "primary":Ljava/lang/String;
    .restart local v1    # "$i$f$forEach":I
    .restart local v4    # "$this$forEach$iv":Lkotlin/sequences/Sequence;
    :cond_8b9
    move-object/from16 v37, v0

    move/from16 v38, v1

    move-object/from16 v41, v4

    .line 130
    .end local v0    # "primary":Ljava/lang/String;
    .end local v1    # "$i$f$forEach":I
    .end local v4    # "$this$forEach$iv":Lkotlin/sequences/Sequence;
    .restart local v37    # "primary":Ljava/lang/String;
    nop

    .line 124
    .end local v32    # "fallbacksStr":Ljava/lang/String;
    .end local v33    # "$i$a$-let-SportsProvider$resolvePlayer$7":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_828 .. :try_end_8c2} :catch_8f2
    .catch Ljava/lang/Exception; {:try_start_828 .. :try_end_8c2} :catch_8cc

    goto/16 :goto_97b

    .line 138
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v17    # "slug":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v31    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v37    # "primary":Ljava/lang/String;
    :catch_8c4
    move-exception v0

    move-object/from16 v36, v7

    goto :goto_8dd

    .line 124
    .restart local v0    # "primary":Ljava/lang/String;
    .restart local v12    # "playUrl":Ljava/lang/String;
    .restart local v17    # "slug":Ljava/lang/String;
    .restart local v18    # "playOrigin":Ljava/lang/String;
    .restart local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v31    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_8c8
    move-object/from16 v37, v0

    .end local v0    # "primary":Ljava/lang/String;
    .restart local v37    # "primary":Ljava/lang/String;
    goto/16 :goto_97b

    .line 138
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v17    # "slug":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v31    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v37    # "primary":Ljava/lang/String;
    :catch_8cc
    move-exception v0

    goto :goto_8dd

    :catch_8ce
    move-exception v0

    move-object/from16 v39, v2

    goto :goto_8d3

    :catch_8d2
    move-exception v0

    :goto_8d3
    move-object/from16 v19, v7

    goto :goto_8dd

    :catch_8d6
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    :goto_8dd
    move-object/from16 v18, p1

    move-object/from16 v2, p2

    :goto_8e1
    move-object v7, v9

    move-object/from16 v62, v11

    move-object/from16 v4, v16

    move-object/from16 v12, v26

    move-object/from16 v1, v36

    move-object/from16 v61, v39

    move-object v11, v3

    move-object v9, v6

    :goto_8ee
    move-object/from16 v3, p3

    goto/16 :goto_bc2

    :catch_8f2
    move-exception v0

    move-object/from16 v25, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v27, v9

    move-object/from16 v4, v16

    goto/16 :goto_bdc

    .end local v16    # "$result":Ljava/lang/Object;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    :catch_8ff
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    move-object/from16 v18, p1

    move-object v7, v9

    move-object/from16 v62, v11

    move-object/from16 v12, v26

    move-object/from16 v1, v36

    move-object/from16 v61, v39

    move-object v11, v3

    move-object v9, v6

    move-object/from16 v3, p3

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v16    # "$result":Ljava/lang/Object;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bc2

    .end local v16    # "$result":Ljava/lang/Object;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :catch_91d
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v4

    move-object/from16 v25, p1

    move-object/from16 v27, v9

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v16    # "$result":Ljava/lang/Object;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bdc

    .end local v16    # "$result":Ljava/lang/Object;
    .end local p1    # "url":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "url":Ljava/lang/String;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :catch_92a
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    goto :goto_943

    :catch_936
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    move-object/from16 v11, v40

    :goto_943
    move-object/from16 v3, v42

    move-object/from16 v6, v43

    move-object/from16 v18, p1

    move-object v7, v9

    move-object/from16 v62, v11

    move-object/from16 v12, v26

    move-object/from16 v1, v36

    move-object/from16 v61, v39

    move-object v11, v3

    move-object v9, v6

    move-object/from16 v3, p3

    .end local v1    # "url":Ljava/lang/String;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v16    # "$result":Ljava/lang/Object;
    .restart local p1    # "url":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bc2

    .end local v16    # "$result":Ljava/lang/Object;
    .end local p1    # "url":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "url":Ljava/lang/String;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :catch_958
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v4

    move-object/from16 v25, p1

    move-object/from16 v27, v9

    .end local v1    # "url":Ljava/lang/String;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v16    # "$result":Ljava/lang/Object;
    .restart local p1    # "url":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bdc

    .line 118
    .end local v16    # "$result":Ljava/lang/Object;
    .end local p1    # "url":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "url":Ljava/lang/String;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v6    # "slug":Ljava/lang/String;
    .local v8, "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v12    # "playUrl":Ljava/lang/String;
    .restart local v18    # "playOrigin":Ljava/lang/String;
    .restart local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_967
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v31, v8

    move-object/from16 v11, v40

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    .line 133
    .end local v1    # "url":Ljava/lang/String;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v6    # "slug":Ljava/lang/String;
    .end local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "playUrl":Ljava/lang/String;
    .end local v18    # "playOrigin":Ljava/lang/String;
    .restart local v16    # "$result":Ljava/lang/Object;
    .restart local v17    # "slug":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_97b
    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v58, p3

    move-object/from16 v62, v11

    move-object/from16 v4, v24

    move-object/from16 v12, v26

    move-object/from16 v1, v36

    move-object/from16 v61, v39

    goto/16 :goto_a06

    .line 138
    .end local v16    # "$result":Ljava/lang/Object;
    .end local v17    # "slug":Ljava/lang/String;
    .end local v24    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "url":Ljava/lang/String;
    .restart local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$result":Ljava/lang/Object;
    :catch_98d
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 v1, v36

    goto :goto_99a

    :catch_993
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    :goto_99a
    move-object/from16 v28, v40

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v7, v9

    move-object/from16 v62, v28

    move-object/from16 v61, v39

    move-object v9, v6

    move-object/from16 v28, v11

    move-object v11, v3

    move-object/from16 v3, v58

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bc2

    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_9b7
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bdc

    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    :catch_9c6
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 p2, v6

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v28, v40

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v7, v9

    move-object/from16 v62, v28

    move-object/from16 v61, v39

    move-object v9, v6

    move-object/from16 v28, v11

    move-object v11, v3

    goto/16 :goto_b01

    .line 112
    .local v2, "slug":Ljava/lang/String;
    .local v4, "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_9ea
    move-object/from16 v58, v3

    move-object/from16 p2, v6

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    move-object/from16 v16, p2

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v28, v11

    move-object/from16 v2, p1

    .line 133
    .end local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v16    # "$result":Ljava/lang/Object;
    .restart local v17    # "slug":Ljava/lang/String;
    .restart local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_a06
    :try_start_a06
    sget-object v0, Lturkspor/shared/PlayerParser;->INSTANCE:Lturkspor/shared/PlayerParser;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v7, v11}, Lturkspor/shared/PlayerParser;->embeddedHls(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ab1

    .local v0, "streamUrl":Ljava/lang/String;
    const/4 v7, 0x0

    .line 134
    .local v7, "$i$a$-let-SportsProvider$resolvePlayer$8":I
    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_a1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a06 .. :try_end_a1a} :catch_ad2
    .catch Ljava/lang/Exception; {:try_start_a06 .. :try_end_a1a} :catch_ac4

    move-object/from16 p1, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_a1c
    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_a20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a1c .. :try_end_a20} :catch_aa2
    .catch Ljava/lang/Exception; {:try_start_a1c .. :try_end_a20} :catch_a94

    move-object/from16 p2, v4

    move/from16 p3, v7

    move-object/from16 v18, v8

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    .end local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v7    # "$i$a$-let-SportsProvider$resolvePlayer$8":I
    .end local v8    # "url":Ljava/lang/String;
    .local v18, "url":Ljava/lang/String;
    .local p2, "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .local p3, "$i$a$-let-SportsProvider$resolvePlayer$8":I
    :try_start_a29
    invoke-static {v11, v2, v4, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a31

    move-object v2, v0

    goto :goto_a60

    :cond_a31
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v4, v7, v8, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_a5c

    :cond_a4f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_a5c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a60
    move-object/from16 v37, v2

    .line 135
    .local v37, "streamWithM3u8":Ljava/lang/String;
    new-instance v36, Lturkspor/shared/Playback;

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x4

    const/16 v41, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v36

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    .end local v0    # "streamUrl":Ljava/lang/String;
    .end local v37    # "streamWithM3u8":Ljava/lang/String;
    .end local p3    # "$i$a$-let-SportsProvider$resolvePlayer$8":I
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_a7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a29 .. :try_end_a7a} :catch_a87
    .catch Ljava/lang/Exception; {:try_start_a29 .. :try_end_a7a} :catch_a7b

    goto :goto_ab7

    .line 138
    .end local v17    # "slug":Ljava/lang/String;
    .end local p2    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_a7b
    move-exception v0

    move-object/from16 v2, p1

    move-object v11, v3

    move-object v7, v9

    move-object/from16 v4, v16

    move-object/from16 v3, v58

    move-object v9, v6

    goto/16 :goto_bc2

    :catch_a87
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v27, v9

    move-object/from16 v4, v16

    move-object/from16 v25, v18

    move-object/from16 v3, v58

    goto/16 :goto_bdc

    .end local v18    # "url":Ljava/lang/String;
    .restart local v8    # "url":Ljava/lang/String;
    :catch_a94
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v2, p1

    move-object v11, v3

    move-object v7, v9

    move-object/from16 v4, v16

    move-object/from16 v3, v58

    move-object v9, v6

    .end local v8    # "url":Ljava/lang/String;
    .restart local v18    # "url":Ljava/lang/String;
    goto/16 :goto_bc2

    .end local v18    # "url":Ljava/lang/String;
    .restart local v8    # "url":Ljava/lang/String;
    :catch_aa2
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v2, p1

    move-object/from16 v27, v9

    move-object/from16 v4, v16

    move-object/from16 v25, v18

    move-object/from16 v3, v58

    .end local v8    # "url":Ljava/lang/String;
    .restart local v18    # "url":Ljava/lang/String;
    goto/16 :goto_bdc

    .line 133
    .end local v18    # "url":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "url":Ljava/lang/String;
    .restart local v17    # "slug":Ljava/lang/String;
    :cond_ab1
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 v18, v8

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "url":Ljava/lang/String;
    .restart local v18    # "url":Ljava/lang/String;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    :goto_ab7
    move-object/from16 v2, p1

    move-object v11, v3

    move-object v7, v9

    move-object/from16 v8, v28

    move-object/from16 v3, v58

    move-object v9, v6

    move-object/from16 v6, v16

    goto/16 :goto_bc5

    .line 138
    .end local v17    # "slug":Ljava/lang/String;
    .end local v18    # "url":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v8    # "url":Ljava/lang/String;
    :catch_ac4
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v18, v8

    move-object v11, v3

    move-object v7, v9

    move-object/from16 v4, v16

    move-object/from16 v3, v58

    move-object v9, v6

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v8    # "url":Ljava/lang/String;
    .restart local v18    # "url":Ljava/lang/String;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bc2

    .end local v18    # "url":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v8    # "url":Ljava/lang/String;
    :catch_ad2
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v18, v8

    move-object/from16 v27, v9

    move-object/from16 v4, v16

    move-object/from16 v25, v18

    move-object/from16 v3, v58

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v8    # "url":Ljava/lang/String;
    .restart local v18    # "url":Ljava/lang/String;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_bdc

    .end local v16    # "$result":Ljava/lang/Object;
    .end local v18    # "url":Ljava/lang/String;
    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v8    # "url":Ljava/lang/String;
    .restart local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catch_ae1
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 p2, v6

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v7, v9

    move-object/from16 v28, v11

    move-object v11, v3

    move-object v9, v6

    :goto_b01
    move-object/from16 v3, v58

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p2, "$result":Ljava/lang/Object;
    goto/16 :goto_bc2

    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    :catch_b05
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 p2, v6

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    goto/16 :goto_bdc

    .line 110
    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v6    # "$result":Ljava/lang/Object;
    :cond_b16
    move-object/from16 p1, v2

    move-object/from16 v58, v3

    move-object/from16 p2, v6

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v7, v9

    move-object v8, v11

    move-object v11, v3

    move-object v9, v6

    move-object/from16 v3, v58

    move-object/from16 v6, p2

    goto/16 :goto_bc5

    .line 138
    .end local v4    # "embedded":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    :catch_b38
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v58, v3

    move-object/from16 p2, v6

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    move-object/from16 v4, p2

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object v7, v9

    move-object/from16 v28, v11

    move-object v11, v3

    move-object v9, v6

    move-object/from16 v3, v58

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    goto/16 :goto_bc2

    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    :catch_b5c
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v58, v3

    move-object/from16 p2, v6

    move-object/from16 v4, p2

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    goto/16 :goto_bdc

    .end local v11    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v29    # "site":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v7, "result":Ljava/util/List;
    .local v8, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "site":Ljava/lang/String;
    .local v45, "url":Ljava/lang/String;
    :catch_b6d
    move-exception v0

    move-object/from16 p1, v9

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v3, v45

    move-object/from16 v29, p1

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v28, v8

    move-object/from16 v3, v58

    .end local v9    # "site":Ljava/lang/String;
    .end local v45    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    .local p1, "site":Ljava/lang/String;
    goto :goto_bc2

    .end local v3    # "url":Ljava/lang/String;
    .end local p1    # "site":Ljava/lang/String;
    .restart local v9    # "site":Ljava/lang/String;
    .restart local v45    # "url":Ljava/lang/String;
    :catch_b8b
    move-exception v0

    move-object/from16 p1, v9

    move-object/from16 v3, v45

    move-object/from16 v29, p1

    move-object/from16 v25, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v3, v58

    .end local v9    # "site":Ljava/lang/String;
    .end local v45    # "url":Ljava/lang/String;
    .restart local v3    # "url":Ljava/lang/String;
    .restart local p1    # "site":Ljava/lang/String;
    goto :goto_bdc

    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "site":Ljava/lang/String;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "site":Ljava/lang/String;
    .local v11, "url":Ljava/lang/String;
    :catch_b9b
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 p1, v9

    move-object v3, v11

    goto :goto_baa

    :catch_ba2
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 p1, v9

    move-object v3, v11

    move-object/from16 v14, v29

    :goto_baa
    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v29, p1

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v28, v8

    move-object/from16 v3, v58

    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "site":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .restart local v18    # "url":Ljava/lang/String;
    .restart local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v29    # "site":Ljava/lang/String;
    :goto_bc2
    move-object v6, v4

    move-object/from16 v8, v28

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_bc5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v4, v6

    move-object/from16 v6, v19

    goto/16 :goto_c64

    .end local v6    # "$result":Ljava/lang/Object;
    .end local v18    # "url":Ljava/lang/String;
    .end local v29    # "site":Ljava/lang/String;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v9    # "site":Ljava/lang/String;
    .restart local v11    # "url":Ljava/lang/String;
    :catch_bcc
    move-exception v0

    move-object/from16 v58, v3

    move-object/from16 p1, v9

    move-object v3, v11

    move-object/from16 v29, p1

    move-object/from16 v25, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v3, v58

    .end local v7    # "result":Ljava/util/List;
    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "site":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v25, "url":Ljava/lang/String;
    .local v27, "result":Ljava/util/List;
    .restart local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v29    # "site":Ljava/lang/String;
    :goto_bdc
    throw v0

    .line 140
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v25    # "url":Ljava/lang/String;
    .end local v27    # "result":Ljava/util/List;
    .end local v28    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v29    # "site":Ljava/lang/String;
    .restart local v7    # "result":Ljava/util/List;
    .restart local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v9    # "site":Ljava/lang/String;
    .restart local v11    # "url":Ljava/lang/String;
    :cond_bdd
    move-object/from16 v58, v3

    move-object/from16 p1, v9

    move-object v3, v11

    move-object/from16 v14, v29

    move-object/from16 v1, v36

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    .end local v9    # "site":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "site":Ljava/lang/String;
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 p2, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 p3, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x0

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v10    # "this":Lturkspor/shared/SportsProvider;
    .local v17, "this":Lturkspor/shared/SportsProvider;
    .local p3, "$result":Ljava/lang/Object;
    invoke-static {v0, v2, v4, v6, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0c

    move-object v0, v3

    goto :goto_c38

    :cond_c0c
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v4, v6, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_c34

    :cond_c27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_c34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c38
    move-object/from16 v37, v0

    .line 141
    .restart local v37    # "streamWithM3u8":Ljava/lang/String;
    new-instance v36, Lturkspor/shared/Playback;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x4

    const/16 v41, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    .end local v37    # "streamWithM3u8":Ljava/lang/String;
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-object/from16 v29, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v18, v3

    move-object/from16 v6, v16

    move-object/from16 v10, v17

    move-object/from16 v3, v58

    .end local v17    # "this":Lturkspor/shared/SportsProvider;
    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "site":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v10    # "this":Lturkspor/shared/SportsProvider;
    .restart local v18    # "url":Ljava/lang/String;
    .restart local v29    # "site":Ljava/lang/String;
    :goto_c64
    move-object/from16 v36, v1

    move-object/from16 v43, v9

    move-object/from16 v42, v11

    move-object/from16 v37, v13

    move-object/from16 v41, v15

    move-object/from16 v9, v29

    move-object/from16 v39, v61

    move-object/from16 v40, v62

    const/4 v1, 0x2

    const/16 v25, 0x1

    const/16 v35, 0x0

    move-object/from16 v29, v14

    goto/16 :goto_4cf

    .line 144
    .end local v18    # "url":Ljava/lang/String;
    .end local v29    # "site":Ljava/lang/String;
    .restart local v9    # "site":Ljava/lang/String;
    :cond_c7d
    move-object/from16 p2, v2

    move-object/from16 v58, v3

    move-object/from16 p3, v4

    move-object/from16 p1, v9

    move-object/from16 v17, v10

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v9    # "site":Ljava/lang/String;
    .end local v10    # "this":Lturkspor/shared/SportsProvider;
    .restart local v17    # "this":Lturkspor/shared/SportsProvider;
    .restart local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "site":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object v1, v5

    move-object v3, v7

    move-object/from16 v7, v30

    move-object/from16 v5, v58

    .end local v7    # "result":Ljava/util/List;
    goto/16 :goto_1026

    .line 100
    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "this":Lturkspor/shared/SportsProvider;
    .end local v30    # "player":Ljava/lang/String;
    .end local v58    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "site":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "site":Ljava/lang/String;
    .local v7, "player":Ljava/lang/String;
    .local v24, "$result":Ljava/lang/Object;
    .local p3, "$completion":Lkotlin/coroutines/Continuation;
    :pswitch_c93
    sget-object v0, Lturkspor/shared/PlayerParser;->INSTANCE:Lturkspor/shared/PlayerParser;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v1}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lturkspor/shared/PlayerParser;->domainEndpoint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ca8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 101
    .local v0, "endpoint":Ljava/lang/String;
    :cond_ca8
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v1

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v8

    move-object v9, v5

    .restart local p0    # "this":Lturkspor/shared/SportsProvider;
    iget-object v5, v9, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v4, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    move-object/from16 v28, v7

    .end local v7    # "player":Ljava/lang/String;
    .local v28, "player":Ljava/lang/String;
    const/4 v7, 0x0

    move-object v10, v6

    move-object v6, v8

    .end local v6    # "site":Ljava/lang/String;
    .local v10, "site":Ljava/lang/String;
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    .end local v10    # "site":Ljava/lang/String;
    .local v11, "site":Ljava/lang/String;
    const/4 v10, 0x0

    move-object v12, v11

    .end local v11    # "site":Ljava/lang/String;
    .local v12, "site":Ljava/lang/String;
    const/4 v11, 0x0

    move-object v14, v12

    .end local v12    # "site":Ljava/lang/String;
    .local v14, "site":Ljava/lang/String;
    const-wide/16 v12, 0xa

    move-object v15, v14

    .end local v14    # "site":Ljava/lang/String;
    .local v15, "site":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v16, v15

    .end local v15    # "site":Ljava/lang/String;
    .local v16, "site":Ljava/lang/String;
    const/4 v15, 0x0

    move-object/from16 v17, v16

    .end local v16    # "site":Ljava/lang/String;
    .local v17, "site":Ljava/lang/String;
    const/16 v16, 0x0

    const/16 v18, 0xef8

    const/16 v19, 0x0

    move-object/from16 v63, v3

    move-object v3, v1

    move-object/from16 v1, v63

    move-object/from16 v63, v17

    move-object/from16 v17, v4

    move-object v4, v0

    .end local v0    # "endpoint":Ljava/lang/String;
    .end local v3    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v1, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v4, "endpoint":Ljava/lang/String;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .local v63, "site":Ljava/lang/String;
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v17

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v0, v2, :cond_cff

    .line 48
    return-object v2

    .line 101
    :cond_cff
    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v1

    move-object/from16 v7, v28

    move-object/from16 v6, v63

    .line 102
    .end local v1    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v4    # "endpoint":Ljava/lang/String;
    .end local v28    # "player":Ljava/lang/String;
    .end local v63    # "site":Ljava/lang/String;
    .restart local v0    # "endpoint":Ljava/lang/String;
    .restart local v5    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v6    # "site":Ljava/lang/String;
    .restart local v7    # "player":Ljava/lang/String;
    :goto_d07
    move-object v1, v4

    check-cast v1, Lcom/lagradost/nicehttp/NiceResponse;

    .local v1, "data":Lcom/lagradost/nicehttp/NiceResponse;
    sget-object v2, Lturkspor/shared/PlayerParser;->INSTANCE:Lturkspor/shared/PlayerParser;

    invoke-virtual {v1}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lturkspor/shared/PlayerParser;->royalStreams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 216
    .local v4, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v2

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 217
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 218
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    .local v14, "it":Ljava/lang/String;
    const/16 v19, 0x0

    .line 102
    .local v19, "$i$a$-map-SportsProvider$resolvePlayer$6":I
    new-instance v13, Lturkspor/shared/Playback;

    iget-object v15, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v15}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .end local v14    # "it":Ljava/lang/String;
    .end local v19    # "$i$a$-map-SportsProvider$resolvePlayer$6":I
    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d32

    .line 219
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_d58
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    check-cast v8, Ljava/util/List;

    .line 216
    move-object v0, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v0

    move-object/from16 v1, p0

    move-object/from16 v17, v1

    move-object/from16 v0, p3

    move-object/from16 v4, v24

    .end local v0    # "endpoint":Ljava/lang/String;
    .end local v1    # "data":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    goto/16 :goto_1026

    .line 85
    .end local v5    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v3, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_d69
    move-object v1, v3

    move-object v3, v4

    move-object/from16 v63, v6

    move-object/from16 v28, v7

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "player":Ljava/lang/String;
    .local v1, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v28    # "player":Ljava/lang/String;
    .restart local v63    # "site":Ljava/lang/String;
    sget-object v0, Lturkspor/shared/PlayerParser;->INSTANCE:Lturkspor/shared/PlayerParser;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lturkspor/shared/PlayerParser;->wordpressEmbed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d8c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 86
    .local v4, "embed":Ljava/lang/String;
    :cond_d8c
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v6, v5, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, v63

    .end local v63    # "site":Ljava/lang/String;
    .local v12, "site":Ljava/lang/String;
    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    move/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    .end local v12    # "site":Ljava/lang/String;
    .local v14, "site":Ljava/lang/String;
    const-wide/16 v12, 0xc

    move-object v15, v14

    .end local v14    # "site":Ljava/lang/String;
    .restart local v15    # "site":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v63, v15

    .end local v15    # "site":Ljava/lang/String;
    .restart local v63    # "site":Ljava/lang/String;
    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v34, v18

    const/16 v18, 0xef8

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object v1, v5

    move-object v5, v6

    move-object/from16 v6, v63

    move-object v3, v0

    .end local v1    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v63    # "site":Ljava/lang/String;
    .restart local v6    # "site":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v17

    .end local v6    # "site":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v63    # "site":Ljava/lang/String;
    if-ne v0, v2, :cond_dd5

    .line 48
    return-object v2

    .line 86
    :cond_dd5
    move-object v5, v4

    move-object/from16 v6, v63

    move-object v4, v0

    move-object/from16 v0, v20

    .line 87
    .end local v4    # "embed":Ljava/lang/String;
    .end local v20    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v63    # "site":Ljava/lang/String;
    .local v0, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v5, "embed":Ljava/lang/String;
    .restart local v6    # "site":Ljava/lang/String;
    :goto_ddb
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .local v4, "html":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v7

    const/16 v13, 0xc8

    if-eq v7, v13, :cond_dea

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    return-object v2

    .line 88
    :cond_dea
    sget-object v7, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v8

    const-string v9, "id"

    invoke-virtual {v7, v8, v9}, Lturkspor/shared/Channels;->param(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_dfd

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    return-object v2

    .line 89
    .local v7, "id":Ljava/lang/String;
    :cond_dfd
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_e08

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_e0a

    :cond_e08
    const-wide/16 v8, 0x0

    :goto_e0a
    const-wide/16 v10, 0x2710

    cmp-long v8, v8, v10

    const/4 v9, 0x6

    if-lez v8, :cond_f55

    .line 90
    new-instance v8, Lkotlin/text/Regex;

    const-string v10, "fetch\\([\'\"](https://[^\'\"]+/cinema)[\'\"]"

    invoke-direct {v8, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v8, v10, v15, v11, v13}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_f46

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f46

    const/4 v10, 0x1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e42

    move-object/from16 p1, v0

    move-object/from16 v25, v4

    move-object v0, v5

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move-object v5, v3

    goto/16 :goto_f50

    .line 91
    .local v8, "endpoint":Ljava/lang/String;
    :cond_e42
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v10

    iget-object v11, v1, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    new-array v9, v9, [Lkotlin/Pair;

    const-string v12, "AppId"

    const-string v13, "5000"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v35, 0x0

    aput-object v12, v9, v35

    const-string v12, "AppVer"

    const-string v13, "1"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v25, 0x1

    aput-object v12, v9, v25

    const-string v12, "VpcVer"

    const-string v13, "1.0.12"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v22, 0x2

    aput-object v12, v9, v22

    const-string v12, "Language"

    const-string v13, "en"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v26, 0x3

    aput-object v12, v9, v26

    const-string v12, "Token"

    const-string v13, ""

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v9, v34

    const-string v12, "VideoId"

    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x5

    aput-object v12, v9, v13

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$6:Ljava/lang/Object;

    iput v13, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    move-object v12, v7

    .end local v7    # "id":Ljava/lang/String;
    .local v12, "id":Ljava/lang/String;
    const/4 v7, 0x0

    move-object v13, v4

    move-object v4, v8

    .end local v8    # "endpoint":Ljava/lang/String;
    .local v4, "endpoint":Ljava/lang/String;
    .local v13, "html":Lcom/lagradost/nicehttp/NiceResponse;
    const/4 v8, 0x0

    move-object v14, v5

    move-object v5, v11

    move-object v11, v9

    .end local v5    # "embed":Ljava/lang/String;
    .local v14, "embed":Ljava/lang/String;
    const/4 v9, 0x0

    move-object/from16 v17, v3

    move-object v3, v10

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v10, 0x0

    move-object v15, v12

    .end local v12    # "id":Ljava/lang/String;
    .local v15, "id":Ljava/lang/String;
    const/4 v12, 0x0

    move-object/from16 v16, v13

    .end local v13    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .local v16, "html":Lcom/lagradost/nicehttp/NiceResponse;
    const/4 v13, 0x0

    move-object/from16 v18, v14

    .end local v14    # "embed":Ljava/lang/String;
    .local v18, "embed":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v19, v15

    .end local v15    # "id":Ljava/lang/String;
    .local v19, "id":Ljava/lang/String;
    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    .end local v16    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "html":Lcom/lagradost/nicehttp/NiceResponse;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    const-wide/16 v16, 0xc

    move-object/from16 v22, v18

    .end local v18    # "embed":Ljava/lang/String;
    .local v22, "embed":Ljava/lang/String;
    const/16 v18, 0x0

    move-object/from16 v23, v19

    .end local v19    # "id":Ljava/lang/String;
    .local v23, "id":Ljava/lang/String;
    const/16 v19, 0x0

    move-object/from16 v25, v20

    .end local v20    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .local v25, "html":Lcom/lagradost/nicehttp/NiceResponse;
    const/16 v20, 0x0

    move-object/from16 v26, v22

    .end local v22    # "embed":Ljava/lang/String;
    .local v26, "embed":Ljava/lang/String;
    const v22, 0xef78

    move-object/from16 v27, v23

    .end local v23    # "id":Ljava/lang/String;
    .local v27, "id":Ljava/lang/String;
    const/16 v23, 0x0

    move-object/from16 p1, v0

    move-object/from16 v0, v26

    move-object/from16 v64, v27

    .end local v26    # "embed":Ljava/lang/String;
    .end local v27    # "id":Ljava/lang/String;
    .local v0, "embed":Ljava/lang/String;
    .local v64, "id":Ljava/lang/String;
    .local p1, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-static/range {v3 .. v23}, Lcom/lagradost/nicehttp/Requests;->post$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lokhttp3/RequestBody;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v63, v6

    move-object/from16 v5, v21

    .end local v6    # "site":Ljava/lang/String;
    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v63    # "site":Ljava/lang/String;
    if-ne v3, v2, :cond_efd

    .line 48
    return-object v2

    .line 91
    :cond_efd
    move-object/from16 v8, p1

    move-object v7, v0

    move-object v0, v4

    move-object/from16 v6, v25

    move-object/from16 v10, v28

    move-object/from16 v9, v63

    move-object v4, v3

    .line 92
    .end local v4    # "endpoint":Ljava/lang/String;
    .end local v25    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v28    # "player":Ljava/lang/String;
    .end local v63    # "site":Ljava/lang/String;
    .end local p1    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "endpoint":Ljava/lang/String;
    .local v6, "html":Lcom/lagradost/nicehttp/NiceResponse;
    .local v7, "embed":Ljava/lang/String;
    .local v8, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "site":Ljava/lang/String;
    .local v10, "player":Ljava/lang/String;
    :goto_f08
    move-object v2, v4

    check-cast v2, Lcom/lagradost/nicehttp/NiceResponse;

    .local v2, "data":Lcom/lagradost/nicehttp/NiceResponse;
    sget-object v3, Lturkspor/shared/PlayerParser;->INSTANCE:Lturkspor/shared/PlayerParser;

    invoke-virtual {v2}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lturkspor/shared/PlayerParser;->apiStream(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f37

    move-object v12, v3

    .line 213
    .local v12, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 92
    .local v3, "$i$a$-let-SportsProvider$resolvePlayer$4":I
    new-instance v11, Lturkspor/shared/Playback;

    invoke-direct {v1, v7}, Lturkspor/shared/SportsProvider;->origin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .end local v3    # "$i$a$-let-SportsProvider$resolvePlayer$4":I
    .end local v12    # "it":Ljava/lang/String;
    if-nez v3, :cond_f2d

    goto :goto_f37

    :cond_f2d
    move-object/from16 v0, p3

    move-object/from16 v17, v1

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v4, v24

    goto/16 :goto_1026

    :cond_f37
    :goto_f37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    move-object/from16 v17, v1

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v4, v24

    move-object/from16 v0, p3

    .end local v0    # "endpoint":Ljava/lang/String;
    .end local v2    # "data":Lcom/lagradost/nicehttp/NiceResponse;
    goto/16 :goto_1026

    .line 90
    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "site":Ljava/lang/String;
    .end local v10    # "player":Ljava/lang/String;
    .end local v64    # "id":Ljava/lang/String;
    .local v0, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "html":Lcom/lagradost/nicehttp/NiceResponse;
    .local v5, "embed":Ljava/lang/String;
    .local v6, "site":Ljava/lang/String;
    .local v7, "id":Ljava/lang/String;
    .restart local v28    # "player":Ljava/lang/String;
    :cond_f46
    move-object/from16 p1, v0

    move-object/from16 v25, v4

    move-object v0, v5

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move-object v5, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "id":Ljava/lang/String;
    .local v0, "embed":Ljava/lang/String;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v25    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v63    # "site":Ljava/lang/String;
    .restart local v64    # "id":Ljava/lang/String;
    .restart local p1    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_f50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    return-object v2

    .line 94
    .end local v25    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v63    # "site":Ljava/lang/String;
    .end local v64    # "id":Ljava/lang/String;
    .end local p1    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .local v5, "embed":Ljava/lang/String;
    .restart local v6    # "site":Ljava/lang/String;
    .restart local v7    # "id":Ljava/lang/String;
    :cond_f55
    move-object/from16 p1, v0

    move-object/from16 v25, v4

    move-object v0, v5

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move-object v5, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "id":Ljava/lang/String;
    .local v0, "embed":Ljava/lang/String;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v25    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v63    # "site":Ljava/lang/String;
    .restart local v64    # "id":Ljava/lang/String;
    .restart local p1    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-direct {v1, v0}, Lturkspor/shared/SportsProvider;->origin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "UTF-8"

    .end local v64    # "id":Ljava/lang/String;
    .restart local v7    # "id":Ljava/lang/String;
    invoke-static {v7, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "/t?id="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v5, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v5, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v5, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, v25

    .end local v25    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .local v8, "html":Lcom/lagradost/nicehttp/NiceResponse;
    iput-object v8, v5, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    iput v9, v5, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    move-object v12, v7

    .end local v7    # "id":Ljava/lang/String;
    .local v12, "id":Ljava/lang/String;
    const/4 v7, 0x0

    .end local v8    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v25    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    .end local v12    # "id":Ljava/lang/String;
    .restart local v15    # "id":Ljava/lang/String;
    const-wide/16 v12, 0xa

    const/4 v14, 0x0

    move-object/from16 v64, v15

    .end local v15    # "id":Ljava/lang/String;
    .restart local v64    # "id":Ljava/lang/String;
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xef8

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object v5, v6

    move-object v6, v0

    .end local v0    # "embed":Ljava/lang/String;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "embed":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v6

    move-object/from16 v3, v17

    .end local v6    # "embed":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "embed":Ljava/lang/String;
    if-ne v4, v2, :cond_fc7

    .line 48
    return-object v2

    .line 94
    :cond_fc7
    move-object/from16 v7, p1

    move-object v6, v14

    move-object/from16 v5, v25

    move-object/from16 v9, v28

    move-object/from16 v8, v63

    move-object/from16 v0, v64

    .line 95
    .end local v14    # "embed":Ljava/lang/String;
    .end local v25    # "html":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v28    # "player":Ljava/lang/String;
    .end local v63    # "site":Ljava/lang/String;
    .end local v64    # "id":Ljava/lang/String;
    .end local p1    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "id":Ljava/lang/String;
    .local v5, "html":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v6    # "embed":Ljava/lang/String;
    .local v7, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "site":Ljava/lang/String;
    .local v9, "player":Ljava/lang/String;
    :goto_fd2
    move-object v2, v4

    check-cast v2, Lcom/lagradost/nicehttp/NiceResponse;

    .local v2, "session":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v2}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v4

    const/16 v13, 0xc8

    if-eq v4, v13, :cond_fe2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    return-object v4

    .line 96
    :cond_fe2
    sget-object v4, Lturkspor/shared/PlayerParser;->INSTANCE:Lturkspor/shared/PlayerParser;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v10, v11, v12}, Lturkspor/shared/PlayerParser;->wordpressStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1017

    move-object v11, v4

    .line 213
    .local v11, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 96
    .local v4, "$i$a$-let-SportsProvider$resolvePlayer$5":I
    new-instance v10, Lturkspor/shared/Playback;

    invoke-direct {v1, v6}, Lturkspor/shared/SportsProvider;->origin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .end local v4    # "$i$a$-let-SportsProvider$resolvePlayer$5":I
    .end local v11    # "it":Ljava/lang/String;
    if-nez v4, :cond_100b

    goto :goto_1017

    :cond_100b
    move-object/from16 v0, p3

    move-object/from16 v17, v1

    move-object v5, v3

    move-object v3, v4

    move-object v6, v8

    move-object/from16 v4, v24

    move-object v8, v7

    move-object v7, v9

    goto :goto_1026

    :cond_1017
    :goto_1017
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v1

    move-object v5, v3

    move-object v6, v8

    move-object/from16 v4, v24

    move-object v3, v0

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v0, p3

    .line 83
    .end local v2    # "session":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "player":Ljava/lang/String;
    .end local v24    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/shared/SportsProvider;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "site":Ljava/lang/String;
    .local v7, "player":Ljava/lang/String;
    .local v8, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v17, "this":Lturkspor/shared/SportsProvider;
    :goto_1026
    return-object v3

    .line 54
    .end local v0    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "this":Lturkspor/shared/SportsProvider;
    .local v3, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$result":Ljava/lang/Object;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_1027
    move-object/from16 v1, p0

    move-object/from16 v63, v6

    move-object/from16 v28, v7

    move-object/from16 v14, v29

    move-object/from16 v13, v37

    move-object/from16 v61, v39

    move-object/from16 v62, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v29, v3

    move-object v3, v4

    .line 55
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "player":Ljava/lang/String;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v28    # "player":Ljava/lang/String;
    .local v29, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v63    # "site":Ljava/lang/String;
    :goto_103e
    iget-object v0, v1, Lturkspor/shared/SportsProvider;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getMode()Lturkspor/shared/SourceMode;

    move-result-object v0

    sget-object v4, Lturkspor/shared/SourceMode;->BEYAZ:Lturkspor/shared/SourceMode;

    if-ne v0, v4, :cond_12fb

    .line 56
    const/4 v10, 0x1

    new-array v0, v10, [C

    const/16 v4, 0x2f

    const/16 v35, 0x0

    aput-char v4, v0, v35

    move-object/from16 v5, v28

    .end local v28    # "player":Ljava/lang/String;
    .local v5, "player":Ljava/lang/String;
    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v7, v8}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 57
    .local v4, "slug":Ljava/lang/String;
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1068

    const/4 v7, 0x1

    goto :goto_1069

    :cond_1068
    const/4 v7, 0x0

    :goto_1069
    if-eqz v7, :cond_12f4

    .line 58
    const-string v6, "https://embed.beyazelma78.com"

    .line 59
    .local v6, "playOrigin":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 60
    .local v7, "playUrl":Ljava/lang/String;
    nop

    .line 61
    :try_start_1083
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lturkspor/shared/SportsProvider;->ua:Ljava/util/Map;

    invoke-static {v14, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v3, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I
    :try_end_10c9
    .catch Ljava/lang/Exception; {:try_start_1083 .. :try_end_10c9} :catch_1125

    move-object v12, v4

    move-object v4, v7

    .end local v7    # "playUrl":Ljava/lang/String;
    .local v4, "playUrl":Ljava/lang/String;
    .local v12, "slug":Ljava/lang/String;
    const/4 v7, 0x0

    move-object v13, v6

    move-object v6, v8

    .end local v6    # "playOrigin":Ljava/lang/String;
    .local v13, "playOrigin":Ljava/lang/String;
    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v28, v5

    move-object v5, v10

    .end local v5    # "player":Ljava/lang/String;
    .restart local v28    # "player":Ljava/lang/String;
    const/4 v10, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object v14, v12

    move-object/from16 v16, v13

    .end local v12    # "slug":Ljava/lang/String;
    .end local v13    # "playOrigin":Ljava/lang/String;
    .local v14, "slug":Ljava/lang/String;
    .local v16, "playOrigin":Ljava/lang/String;
    const-wide/16 v12, 0xa

    move-object/from16 v17, v14

    .end local v14    # "slug":Ljava/lang/String;
    .local v17, "slug":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    .end local v16    # "playOrigin":Ljava/lang/String;
    .local v18, "playOrigin":Ljava/lang/String;
    const/16 v16, 0x0

    move-object/from16 v19, v18

    .end local v18    # "playOrigin":Ljava/lang/String;
    .local v19, "playOrigin":Ljava/lang/String;
    const/16 v18, 0xef8

    move-object/from16 v26, v19

    .end local v19    # "playOrigin":Ljava/lang/String;
    .local v26, "playOrigin":Ljava/lang/String;
    const/16 v19, 0x0

    move-object/from16 v41, v30

    move-object/from16 v1, v31

    move-object/from16 v65, v32

    move-object/from16 v30, v26

    move-object/from16 v26, v17

    move-object/from16 v17, v3

    move-object v3, v0

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .local v26, "slug":Ljava/lang/String;
    .local v30, "playOrigin":Ljava/lang/String;
    .restart local p0    # "this":Lturkspor/shared/SportsProvider;
    :try_start_10fd
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1101
    .catch Ljava/lang/Exception; {:try_start_10fd .. :try_end_1101} :catch_111a

    if-ne v0, v2, :cond_1104

    .line 48
    return-object v2

    .line 61
    :cond_1104
    move-object v5, v4

    move-object/from16 v12, v26

    move-object/from16 v16, v29

    move-object/from16 v11, v30

    move-object/from16 v18, v63

    move-object v4, v0

    .end local v4    # "playUrl":Ljava/lang/String;
    .end local v26    # "slug":Ljava/lang/String;
    .end local v29    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v30    # "playOrigin":Ljava/lang/String;
    .end local v63    # "site":Ljava/lang/String;
    .local v5, "playUrl":Ljava/lang/String;
    .local v11, "playOrigin":Ljava/lang/String;
    .restart local v12    # "slug":Ljava/lang/String;
    .local v16, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v18, "site":Ljava/lang/String;
    :goto_110e
    :try_start_110e
    move-object v8, v4

    check-cast v8, Lcom/lagradost/nicehttp/NiceResponse;
    :try_end_1111
    .catch Ljava/lang/Exception; {:try_start_110e .. :try_end_1111} :catch_1118

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v28

    goto :goto_1144

    .line 62
    :catch_1118
    move-exception v0

    goto :goto_113d

    .end local v5    # "playUrl":Ljava/lang/String;
    .end local v11    # "playOrigin":Ljava/lang/String;
    .end local v12    # "slug":Ljava/lang/String;
    .end local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v18    # "site":Ljava/lang/String;
    .restart local v4    # "playUrl":Ljava/lang/String;
    .restart local v26    # "slug":Ljava/lang/String;
    .restart local v29    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v30    # "playOrigin":Ljava/lang/String;
    .restart local v63    # "site":Ljava/lang/String;
    :catch_111a
    move-exception v0

    move-object v5, v4

    move-object/from16 v12, v26

    move-object/from16 v16, v29

    move-object/from16 v11, v30

    move-object/from16 v18, v63

    goto :goto_113d

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v26    # "slug":Ljava/lang/String;
    .end local v28    # "player":Ljava/lang/String;
    .end local v30    # "playOrigin":Ljava/lang/String;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "slug":Ljava/lang/String;
    .local v5, "player":Ljava/lang/String;
    .restart local v6    # "playOrigin":Ljava/lang/String;
    .restart local v7    # "playUrl":Ljava/lang/String;
    :catch_1125
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move-object v4, v7

    move-object/from16 v65, v9

    move-object v1, v11

    move-object/from16 v41, v15

    move-object v5, v4

    move-object/from16 v12, v26

    move-object/from16 v16, v29

    move-object/from16 v11, v30

    move-object/from16 v18, v63

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "slug":Ljava/lang/String;
    .end local v6    # "playOrigin":Ljava/lang/String;
    .end local v7    # "playUrl":Ljava/lang/String;
    .end local v29    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v63    # "site":Ljava/lang/String;
    .local v5, "playUrl":Ljava/lang/String;
    .restart local v11    # "playOrigin":Ljava/lang/String;
    .restart local v12    # "slug":Ljava/lang/String;
    .restart local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "site":Ljava/lang/String;
    .restart local v28    # "player":Ljava/lang/String;
    :goto_113d
    const/4 v8, 0x0

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v28

    .line 60
    .end local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v18    # "site":Ljava/lang/String;
    .end local v28    # "player":Ljava/lang/String;
    .local v3, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v6, "site":Ljava/lang/String;
    .local v7, "player":Ljava/lang/String;
    :goto_1144
    nop

    .line 63
    .local v8, "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    if-eqz v8, :cond_12e5

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v13, 0xc8

    if-ne v0, v13, :cond_12e5

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 65
    .local v0, "result":Ljava/util/List;
    new-instance v2, Lkotlin/text/Regex;

    move-object/from16 v4, v62

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v4, v15, v9, v13}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v2

    if-eqz v2, :cond_117a

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_117a

    const/4 v10, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_117b

    :cond_117a
    const/4 v2, 0x0

    .line 66
    .local v2, "primary":Ljava/lang/String;
    :goto_117b
    if-eqz v2, :cond_11e9

    .line 67
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v4, v9, v15, v10, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1191

    move-object v4, v2

    :goto_118e
    move-object/from16 v9, v65

    goto :goto_11c3

    :cond_1191
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v4, v9, v15, v10, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11b0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_118e

    :cond_11b0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v9, v65

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_11c3
    move-object/from16 v27, v4

    .line 68
    .local v27, "streamWithM3u8":Ljava/lang/String;
    new-instance v26, Lturkspor/shared/Playback;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v15, v41

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    const/16 v30, 0x4

    const/16 v31, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v26

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11ed

    .line 66
    .end local v27    # "streamWithM3u8":Ljava/lang/String;
    :cond_11e9
    move-object/from16 v15, v41

    move-object/from16 v9, v65

    .line 70
    :goto_11ed
    new-instance v4, Lkotlin/text/Regex;

    move-object/from16 v10, v61

    invoke-direct {v4, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    .end local v2    # "primary":Ljava/lang/String;
    .local p1, "primary":Ljava/lang/String;
    invoke-static {v4, v10, v13, v14, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v4

    if-eqz v4, :cond_12d3

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12d3

    const/4 v10, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12d3

    .local v2, "fallbacksStr":Ljava/lang/String;
    const/4 v4, 0x0

    .line 71
    .local v4, "$i$a$-let-SportsProvider$resolvePlayer$3":I
    new-instance v10, Lkotlin/text/Regex;

    move-object/from16 v13, v36

    invoke-direct {v10, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v13, v2

    check-cast v13, Ljava/lang/CharSequence;

    move-object/from16 p2, v2

    move-object/from16 v16, v3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v14, 0x0

    .end local v2    # "fallbacksStr":Ljava/lang/String;
    .end local v3    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local p2, "fallbacksStr":Ljava/lang/String;
    invoke-static {v10, v13, v14, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v10

    .local v10, "$this$forEach$iv":Lkotlin/sequences/Sequence;
    const/4 v2, 0x0

    .line 214
    .local v2, "$i$f$forEach":I
    invoke-interface {v10}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_122f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12c5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lkotlin/text/MatchResult;

    .local v14, "fb":Lkotlin/text/MatchResult;
    const/16 v18, 0x0

    .line 72
    .local v18, "$i$a$-forEach-SportsProvider$resolvePlayer$3$1":I
    move/from16 v19, v2

    .end local v2    # "$i$f$forEach":I
    .local v19, "$i$f$forEach":I
    invoke-interface {v14}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    move-object/from16 v26, v3

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 73
    .local v2, "fbUrl":Ljava/lang/String;
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    move/from16 v27, v4

    .end local v4    # "$i$a$-let-SportsProvider$resolvePlayer$3":I
    .local v27, "$i$a$-let-SportsProvider$resolvePlayer$3":I
    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    .end local v5    # "playUrl":Ljava/lang/String;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "player":Ljava/lang/String;
    .local v22, "site":Ljava/lang/String;
    .local v23, "player":Ljava/lang/String;
    .local v28, "playUrl":Ljava/lang/String;
    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1267

    move-object v3, v2

    goto :goto_1293

    :cond_1267
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1282

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_128f

    :cond_1282
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_128f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1293
    move-object/from16 v30, v3

    .line 74
    .local v30, "streamWithM3u8":Ljava/lang/String;
    new-instance v29, Lturkspor/shared/Playback;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x4

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v29 .. v34}, Lturkspor/shared/Playback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    nop

    .line 214
    .end local v2    # "fbUrl":Ljava/lang/String;
    .end local v13    # "element$iv":Ljava/lang/Object;
    .end local v14    # "fb":Lkotlin/text/MatchResult;
    .end local v18    # "$i$a$-forEach-SportsProvider$resolvePlayer$3$1":I
    .end local v30    # "streamWithM3u8":Ljava/lang/String;
    move/from16 v2, v19

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v3, v26

    move/from16 v4, v27

    move-object/from16 v5, v28

    goto/16 :goto_122f

    .line 215
    .end local v19    # "$i$f$forEach":I
    .end local v22    # "site":Ljava/lang/String;
    .end local v23    # "player":Ljava/lang/String;
    .end local v27    # "$i$a$-let-SportsProvider$resolvePlayer$3":I
    .end local v28    # "playUrl":Ljava/lang/String;
    .local v2, "$i$f$forEach":I
    .restart local v4    # "$i$a$-let-SportsProvider$resolvePlayer$3":I
    .restart local v5    # "playUrl":Ljava/lang/String;
    .restart local v6    # "site":Ljava/lang/String;
    .restart local v7    # "player":Ljava/lang/String;
    :cond_12c5
    move/from16 v19, v2

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    .line 76
    .end local v2    # "$i$f$forEach":I
    .end local v4    # "$i$a$-let-SportsProvider$resolvePlayer$3":I
    .end local v5    # "playUrl":Ljava/lang/String;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "player":Ljava/lang/String;
    .end local v10    # "$this$forEach$iv":Lkotlin/sequences/Sequence;
    .restart local v22    # "site":Ljava/lang/String;
    .restart local v23    # "player":Ljava/lang/String;
    .restart local v27    # "$i$a$-let-SportsProvider$resolvePlayer$3":I
    .restart local v28    # "playUrl":Ljava/lang/String;
    nop

    .line 70
    .end local v27    # "$i$a$-let-SportsProvider$resolvePlayer$3":I
    .end local p2    # "fallbacksStr":Ljava/lang/String;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12db

    .end local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v22    # "site":Ljava/lang/String;
    .end local v23    # "player":Ljava/lang/String;
    .end local v28    # "playUrl":Ljava/lang/String;
    .restart local v3    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v5    # "playUrl":Ljava/lang/String;
    .restart local v6    # "site":Ljava/lang/String;
    .restart local v7    # "player":Ljava/lang/String;
    :cond_12d3
    move-object/from16 v16, v3

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    .line 77
    .end local v3    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v5    # "playUrl":Ljava/lang/String;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "player":Ljava/lang/String;
    .restart local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v22    # "site":Ljava/lang/String;
    .restart local v23    # "player":Ljava/lang/String;
    .restart local v28    # "playUrl":Ljava/lang/String;
    :goto_12db
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12ed

    return-object v0

    .line 63
    .end local v0    # "result":Ljava/util/List;
    .end local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v22    # "site":Ljava/lang/String;
    .end local v23    # "player":Ljava/lang/String;
    .end local v28    # "playUrl":Ljava/lang/String;
    .end local p1    # "primary":Ljava/lang/String;
    .restart local v3    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v5    # "playUrl":Ljava/lang/String;
    .restart local v6    # "site":Ljava/lang/String;
    .restart local v7    # "player":Ljava/lang/String;
    :cond_12e5
    move-object/from16 v16, v3

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    .line 81
    .end local v3    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v5    # "playUrl":Ljava/lang/String;
    .end local v6    # "site":Ljava/lang/String;
    .end local v7    # "player":Ljava/lang/String;
    .end local v8    # "playRes":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v11    # "playOrigin":Ljava/lang/String;
    .end local v12    # "slug":Ljava/lang/String;
    .restart local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v22    # "site":Ljava/lang/String;
    .restart local v23    # "player":Ljava/lang/String;
    :cond_12ed
    move-object/from16 v3, v16

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto :goto_1303

    .line 57
    .end local v16    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v22    # "site":Ljava/lang/String;
    .end local v23    # "player":Ljava/lang/String;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "slug":Ljava/lang/String;
    .local v5, "player":Ljava/lang/String;
    .restart local v29    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v63    # "site":Ljava/lang/String;
    :cond_12f4
    move-object/from16 v17, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "slug":Ljava/lang/String;
    .end local v5    # "player":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v26    # "slug":Ljava/lang/String;
    .local v28, "player":Ljava/lang/String;
    goto :goto_12fd

    .line 55
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v26    # "slug":Ljava/lang/String;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_12fb
    move-object/from16 v17, v3

    .line 81
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_12fd
    move-object/from16 v7, v28

    move-object/from16 v3, v29

    move-object/from16 v6, v63

    .end local v28    # "player":Ljava/lang/String;
    .end local v29    # "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v63    # "site":Ljava/lang/String;
    .local v3, "page":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v6    # "site":Ljava/lang/String;
    .restart local v7    # "player":Ljava/lang/String;
    :goto_1303
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_1308
    .packed-switch 0x0
        :pswitch_296
        :pswitch_23e
        :pswitch_1e1
        :pswitch_196
        :pswitch_177
        :pswitch_151
        :pswitch_132
        :pswitch_11b
        :pswitch_b9
        :pswitch_47
    .end packed-switch

    :pswitch_data_1320
    .packed-switch 0x1
        :pswitch_d69
        :pswitch_c93
        :pswitch_49a
        :pswitch_48a
    .end packed-switch
.end method

.method private final result(Lturkspor/shared/Channel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 8
    .param p1, "$this$result"    # Lturkspor/shared/Channel;

    .line 20
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v1, Lturkspor/shared/Branding;->INSTANCE:Lturkspor/shared/Branding;

    invoke-virtual {v1, p1}, Lturkspor/shared/Branding;->forChannel(Lturkspor/shared/Channel;)Lturkspor/shared/Branding$Brand;

    move-result-object v1

    invoke-virtual {v1}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lturkspor/shared/SportsProvider;->stable(Lturkspor/shared/Channel;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lturkspor/shared/SportsProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1}, Lturkspor/shared/SportsProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/shared/SportsProvider;Lturkspor/shared/Channel;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    return-object v0
.end method

.method static final result$lambda$0(Lturkspor/shared/SportsProvider;Lturkspor/shared/Channel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 4
    .param p0, "this$0"    # Lturkspor/shared/SportsProvider;
    .param p1, "$this_result"    # Lturkspor/shared/Channel;
    .param p2, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 20
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-virtual {v0, p1}, Lturkspor/shared/ChannelArtwork;->poster(Lturkspor/shared/Channel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final stable(Lturkspor/shared/Channel;)Ljava/lang/String;
    .registers 5
    .param p1, "$this$stable"    # Lturkspor/shared/Channel;

    .line 19
    invoke-virtual {p1}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "yeliseyup_turkspor://channel?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getHasDownloadSupport()Z
    .registers 2

    .line 17
    iget-boolean v0, p0, Lturkspor/shared/SportsProvider;->hasDownloadSupport:Z

    return v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 16
    iget-boolean v0, p0, Lturkspor/shared/SportsProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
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

    instance-of v2, v1, Lturkspor/shared/SportsProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/shared/SportsProvider$getMainPage$1;

    iget v3, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/shared/SportsProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lturkspor/shared/SportsProvider$getMainPage$1;-><init>(Lturkspor/shared/SportsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 21
    iget v5, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_144

    move-object/from16 v22, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_34
    iget v4, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v4, "page":I
    iget-object v5, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .local v5, "items":Ljava/util/List;
    iget-object v8, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v8, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a7

    .end local v4    # "page":I
    .end local v5    # "items":Ljava/util/List;
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_42
    iget v5, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v5, "page":I
    iget-object v8, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_89

    .end local v5    # "page":I
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_4d
    iget v5, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .restart local v5    # "page":I
    iget-object v8, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_72

    .end local v5    # "page":I
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_57
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    sget-object v5, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    move/from16 v8, p1

    iput v8, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->I$0:I

    iput v7, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->label:I

    invoke-virtual {v5, v2}, Lturkspor/common/ChannelRules;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6f

    .line 21
    return-object v4

    .line 22
    :cond_6f
    move v5, v8

    move-object/from16 v8, p2

    .line 23
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v5    # "page":I
    .restart local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_72
    iget-object v9, v0, Lturkspor/shared/SportsProvider;->domains:Lturkspor/shared/DomainResolver;

    check-cast v9, Lturkspor/shared/CatalogueController;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->I$0:I

    const/4 v10, 0x2

    iput v10, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->label:I

    const/4 v10, 0x0

    invoke-static {v9, v6, v2, v7, v10}, Lturkspor/shared/CatalogueController$-CC;->resolve$default(Lturkspor/shared/CatalogueController;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_89

    .line 21
    return-object v4

    .line 23
    :cond_89
    :goto_89
    check-cast v9, Lturkspor/shared/SiteSnapshot;

    invoke-virtual {v9}, Lturkspor/shared/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v9

    .local v9, "items":Ljava/util/List;
    iget-object v10, v0, Lturkspor/shared/SportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->I$0:I

    const/4 v11, 0x3

    iput v11, v2, Lturkspor/shared/SportsProvider$getMainPage$1;->label:I

    invoke-virtual {v10, v9, v2}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a5

    .line 21
    return-object v4

    .line 23
    :cond_a5
    move v4, v5

    move-object v5, v9

    .line 24
    .end local v9    # "items":Ljava/util/List;
    .restart local v4    # "page":I
    .local v5, "items":Ljava/util/List;
    :goto_a7
    sget-object v9, Lturkspor/common/ChannelGroups;->INSTANCE:Lturkspor/common/ChannelGroups;

    new-instance v10, Lturkspor/shared/SportsProvider$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Lturkspor/shared/SportsProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v9, v5, v10}, Lturkspor/common/ChannelGroups;->sections(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 197
    .local v10, "$i$f$map":I
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v9

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 198
    .local v14, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_132

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 199
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lkotlin/Pair;

    const/16 v18, 0x0

    .local v18, "$i$a$-map-SportsProvider$getMainPage$3":I
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/String;

    .local v6, "category":Ljava/lang/String;
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    .line 24
    .local v17, "group":Ljava/util/List;
    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 197
    .local v21, "$i$f$map":I
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v22, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v22, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v2, v7

    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v23, 0x0

    .line 198
    .local v23, "$i$f$mapTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_102
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_11c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    .line 199
    .local v25, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v12, v25

    check-cast v12, Lturkspor/shared/Channel;

    .local v12, "it":Lturkspor/shared/Channel;
    const/16 v26, 0x0

    .line 24
    .local v26, "$i$a$-map-SportsProvider$getMainPage$3$1":I
    invoke-direct {v0, v12}, Lturkspor/shared/SportsProvider;->result(Lturkspor/shared/Channel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v12

    .line 199
    .end local v12    # "it":Lturkspor/shared/Channel;
    .end local v26    # "$i$a$-map-SportsProvider$getMainPage$3$1":I
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    goto :goto_102

    .line 200
    .end local v25    # "item$iv$iv":Ljava/lang/Object;
    :cond_11c
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 197
    nop

    .line 24
    .end local v7    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$map":I
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v7, 0x1

    invoke-direct {v2, v6, v1, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 199
    .end local v6    # "category":Ljava/lang/String;
    .end local v17    # "group":Ljava/util/List;
    .end local v18    # "$i$a$-map-SportsProvider$getMainPage$3":I
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    move/from16 v6, v20

    move-object/from16 v2, v22

    const/16 v12, 0xa

    goto :goto_c8

    .line 200
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    .end local v22    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :cond_132
    move-object/from16 v22, v2

    move/from16 v20, v6

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$mapTo":I
    .restart local v22    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object v1, v11

    check-cast v1, Ljava/util/List;

    .line 197
    nop

    .line 24
    .end local v9    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$map":I
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4d
        :pswitch_42
        :pswitch_34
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

    .line 18
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->name:Ljava/lang/String;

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

    .line 15
    iget-object v0, p0, Lturkspor/shared/SportsProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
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

    instance-of v0, p2, Lturkspor/shared/SportsProvider$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/shared/SportsProvider$load$1;

    iget v1, v0, Lturkspor/shared/SportsProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/shared/SportsProvider$load$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/shared/SportsProvider$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/shared/SportsProvider$load$1;

    invoke-direct {v0, p0, p2}, Lturkspor/shared/SportsProvider$load$1;-><init>(Lturkspor/shared/SportsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v6, v0

    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v6, Lturkspor/shared/SportsProvider$load$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 37
    iget v1, v6, Lturkspor/shared/SportsProvider$load$1;->label:I

    packed-switch v1, :pswitch_data_b0

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_2d
    iget-object v1, v6, Lturkspor/shared/SportsProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lturkspor/shared/Channel;

    .local v1, "channel":Lturkspor/shared/Channel;
    iget-object v2, v6, Lturkspor/shared/SportsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_ae

    .end local v1    # "channel":Lturkspor/shared/Channel;
    :pswitch_3c
    iget-object v1, v6, Lturkspor/shared/SportsProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lturkspor/shared/Channel;

    .restart local v1    # "channel":Lturkspor/shared/Channel;
    iget-object v2, v6, Lturkspor/shared/SportsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v1

    goto :goto_7c

    .end local v1    # "channel":Lturkspor/shared/Channel;
    :pswitch_4b
    iget-object v1, v6, Lturkspor/shared/SportsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_64

    :pswitch_55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    iput-object p1, v6, Lturkspor/shared/SportsProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v6, Lturkspor/shared/SportsProvider$load$1;->label:I

    invoke-direct {p0, p1, v6}, Lturkspor/shared/SportsProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_64

    .line 37
    return-object v7

    .line 38
    :cond_64
    :goto_64
    check-cast v1, Lturkspor/shared/Channel;

    .restart local v1    # "channel":Lturkspor/shared/Channel;
    iget-object v2, p0, Lturkspor/shared/SportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object p1, v6, Lturkspor/shared/SportsProvider$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lturkspor/shared/SportsProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v6, Lturkspor/shared/SportsProvider$load$1;->label:I

    invoke-virtual {v2, v3, v6}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7a

    .line 37
    return-object v7

    .line 38
    :cond_7a
    move-object v3, p1

    move-object p1, v1

    .line 39
    .end local v1    # "channel":Lturkspor/shared/Channel;
    .local v3, "url":Ljava/lang/String;
    .local p1, "channel":Lturkspor/shared/Channel;
    :goto_7c
    move-object v1, p0

    check-cast v1, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v2, Lturkspor/shared/Branding;->INSTANCE:Lturkspor/shared/Branding;

    invoke-virtual {v2, p1}, Lturkspor/shared/Branding;->forChannel(Lturkspor/shared/Channel;)Lturkspor/shared/Branding$Brand;

    move-result-object v2

    invoke-virtual {v2}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lturkspor/shared/SportsProvider;->stable(Lturkspor/shared/Channel;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lturkspor/shared/SportsProvider$load$2;

    const/4 v8, 0x0

    invoke-direct {v5, p0, p1, v8}, Lturkspor/shared/SportsProvider$load$2;-><init>(Lturkspor/shared/SportsProvider;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/shared/SportsProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/shared/SportsProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v6, Lturkspor/shared/SportsProvider$load$1;->label:I

    invoke-static/range {v1 .. v6}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_ab

    .line 37
    return-object v7

    .line 39
    :cond_ab
    move-object v2, v1

    move-object v1, p1

    move-object p1, v3

    .end local v3    # "url":Ljava/lang/String;
    .restart local v1    # "channel":Lturkspor/shared/Channel;
    .local p1, "url":Ljava/lang/String;
    :goto_ae
    return-object v2

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_4b
        :pswitch_3c
        :pswitch_2d
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 53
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

    instance-of v0, v2, Lturkspor/shared/SportsProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/shared/SportsProvider$loadLinks$1;

    iget v3, v0, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/shared/SportsProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Lturkspor/shared/SportsProvider$loadLinks$1;-><init>(Lturkspor/shared/SportsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 149
    iget v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I

    const-string v6, ""

    packed-switch v0, :pswitch_data_12e0

    .end local p0    # "this":Lturkspor/shared/SportsProvider;
    move-object/from16 v7, p1

    move/from16 v2, p2

    move-object/from16 v0, p4

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/shared/SportsProvider;
    :pswitch_39
    iget v12, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    .local v12, "index":I
    iget v13, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I

    iget v14, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    .local v14, "found":Z
    iget-boolean v15, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v15, "isCasting":Z
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v16, 0x0

    iget-object v9, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "streamUrlWithM3u8":Ljava/lang/String;
    iget-object v8, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "label":Ljava/lang/String;
    iget-object v11, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    check-cast v11, Lcom/lagradost/nicehttp/NiceResponse;

    .local v11, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v7, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    .local v7, "playbackHeaders":Ljava/util/Map;
    iget-object v10, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "cookie":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p2, v2

    .local p2, "playbackReferer":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    .local v20, "playerOrigin":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lturkspor/shared/Playback;

    move-object/from16 v21, v2

    .local v21, "stream":Lturkspor/shared/Playback;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v22, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    .local v23, "player":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v24, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v25, v2

    .local v25, "status":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v26, v2

    .local v26, "links":Ljava/util/List;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v27, v2

    .local v27, "seen":Ljava/util/Set;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lturkspor/shared/Channel;

    move-object/from16 v28, v2

    .local v28, "channel":Lturkspor/shared/Channel;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v2, "data":Ljava/lang/String;
    :try_start_a7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_aa} :catch_19f
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_aa} :catch_17e

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v29, v13

    move/from16 v30, v14

    move/from16 v33, v15

    move-object/from16 v15, v22

    move-object v8, v4

    move-object v9, v8

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v22, v10

    move-object/from16 v7, v24

    move-object/from16 v10, v27

    move-object/from16 v27, p3

    move-object/from16 v5, p4

    move-object v4, v1

    move/from16 v24, v12

    move-object/from16 v1, p5

    move-object v12, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v11

    move-object/from16 v11, p2

    goto/16 :goto_e79

    .end local v2    # "data":Ljava/lang/String;
    .end local v7    # "playbackHeaders":Ljava/util/Map;
    .end local v8    # "label":Ljava/lang/String;
    .end local v9    # "streamUrlWithM3u8":Ljava/lang/String;
    .end local v10    # "cookie":Ljava/lang/String;
    .end local v11    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "index":I
    .end local v14    # "found":Z
    .end local v15    # "isCasting":Z
    .end local v20    # "playerOrigin":Ljava/lang/String;
    .end local v21    # "stream":Lturkspor/shared/Playback;
    .end local v23    # "player":Ljava/lang/String;
    .end local v25    # "status":Ljava/lang/String;
    .end local v26    # "links":Ljava/util/List;
    .end local v27    # "seen":Ljava/util/Set;
    .end local v28    # "channel":Lturkspor/shared/Channel;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_dc
    const/16 v16, 0x0

    iget v12, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    .restart local v12    # "index":I
    iget v13, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I

    iget v14, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    .restart local v14    # "found":Z
    iget-boolean v15, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v15    # "isCasting":Z
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "streamUrlWithM3u8":Ljava/lang/String;
    iget-object v7, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "label":Ljava/lang/String;
    iget-object v8, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/nicehttp/NiceResponse;

    .local v8, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v9, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    .local v9, "playbackHeaders":Ljava/util/Map;
    iget-object v10, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .restart local v10    # "cookie":Ljava/lang/String;
    iget-object v11, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 p2, v2

    .end local v2    # "streamUrlWithM3u8":Ljava/lang/String;
    .local v11, "playbackReferer":Ljava/lang/String;
    .local p2, "streamUrlWithM3u8":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    .restart local v20    # "playerOrigin":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lturkspor/shared/Playback;

    move-object/from16 v21, v2

    .restart local v21    # "stream":Lturkspor/shared/Playback;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v22, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    .restart local v23    # "player":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v24, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v25, v2

    .restart local v25    # "status":Ljava/lang/String;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v26, v2

    .restart local v26    # "links":Ljava/util/List;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v27, v2

    .restart local v27    # "seen":Ljava/util/Set;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lturkspor/shared/Channel;

    move-object/from16 v28, v2

    .restart local v28    # "channel":Lturkspor/shared/Channel;
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v2

    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v2, "data":Ljava/lang/String;
    :try_start_14a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14a .. :try_end_14d} :catch_19f
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_14d} :catch_17e

    move-object/from16 v32, p2

    move-object/from16 v31, v7

    move/from16 v29, v13

    move/from16 v30, v14

    move/from16 v33, v15

    move-object/from16 v15, v22

    move-object/from16 v7, v24

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v22, v10

    move/from16 v24, v12

    move-object/from16 v10, v27

    move-object/from16 v27, p3

    move-object v12, v3

    move-object v8, v4

    move-object v9, v8

    move-object/from16 v3, v20

    move-object v4, v1

    move-object/from16 v20, v6

    move-object/from16 v6, v28

    move-object/from16 v1, p5

    move-object/from16 v28, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v11

    move-object v11, v5

    move-object/from16 v5, p4

    goto/16 :goto_cf4

    .line 189
    .end local v7    # "label":Ljava/lang/String;
    .end local v8    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v9    # "playbackHeaders":Ljava/util/Map;
    .end local v10    # "cookie":Ljava/lang/String;
    .end local v11    # "playbackReferer":Ljava/lang/String;
    .end local v20    # "playerOrigin":Ljava/lang/String;
    .end local v21    # "stream":Lturkspor/shared/Playback;
    .end local p2    # "streamUrlWithM3u8":Ljava/lang/String;
    :catch_17e
    move-exception v0

    move-object/from16 v8, p4

    move-object/from16 v39, v1

    move-object v7, v2

    move-object/from16 v20, v6

    move v0, v13

    move v9, v15

    move-object/from16 v2, v23

    move-object/from16 v6, v24

    move-object/from16 v13, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v1, p5

    move-object/from16 v23, v5

    move v15, v14

    move-object/from16 v14, v26

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_1240

    :catch_19f
    move-exception v0

    move-object/from16 v5, p4

    move v8, v12

    move v7, v14

    move-object/from16 v21, v23

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v10, v27

    move-object/from16 v27, p3

    move-object v12, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, p5

    goto/16 :goto_1267

    .line 149
    .end local v2    # "data":Ljava/lang/String;
    .end local v12    # "index":I
    .end local v14    # "found":Z
    .end local v15    # "isCasting":Z
    .end local v23    # "player":Ljava/lang/String;
    .end local v25    # "status":Ljava/lang/String;
    .end local v26    # "links":Ljava/util/List;
    .end local v27    # "seen":Ljava/util/Set;
    .end local v28    # "channel":Lturkspor/shared/Channel;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_1b8
    const/16 v16, 0x0

    iget v12, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    .restart local v12    # "index":I
    iget v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I

    iget v14, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    .restart local v14    # "found":Z
    iget-boolean v15, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v15    # "isCasting":Z
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/lagradost/nicehttp/NiceResponse;

    .local v7, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/Map;

    .local v8, "playbackHeaders":Ljava/util/Map;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .local v9, "cookie":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .local v10, "playbackReferer":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .local v11, "playerOrigin":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lturkspor/shared/Playback;

    .local v13, "stream":Lturkspor/shared/Playback;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    .local v21, "player":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .local v23, "status":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    .local v24, "links":Ljava/util/List;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/Set;

    .local v25, "seen":Ljava/util/Set;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lturkspor/shared/Channel;

    .local v26, "channel":Lturkspor/shared/Channel;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v27, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v28, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v29, "data":Ljava/lang/String;
    :try_start_21c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_21f
    .catch Ljava/lang/Exception; {:try_start_21c .. :try_end_21f} :catch_259
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21c .. :try_end_21f} :catch_242

    move-object/from16 v43, v3

    move-object v0, v4

    move-object/from16 v31, v8

    move/from16 v18, v15

    move-object v3, v1

    move-object v8, v5

    move v15, v14

    move-object/from16 v5, v23

    move-object/from16 v14, v24

    move-object/from16 v4, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    const/4 v1, 0x4

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object v7, v0

    move-object/from16 v22, v20

    move-object/from16 v20, v6

    move v6, v2

    move-object/from16 v2, p5

    goto/16 :goto_95b

    .line 189
    .end local v7    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "playbackHeaders":Ljava/util/Map;
    .end local v9    # "cookie":Ljava/lang/String;
    .end local v10    # "playbackReferer":Ljava/lang/String;
    .end local v11    # "playerOrigin":Ljava/lang/String;
    .end local v13    # "stream":Lturkspor/shared/Playback;
    :catch_242
    move-exception v0

    move-object v2, v1

    move v8, v12

    move v7, v14

    move-object/from16 v6, v23

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v5, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v1, p5

    move-object v12, v3

    move-object/from16 v3, v26

    goto/16 :goto_1267

    .line 174
    .restart local v7    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "playbackHeaders":Ljava/util/Map;
    .restart local v9    # "cookie":Ljava/lang/String;
    .restart local v10    # "playbackReferer":Ljava/lang/String;
    .restart local v11    # "playerOrigin":Ljava/lang/String;
    .restart local v13    # "stream":Lturkspor/shared/Playback;
    :catch_259
    move-exception v0

    move-object/from16 v0, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v0

    move-object v0, v1

    move-object/from16 v43, v3

    const/4 v1, 0x4

    move v3, v2

    move-object/from16 v2, p5

    goto/16 :goto_af8

    .line 149
    .end local v7    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "playbackHeaders":Ljava/util/Map;
    .end local v9    # "cookie":Ljava/lang/String;
    .end local v10    # "playbackReferer":Ljava/lang/String;
    .end local v11    # "playerOrigin":Ljava/lang/String;
    .end local v12    # "index":I
    .end local v13    # "stream":Lturkspor/shared/Playback;
    .end local v14    # "found":Z
    .end local v15    # "isCasting":Z
    .end local v21    # "player":Ljava/lang/String;
    .end local v23    # "status":Ljava/lang/String;
    .end local v24    # "links":Ljava/util/List;
    .end local v25    # "seen":Ljava/util/Set;
    .end local v26    # "channel":Lturkspor/shared/Channel;
    .end local v27    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v29    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_26b
    const/16 v16, 0x0

    iget v12, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    .restart local v12    # "index":I
    iget v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I

    iget v14, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    .restart local v14    # "found":Z
    iget-boolean v15, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v15    # "isCasting":Z
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    .local v7, "playbackHeaders":Ljava/util/Map;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .local v8, "cookie":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .local v9, "playbackReferer":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .local v10, "playerOrigin":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lturkspor/shared/Playback;

    .local v11, "stream":Lturkspor/shared/Playback;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    .local v20, "player":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .local v22, "status":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    .local v23, "links":Ljava/util/List;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/Set;

    .local v24, "seen":Ljava/util/Set;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lturkspor/shared/Channel;

    .local v25, "channel":Lturkspor/shared/Channel;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v26, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v27, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v28, "data":Ljava/lang/String;
    :try_start_2c9
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2cc
    .catch Ljava/lang/Exception; {:try_start_2c9 .. :try_end_2cc} :catch_2fd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c9 .. :try_end_2cc} :catch_2e8

    move-object/from16 v39, v1

    move-object/from16 v35, v3

    move-object/from16 v38, v4

    move-object/from16 v3, v20

    move-object/from16 v1, p5

    move-object/from16 v20, v6

    move-object v6, v10

    move-object/from16 v10, v24

    move-object/from16 v24, v21

    move/from16 v21, v14

    move-object/from16 v14, v23

    move/from16 v23, v15

    move v15, v2

    move-object/from16 v2, v25

    goto/16 :goto_61c

    .line 189
    .end local v7    # "playbackHeaders":Ljava/util/Map;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v9    # "playbackReferer":Ljava/lang/String;
    .end local v10    # "playerOrigin":Ljava/lang/String;
    .end local v11    # "stream":Lturkspor/shared/Playback;
    :catch_2e8
    move-exception v0

    move-object v2, v1

    move v8, v12

    move v7, v14

    move-object/from16 v21, v20

    move-object/from16 v6, v22

    move-object/from16 v14, v23

    move-object/from16 v10, v24

    move-object/from16 v5, v26

    move-object/from16 v1, p5

    move-object v12, v3

    move-object/from16 v3, v25

    goto/16 :goto_1267

    .line 170
    .restart local v7    # "playbackHeaders":Ljava/util/Map;
    .restart local v8    # "cookie":Ljava/lang/String;
    .restart local v9    # "playbackReferer":Ljava/lang/String;
    .restart local v10    # "playerOrigin":Ljava/lang/String;
    .restart local v11    # "stream":Lturkspor/shared/Playback;
    :catch_2fd
    move-exception v0

    move-object/from16 v35, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v35

    move-object/from16 v35, v3

    move-object v3, v1

    move-object/from16 v1, p5

    goto/16 :goto_7ce

    .line 149
    .end local v7    # "playbackHeaders":Ljava/util/Map;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v9    # "playbackReferer":Ljava/lang/String;
    .end local v10    # "playerOrigin":Ljava/lang/String;
    .end local v11    # "stream":Lturkspor/shared/Playback;
    .end local v12    # "index":I
    .end local v14    # "found":Z
    .end local v15    # "isCasting":Z
    .end local v20    # "player":Ljava/lang/String;
    .end local v22    # "status":Ljava/lang/String;
    .end local v23    # "links":Ljava/util/List;
    .end local v24    # "seen":Ljava/util/Set;
    .end local v25    # "channel":Lturkspor/shared/Channel;
    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_30b
    const/16 v16, 0x0

    iget v12, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    .restart local v12    # "index":I
    iget v13, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I

    iget v14, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    .restart local v14    # "found":Z
    iget-boolean v15, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v15    # "isCasting":Z
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .local v2, "player":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .local v8, "status":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .local v9, "links":Ljava/util/List;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/Set;

    .local v10, "seen":Ljava/util/Set;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lturkspor/shared/Channel;

    .local v11, "channel":Lturkspor/shared/Channel;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v20, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v21, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v22, "data":Ljava/lang/String;
    :try_start_345
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_348
    .catch Ljava/util/concurrent/CancellationException; {:try_start_345 .. :try_end_348} :catch_37a
    .catch Ljava/lang/Exception; {:try_start_345 .. :try_end_348} :catch_360

    move/from16 v23, v12

    move-object v12, v9

    move/from16 v9, v23

    move/from16 v23, v14

    move/from16 v24, v15

    move-object v14, v7

    move v15, v13

    move-object v7, v5

    move-object v13, v8

    move-object/from16 v8, v20

    move-object v5, v2

    move-object/from16 v20, v6

    move-object v2, v1

    move-object v6, v4

    move-object/from16 v1, p5

    goto/16 :goto_47b

    .line 189
    :catch_360
    move-exception v0

    move v0, v14

    move-object v14, v9

    move v9, v15

    move v15, v0

    move-object/from16 v39, v1

    move-object/from16 v23, v5

    move v0, v13

    move-object/from16 v1, p5

    move-object v5, v4

    move-object v13, v8

    move-object/from16 v8, v20

    move-object v4, v3

    move-object/from16 v20, v6

    move-object v6, v7

    move-object/from16 v3, v21

    move-object/from16 v7, v22

    goto/16 :goto_1240

    :catch_37a
    move-exception v0

    move-object v6, v8

    move v8, v12

    move v7, v14

    move-object/from16 v5, v20

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v21, v2

    move-object v12, v3

    move-object v14, v9

    move-object v3, v11

    move-object v2, v1

    move-object/from16 v1, p5

    goto/16 :goto_1267

    .line 149
    .end local v2    # "player":Ljava/lang/String;
    .end local v8    # "status":Ljava/lang/String;
    .end local v9    # "links":Ljava/util/List;
    .end local v10    # "seen":Ljava/util/Set;
    .end local v11    # "channel":Lturkspor/shared/Channel;
    .end local v12    # "index":I
    .end local v14    # "found":Z
    .end local v15    # "isCasting":Z
    .end local v20    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v21    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v22    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_38e
    const/16 v16, 0x0

    iget-boolean v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v2, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v8, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v8, "data":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v2

    move-object v2, v7

    move-object v7, v9

    move-object v9, v4

    goto :goto_3d1

    .end local v0    # "isCasting":Z
    .end local v2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_3a7
    const/16 v16, 0x0

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move/from16 v2, p2

    iput-boolean v2, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    const/4 v7, 0x1

    iput v7, v3, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v3}, Lturkspor/shared/SportsProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3cc

    .line 149
    return-object v5

    .line 150
    :cond_3cc
    move-object v9, v8

    move-object v8, v0

    move v0, v2

    move-object/from16 v2, p3

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v0    # "isCasting":Z
    .local v2, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "data":Ljava/lang/String;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    :goto_3d1
    check-cast v9, Lturkspor/shared/Channel;

    .local v9, "channel":Lturkspor/shared/Channel;
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v10, Ljava/util/Set;

    .restart local v10    # "seen":Ljava/util/Set;
    const/4 v11, 0x0

    .line 151
    .local v11, "found":Z
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 152
    .local v12, "links":Ljava/util/List;
    const-string v13, ""

    .line 153
    .local v13, "status":Ljava/lang/String;
    invoke-virtual {v9}, Lturkspor/shared/Channel;->getPlayers()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    const/4 v15, 0x4

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 p1, p5

    move v15, v11

    move-object v11, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    .end local v0    # "isCasting":Z
    .end local v11    # "found":Z
    .end local p0    # "this":Lturkspor/shared/SportsProvider;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "isCasting":Z
    .local v2, "this":Lturkspor/shared/SportsProvider;
    .local v3, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v15, "found":Z
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :goto_400
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1268

    move/from16 p2, v0

    move-object/from16 p3, v3

    const/16 v19, 0x1

    .end local v3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p2, "index":I
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    add-int/lit8 v3, v0, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p4, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local p4, "$result":Ljava/lang/Object;
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 154
    .local v5, "player":Ljava/lang/String;
    nop

    .line 155
    :try_start_418
    iget-object v0, v2, Lturkspor/shared/SportsProvider;->domains:Lturkspor/shared/DomainResolver;

    invoke-virtual {v0}, Lturkspor/shared/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0
    :try_end_41e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_418 .. :try_end_41e} :catch_124e
    .catch Ljava/lang/Exception; {:try_start_418 .. :try_end_41e} :catch_1225

    move-object/from16 v20, v6

    :try_start_420
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    iput-boolean v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    iput v15, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    iput v3, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I
    :try_end_459
    .catch Ljava/util/concurrent/CancellationException; {:try_start_420 .. :try_end_459} :catch_124e
    .catch Ljava/lang/Exception; {:try_start_420 .. :try_end_459} :catch_121e

    move/from16 v6, p2

    .end local p2    # "index":I
    .local v6, "index":I
    :try_start_45b
    iput v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I
    :try_end_45d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45b .. :try_end_45d} :catch_1205
    .catch Ljava/lang/Exception; {:try_start_45b .. :try_end_45d} :catch_11ed

    move/from16 v21, v1

    const/4 v1, 0x2

    .end local v1    # "isCasting":Z
    .local v21, "isCasting":Z
    :try_start_460
    iput v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I

    invoke-direct {v2, v5, v0, v4}, Lturkspor/shared/SportsProvider;->resolvePlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_466
    .catch Ljava/util/concurrent/CancellationException; {:try_start_460 .. :try_end_466} :catch_11d6
    .catch Ljava/lang/Exception; {:try_start_460 .. :try_end_466} :catch_11bf

    if-ne v0, v11, :cond_469

    .line 149
    return-object v11

    .line 155
    :cond_469
    move-object/from16 v1, p1

    move-object/from16 v22, v7

    move-object v7, v11

    move/from16 v23, v15

    move/from16 v24, v21

    move-object/from16 v21, p3

    move v15, v3

    move-object v3, v4

    move-object v11, v9

    move-object v4, v0

    move v9, v6

    move-object/from16 v6, p4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "data":Ljava/lang/String;
    .end local v15    # "found":Z
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v9, "index":I
    .local v11, "channel":Lturkspor/shared/Channel;
    .local v21, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v22    # "data":Ljava/lang/String;
    .local v23, "found":Z
    .local v24, "isCasting":Z
    :goto_47b
    :try_start_47b
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_481
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47b .. :try_end_481} :catch_11a3
    .catch Ljava/lang/Exception; {:try_start_47b .. :try_end_481} :catch_1187

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object v4, v3

    move-object/from16 p3, v5

    move-object v1, v13

    move-object v5, v14

    move-object/from16 p4, v21

    move-object v3, v2

    move v13, v9

    move-object v14, v12

    move/from16 v2, v24

    move-object v12, v7

    move-object v9, v8

    move-object/from16 v8, v22

    move-object v7, v6

    move/from16 v6, v23

    .end local v5    # "player":Ljava/lang/String;
    .end local v12    # "links":Ljava/util/List;
    .end local v21    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v22    # "data":Ljava/lang/String;
    .end local v23    # "found":Z
    .end local v24    # "isCasting":Z
    .local v1, "status":Ljava/lang/String;
    .local v2, "isCasting":Z
    .local v3, "this":Lturkspor/shared/SportsProvider;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "found":Z
    .local v7, "$result":Ljava/lang/Object;
    .local v8, "data":Ljava/lang/String;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "index":I
    .local v14, "links":Ljava/util/List;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    .local p3, "player":Ljava/lang/String;
    .local p4, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_498
    :try_start_498
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_110f

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/shared/Playback;

    move-object/from16 p5, v0

    .line 156
    .local p5, "stream":Lturkspor/shared/Playback;
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_498 .. :try_end_4ae} :catch_115f
    .catch Ljava/lang/Exception; {:try_start_498 .. :try_end_4ae} :catch_1137

    if-eqz v0, :cond_10f6

    .line 157
    :try_start_4b0
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getReferer()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lturkspor/shared/SportsProvider;->origin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v38, v0

    .line 158
    .local v38, "playerOrigin":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b0 .. :try_end_4bf} :catch_115f
    .catch Ljava/lang/Exception; {:try_start_4b0 .. :try_end_4bf} :catch_10d0

    move-object/from16 v39, v3

    move-object/from16 v3, v38

    .end local v38    # "playerOrigin":Ljava/lang/String;
    .local v3, "playerOrigin":Ljava/lang/String;
    .local v39, "this":Lturkspor/shared/SportsProvider;
    :try_start_4c3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_4c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c3 .. :try_end_4c7} :catch_10aa
    .catch Ljava/lang/Exception; {:try_start_4c3 .. :try_end_4c7} :catch_1082

    move-object/from16 v38, v7

    .end local v7    # "$result":Ljava/lang/Object;
    .local v38, "$result":Ljava/lang/Object;
    :try_start_4c9
    const-string v7, "/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24
    :try_end_4d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c9 .. :try_end_4d3} :catch_105e
    .catch Ljava/lang/Exception; {:try_start_4c9 .. :try_end_4d3} :catch_1038

    move-object/from16 v7, v24

    .line 159
    .local v7, "playbackReferer":Ljava/lang/String;
    :try_start_4d5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, v39

    check-cast v0, Lturkspor/shared/SportsProvider;
    :try_end_4db
    .catchall {:try_start_4d5 .. :try_end_4db} :catchall_4f8

    .line 213
    .local v0, "$this$loadLinks_u24lambda_u240":Lturkspor/shared/SportsProvider;
    const/16 v21, 0x0

    .line 159
    .local v21, "$i$a$-runCatching-SportsProvider$loadLinks$cookie$1":I
    move-object/from16 v40, v8

    .end local v8    # "data":Ljava/lang/String;
    .local v40, "data":Ljava/lang/String;
    :try_start_4df
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v8
    :try_end_4e3
    .catchall {:try_start_4df .. :try_end_4e3} :catchall_4f4

    move-object/from16 v41, v12

    :try_start_4e5
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .end local v0    # "$this$loadLinks_u24lambda_u240":Lturkspor/shared/SportsProvider;
    .end local v21    # "$i$a$-runCatching-SportsProvider$loadLinks$cookie$1":I
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4f1
    .catchall {:try_start_4e5 .. :try_end_4f1} :catchall_4f2

    goto :goto_507

    :catchall_4f2
    move-exception v0

    goto :goto_4fd

    :catchall_4f4
    move-exception v0

    move-object/from16 v41, v12

    goto :goto_4fd

    .end local v40    # "data":Ljava/lang/String;
    .restart local v8    # "data":Ljava/lang/String;
    :catchall_4f8
    move-exception v0

    move-object/from16 v40, v8

    move-object/from16 v41, v12

    .end local v8    # "data":Ljava/lang/String;
    .restart local v40    # "data":Ljava/lang/String;
    :goto_4fd
    :try_start_4fd
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_507
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50e

    const/4 v0, 0x0

    :cond_50e
    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    .line 161
    .local v8, "cookie":Ljava/lang/String;
    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    move-object/from16 v21, v12

    const-string v12, "User-Agent"
    :try_end_518
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4fd .. :try_end_518} :catch_1016
    .catch Ljava/lang/Exception; {:try_start_4fd .. :try_end_518} :catch_ff1

    move/from16 v42, v13

    .end local v13    # "index":I
    .local v42, "index":I
    :try_start_51a
    const-string v13, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v21, v16

    .line 162
    const-string v12, "Referer"

    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v19, 0x1

    aput-object v12, v21, v19

    .line 161
    nop

    .line 163
    const-string v12, "Origin"

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v17, 0x2

    aput-object v12, v21, v17

    .line 161
    nop

    .line 160
    invoke-static/range {v21 .. v21}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v12, v23

    .line 165
    .local v12, "playbackHeaders":Ljava/util/Map;
    move-object v13, v8

    check-cast v13, Ljava/lang/CharSequence;
    :try_end_541
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51a .. :try_end_541} :catch_fd1
    .catch Ljava/lang/Exception; {:try_start_51a .. :try_end_541} :catch_fae

    if-eqz v13, :cond_57b

    :try_start_543
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_54a

    goto :goto_57b

    :cond_54a
    move/from16 v13, v16

    goto :goto_57c

    .line 189
    .end local v3    # "playerOrigin":Ljava/lang/String;
    .end local v7    # "playbackReferer":Ljava/lang/String;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    :catch_54d
    move-exception v0

    move-object/from16 v3, p4

    move-object v13, v1

    move-object v8, v9

    move v0, v15

    move-object/from16 v7, v40

    move-object/from16 v23, v41

    move/from16 v12, v42

    move-object/from16 v1, p2

    move v9, v2

    move v15, v6

    move-object/from16 v2, p3

    move-object v6, v5

    move-object/from16 v5, v38

    goto/16 :goto_1240

    :catch_564
    move-exception v0

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v15, v2

    move-object v12, v4

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move/from16 v8, v42

    move-object v6, v1

    move-object/from16 v1, p2

    goto/16 :goto_1267

    .line 165
    .restart local v3    # "playerOrigin":Ljava/lang/String;
    .restart local v7    # "playbackReferer":Ljava/lang/String;
    .restart local v8    # "cookie":Ljava/lang/String;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :cond_57b
    :goto_57b
    const/4 v13, 0x1

    :goto_57c
    if-nez v13, :cond_583

    .line 166
    const-string v13, "Cookie"

    invoke-interface {v12, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_583
    .catch Ljava/util/concurrent/CancellationException; {:try_start_543 .. :try_end_583} :catch_564
    .catch Ljava/lang/Exception; {:try_start_543 .. :try_end_583} :catch_54d

    .line 168
    :cond_583
    nop

    .line 169
    :try_start_584
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v21

    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v5, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;
    :try_end_5aa
    .catch Ljava/lang/Exception; {:try_start_584 .. :try_end_5aa} :catch_79a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_584 .. :try_end_5aa} :catch_77c

    move-object/from16 v13, p1

    :try_start_5ac
    iput-object v13, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;
    :try_end_5ae
    .catch Ljava/lang/Exception; {:try_start_5ac .. :try_end_5ae} :catch_77a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5ac .. :try_end_5ae} :catch_77c

    move-object/from16 p1, v1

    move-object/from16 v1, p5

    .end local p5    # "stream":Lturkspor/shared/Playback;
    .local v1, "stream":Lturkspor/shared/Playback;
    .local p1, "status":Ljava/lang/String;
    :try_start_5b2
    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;
    :try_end_5b4
    .catch Ljava/lang/Exception; {:try_start_5b2 .. :try_end_5b4} :catch_746
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b2 .. :try_end_5b4} :catch_72a

    move-object/from16 p5, v1

    .end local v1    # "stream":Lturkspor/shared/Playback;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :try_start_5b6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-object v7, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-object v12, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    iput-boolean v2, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    iput v6, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    iput v15, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I
    :try_end_5d5
    .catch Ljava/lang/Exception; {:try_start_5b6 .. :try_end_5d5} :catch_6f8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b6 .. :try_end_5d5} :catch_72a

    move/from16 v1, v42

    .end local v42    # "index":I
    .local v1, "index":I
    :try_start_5d7
    iput v1, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    iput v0, v4, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I
    :try_end_5db
    .catch Ljava/lang/Exception; {:try_start_5d7 .. :try_end_5db} :catch_6c8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d7 .. :try_end_5db} :catch_6ae

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0xa

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0xef8

    const/16 v37, 0x0

    move-object/from16 v35, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v12

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "playbackReferer":Ljava/lang/String;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .local v23, "playbackHeaders":Ljava/util/Map;
    .local v24, "playbackReferer":Ljava/lang/String;
    .local v35, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_5f7
    invoke-static/range {v21 .. v37}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5fb
    .catch Ljava/lang/Exception; {:try_start_5f7 .. :try_end_5fb} :catch_684
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f7 .. :try_end_5fb} :catch_66c

    move-object/from16 v7, v41

    if-ne v4, v7, :cond_600

    .line 149
    return-object v7

    .line 169
    :cond_600
    move-object/from16 v22, p1

    move-object/from16 v27, p4

    move v12, v1

    move/from16 v21, v6

    move-object/from16 v26, v9

    move-object/from16 v9, v24

    move-object/from16 v28, v40

    move-object/from16 v1, p2

    move-object v6, v3

    move-object/from16 v24, v5

    move-object v5, v7

    move-object/from16 v7, v23

    move-object/from16 v3, p3

    move/from16 v23, v2

    move-object v2, v11

    move-object/from16 v11, p5

    .end local v24    # "playbackReferer":Ljava/lang/String;
    .end local v40    # "data":Ljava/lang/String;
    .end local p1    # "status":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "player":Ljava/lang/String;
    .end local p4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "channel":Lturkspor/shared/Channel;
    .local v3, "player":Ljava/lang/String;
    .local v6, "playerOrigin":Ljava/lang/String;
    .local v7, "playbackHeaders":Ljava/util/Map;
    .local v9, "playbackReferer":Ljava/lang/String;
    .local v11, "stream":Lturkspor/shared/Playback;
    .local v12, "index":I
    .local v21, "found":Z
    .local v22, "status":Ljava/lang/String;
    .local v23, "isCasting":Z
    .restart local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v28    # "data":Ljava/lang/String;
    :goto_61c
    :try_start_61c
    move-object v0, v4

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;
    :try_end_61f
    .catch Ljava/lang/Exception; {:try_start_61c .. :try_end_61f} :catch_656
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61c .. :try_end_61f} :catch_641

    move-object/from16 p1, v1

    move-object/from16 p4, v3

    move v1, v12

    move v3, v15

    move-object/from16 p5, v38

    move-object/from16 p3, v39

    move-object v12, v7

    move-object v15, v13

    move/from16 v7, v21

    move-object/from16 v21, v6

    move-object v13, v9

    move/from16 v9, v23

    move-object/from16 v6, v24

    move-object/from16 p2, v11

    move-object/from16 v4, v26

    move-object v11, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v8

    move-object/from16 v8, v35

    goto/16 :goto_7f6

    .line 189
    .end local v6    # "playerOrigin":Ljava/lang/String;
    .end local v7    # "playbackHeaders":Ljava/util/Map;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v9    # "playbackReferer":Ljava/lang/String;
    .end local v11    # "stream":Lturkspor/shared/Playback;
    :catch_641
    move-exception v0

    move v8, v12

    move/from16 v7, v21

    move-object/from16 v6, v22

    move/from16 v15, v23

    move-object/from16 v5, v26

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v39

    goto/16 :goto_1267

    .line 170
    .restart local v6    # "playerOrigin":Ljava/lang/String;
    .restart local v7    # "playbackHeaders":Ljava/util/Map;
    .restart local v8    # "cookie":Ljava/lang/String;
    .restart local v9    # "playbackReferer":Ljava/lang/String;
    .restart local v11    # "stream":Lturkspor/shared/Playback;
    :catch_656
    move-exception v0

    move-object/from16 v25, v2

    move v2, v15

    move/from16 v15, v23

    move-object/from16 v4, v38

    move-object/from16 v23, v14

    move/from16 v14, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v10

    move-object v10, v6

    move-object v6, v3

    move-object/from16 v3, v39

    goto/16 :goto_7ce

    .line 189
    .end local v3    # "player":Ljava/lang/String;
    .end local v7    # "playbackHeaders":Ljava/util/Map;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v12    # "index":I
    .end local v21    # "found":Z
    .end local v22    # "status":Ljava/lang/String;
    .end local v23    # "isCasting":Z
    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .local v1, "index":I
    .local v2, "isCasting":Z
    .local v6, "found":Z
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "channel":Lturkspor/shared/Channel;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local p1    # "status":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "player":Ljava/lang/String;
    .restart local p4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :catch_66c
    move-exception v0

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v8, v1

    move v15, v2

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    goto/16 :goto_1267

    .line 170
    .local v3, "playerOrigin":Ljava/lang/String;
    .restart local v8    # "cookie":Ljava/lang/String;
    .local v23, "playbackHeaders":Ljava/util/Map;
    .restart local v24    # "playbackReferer":Ljava/lang/String;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :catch_684
    move-exception v0

    move-object/from16 v7, v41

    move v4, v15

    move v15, v2

    move v2, v4

    move-object/from16 v22, p1

    move-object/from16 v27, p4

    move v12, v1

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v11

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    move-object/from16 v4, v38

    move-object/from16 v28, v40

    move-object/from16 v1, p2

    move-object/from16 v11, p5

    move-object/from16 v24, v10

    move-object/from16 v23, v14

    move-object v10, v3

    move v14, v6

    move-object/from16 v3, v39

    move-object/from16 v6, p3

    goto/16 :goto_7ce

    .line 189
    .end local v3    # "playerOrigin":Ljava/lang/String;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v23    # "playbackHeaders":Ljava/util/Map;
    .end local v24    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_6ae
    move-exception v0

    move-object/from16 v35, v4

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v8, v1

    move v15, v2

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .line 170
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "playerOrigin":Ljava/lang/String;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "playbackReferer":Ljava/lang/String;
    .restart local v8    # "cookie":Ljava/lang/String;
    .local v12, "playbackHeaders":Ljava/util/Map;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :catch_6c8
    move-exception v0

    move-object/from16 v35, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v12

    move-object/from16 v7, v41

    move v4, v15

    move v15, v2

    move v2, v4

    move-object/from16 v22, p1

    move-object/from16 v27, p4

    move v12, v1

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v11

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    move-object/from16 v4, v38

    move-object/from16 v28, v40

    move-object/from16 v1, p2

    move-object/from16 v11, p5

    move-object/from16 v24, v10

    move-object/from16 v23, v14

    move-object v10, v3

    move v14, v6

    move-object/from16 v3, v39

    move-object/from16 v6, p3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "playbackReferer":Ljava/lang/String;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v23    # "playbackHeaders":Ljava/util/Map;
    .restart local v24    # "playbackReferer":Ljava/lang/String;
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_7ce

    .end local v1    # "index":I
    .end local v23    # "playbackHeaders":Ljava/util/Map;
    .end local v24    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "playbackReferer":Ljava/lang/String;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v42    # "index":I
    :catch_6f8
    move-exception v0

    move-object/from16 v35, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v12

    move-object/from16 v7, v41

    move/from16 v1, v42

    move v4, v15

    move v15, v2

    move v2, v4

    move-object/from16 v22, p1

    move-object/from16 v27, p4

    move v12, v1

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v11

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    move-object/from16 v4, v38

    move-object/from16 v28, v40

    move-object/from16 v1, p2

    move-object/from16 v11, p5

    move-object/from16 v24, v10

    move-object/from16 v23, v14

    move-object v10, v3

    move v14, v6

    move-object/from16 v3, v39

    move-object/from16 v6, p3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "playbackReferer":Ljava/lang/String;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v42    # "index":I
    .restart local v1    # "index":I
    .restart local v23    # "playbackHeaders":Ljava/util/Map;
    .restart local v24    # "playbackReferer":Ljava/lang/String;
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_7ce

    .line 189
    .end local v1    # "index":I
    .end local v3    # "playerOrigin":Ljava/lang/String;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v23    # "playbackHeaders":Ljava/util/Map;
    .end local v24    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "index":I
    :catch_72a
    move-exception v0

    move-object/from16 v35, v4

    move/from16 v1, v42

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v8, v1

    move v15, v2

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v42    # "index":I
    .restart local v1    # "index":I
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .line 170
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "stream":Lturkspor/shared/Playback;
    .restart local v3    # "playerOrigin":Ljava/lang/String;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "playbackReferer":Ljava/lang/String;
    .restart local v8    # "cookie":Ljava/lang/String;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v42    # "index":I
    :catch_746
    move-exception v0

    move-object/from16 p5, v1

    move-object/from16 v35, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v12

    move-object/from16 v7, v41

    move/from16 v1, v42

    move v4, v15

    move v15, v2

    move v2, v4

    move-object/from16 v22, p1

    move-object/from16 v27, p4

    move v12, v1

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v11

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    move-object/from16 v4, v38

    move-object/from16 v28, v40

    move-object/from16 v1, p2

    move-object/from16 v11, p5

    move-object/from16 v24, v10

    move-object/from16 v23, v14

    move-object v10, v3

    move v14, v6

    move-object/from16 v3, v39

    move-object/from16 v6, p3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "playbackReferer":Ljava/lang/String;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v42    # "index":I
    .local v1, "index":I
    .restart local v23    # "playbackHeaders":Ljava/util/Map;
    .restart local v24    # "playbackReferer":Ljava/lang/String;
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    goto/16 :goto_7ce

    .end local v23    # "playbackHeaders":Ljava/util/Map;
    .end local v24    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "status":Ljava/lang/String;
    .local v1, "status":Ljava/lang/String;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "playbackReferer":Ljava/lang/String;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v42    # "index":I
    :catch_77a
    move-exception v0

    goto :goto_79d

    .line 189
    .end local v3    # "playerOrigin":Ljava/lang/String;
    .end local v7    # "playbackReferer":Ljava/lang/String;
    .end local v8    # "cookie":Ljava/lang/String;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    :catch_77c
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v35, v4

    move/from16 v1, v42

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v8, v1

    move v15, v2

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v42    # "index":I
    .local v1, "index":I
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1267

    .line 170
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "status":Ljava/lang/String;
    .local v1, "status":Ljava/lang/String;
    .restart local v3    # "playerOrigin":Ljava/lang/String;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "playbackReferer":Ljava/lang/String;
    .restart local v8    # "cookie":Ljava/lang/String;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v42    # "index":I
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :catch_79a
    move-exception v0

    move-object/from16 v13, p1

    :goto_79d
    move-object/from16 p1, v1

    move-object/from16 v35, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v12

    move-object/from16 v7, v41

    move/from16 v1, v42

    move v4, v15

    move v15, v2

    move v2, v4

    move-object/from16 v22, p1

    move-object/from16 v27, p4

    move v12, v1

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v11

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    move-object/from16 v4, v38

    move-object/from16 v28, v40

    move-object/from16 v1, p2

    move-object/from16 v11, p5

    move-object/from16 v24, v10

    move-object/from16 v23, v14

    move-object v10, v3

    move v14, v6

    move-object/from16 v3, v39

    move-object/from16 v6, p3

    .end local v2    # "isCasting":Z
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v39    # "this":Lturkspor/shared/SportsProvider;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "player":Ljava/lang/String;
    .end local p4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "this":Lturkspor/shared/SportsProvider;
    .local v4, "$result":Ljava/lang/Object;
    .local v6, "player":Ljava/lang/String;
    .local v7, "playbackHeaders":Ljava/util/Map;
    .local v9, "playbackReferer":Ljava/lang/String;
    .local v10, "playerOrigin":Ljava/lang/String;
    .local v11, "stream":Lturkspor/shared/Playback;
    .local v12, "index":I
    .local v14, "found":Z
    .local v15, "isCasting":Z
    .restart local v22    # "status":Ljava/lang/String;
    .local v23, "links":Ljava/util/List;
    .local v24, "seen":Ljava/util/Set;
    .restart local v25    # "channel":Lturkspor/shared/Channel;
    .restart local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v28    # "data":Ljava/lang/String;
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_7ce
    move-object/from16 p1, v13

    move-object v13, v9

    move v9, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p4, v6

    move v1, v12

    move-object/from16 v6, v21

    const/4 v0, 0x0

    move v3, v2

    move-object v12, v7

    move-object/from16 v21, v10

    move v7, v14

    move-object/from16 v14, v23

    move-object/from16 v10, v24

    move-object/from16 v2, v25

    move-object/from16 p2, v11

    move-object/from16 v4, v26

    move-object v11, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v8

    move-object/from16 v8, v35

    .line 168
    .end local v3    # "this":Lturkspor/shared/SportsProvider;
    .end local v6    # "player":Ljava/lang/String;
    .end local v11    # "stream":Lturkspor/shared/Playback;
    .end local v15    # "isCasting":Z
    .end local v23    # "links":Ljava/util/List;
    .end local v24    # "seen":Ljava/util/Set;
    .end local v25    # "channel":Lturkspor/shared/Channel;
    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "index":I
    .local v2, "channel":Lturkspor/shared/Channel;
    .local v4, "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "status":Ljava/lang/String;
    .local v7, "found":Z
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "isCasting":Z
    .local v10, "seen":Ljava/util/Set;
    .local v12, "playbackHeaders":Ljava/util/Map;
    .local v13, "playbackReferer":Ljava/lang/String;
    .local v14, "links":Ljava/util/List;
    .local v21, "playerOrigin":Ljava/lang/String;
    .local v22, "cookie":Ljava/lang/String;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "stream":Lturkspor/shared/Playback;
    .local p3, "this":Lturkspor/shared/SportsProvider;
    .local p4, "player":Ljava/lang/String;
    .local p5, "$result":Ljava/lang/Object;
    :goto_7f6
    move-object/from16 v23, v0

    .line 171
    .local v23, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    if-eqz v23, :cond_8b6

    const/16 v0, 0x193

    :try_start_7fc
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v24, 0x1f7

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v24
    :try_end_806
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7fc .. :try_end_806} :catch_8a2
    .catch Ljava/lang/Exception; {:try_start_7fc .. :try_end_806} :catch_884

    move/from16 v26, v1

    move-object/from16 v25, v11

    const/4 v11, 0x2

    .end local v1    # "index":I
    .local v26, "index":I
    :try_start_80b
    new-array v1, v11, [Ljava/lang/Integer;

    aput-object v0, v1, v16

    const/16 v19, 0x1

    aput-object v24, v1, v19
    :try_end_813
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80b .. :try_end_813} :catch_872
    .catch Ljava/lang/Exception; {:try_start_80b .. :try_end_813} :catch_845

    :try_start_813
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_823
    .catch Ljava/util/concurrent/CancellationException; {:try_start_813 .. :try_end_823} :catch_847
    .catch Ljava/lang/Exception; {:try_start_813 .. :try_end_823} :catch_845

    if-eqz v0, :cond_827

    goto/16 :goto_8ba

    :cond_827
    move v0, v3

    move-object v3, v2

    move v2, v0

    move-object v0, v5

    move-object v5, v4

    move v4, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v35, v12

    move-object/from16 v34, v13

    move-object/from16 v11, v21

    move-object/from16 v0, v23

    move-object/from16 v12, v25

    move/from16 v1, v26

    move-object/from16 v13, p2

    move-object/from16 p2, p3

    move-object/from16 v21, p4

    move-object/from16 p3, p5

    goto/16 :goto_b1f

    .line 189
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v13    # "playbackReferer":Ljava/lang/String;
    .end local v21    # "playerOrigin":Ljava/lang/String;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p2    # "stream":Lturkspor/shared/Playback;
    :catch_845
    move-exception v0

    goto :goto_859

    :catch_847
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v21, p4

    move-object v3, v2

    move-object v6, v5

    move-object v12, v8

    move v15, v9

    move/from16 v8, v26

    move-object/from16 v2, p3

    move-object v5, v4

    move-object/from16 v4, p5

    goto/16 :goto_1267

    :goto_859
    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object/from16 v1, p1

    move-object/from16 v39, p3

    move-object v11, v2

    move v0, v3

    move-object v13, v5

    move v15, v7

    move-object/from16 v23, v25

    move/from16 v12, v26

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    goto/16 :goto_1240

    :catch_872
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v21, p4

    move-object v3, v2

    move-object v6, v5

    move-object v12, v8

    move v15, v9

    move/from16 v8, v26

    move-object/from16 v2, p3

    move-object v5, v4

    move-object/from16 v4, p5

    goto/16 :goto_1267

    .end local v26    # "index":I
    .restart local v1    # "index":I
    :catch_884
    move-exception v0

    move/from16 v26, v1

    move-object/from16 v25, v11

    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object/from16 v1, p1

    move-object/from16 v39, p3

    move-object v11, v2

    move v0, v3

    move-object v13, v5

    move v15, v7

    move-object/from16 v23, v25

    move/from16 v12, v26

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    .end local v1    # "index":I
    .restart local v26    # "index":I
    goto/16 :goto_1240

    .end local v26    # "index":I
    .restart local v1    # "index":I
    :catch_8a2
    move-exception v0

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v21, p4

    move-object v3, v2

    move-object v6, v5

    move-object v12, v8

    move v15, v9

    move/from16 v8, v26

    move-object/from16 v2, p3

    move-object v5, v4

    move-object/from16 v4, p5

    .end local v1    # "index":I
    .restart local v26    # "index":I
    goto/16 :goto_1267

    .line 171
    .end local v26    # "index":I
    .restart local v1    # "index":I
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v13    # "playbackReferer":Ljava/lang/String;
    .restart local v21    # "playerOrigin":Ljava/lang/String;
    .restart local v22    # "cookie":Ljava/lang/String;
    .restart local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p2    # "stream":Lturkspor/shared/Playback;
    :cond_8b6
    move/from16 v26, v1

    move-object/from16 v25, v11

    .line 172
    .end local v1    # "index":I
    .restart local v26    # "index":I
    :goto_8ba
    nop

    .line 173
    :try_start_8bb
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v29

    invoke-virtual/range {p2 .. p2}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {p3 .. p3}, Lturkspor/shared/SportsProvider;->getCfKiller()Lcom/lagradost/cloudstream3/network/CloudflareKiller;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Lokhttp3/Interceptor;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v5, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v6, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v15, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;
    :try_end_8eb
    .catch Ljava/lang/Exception; {:try_start_8bb .. :try_end_8eb} :catch_ac3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8bb .. :try_end_8eb} :catch_aae

    move-object/from16 v11, p2

    .end local p2    # "stream":Lturkspor/shared/Playback;
    .restart local v11    # "stream":Lturkspor/shared/Playback;
    :try_start_8ed
    iput-object v11, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-object v13, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-object v12, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;
    :try_end_8ff
    .catch Ljava/lang/Exception; {:try_start_8ed .. :try_end_8ff} :catch_a7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8ed .. :try_end_8ff} :catch_aae

    move-object/from16 v1, v23

    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .local v1, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    :try_start_901
    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;
    :try_end_903
    .catch Ljava/lang/Exception; {:try_start_901 .. :try_end_903} :catch_a43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_901 .. :try_end_903} :catch_aae

    move-object/from16 v23, v1

    const/4 v1, 0x0

    .end local v1    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    :try_start_906
    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    iput-boolean v9, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    iput v7, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    iput v3, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I
    :try_end_912
    .catch Ljava/lang/Exception; {:try_start_906 .. :try_end_912} :catch_a7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_906 .. :try_end_912} :catch_aae

    move/from16 v1, v26

    .end local v26    # "index":I
    .local v1, "index":I
    :try_start_914
    iput v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I
    :try_end_916
    .catch Ljava/lang/Exception; {:try_start_914 .. :try_end_916} :catch_a0c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_914 .. :try_end_916} :catch_9f5

    move/from16 v26, v1

    const/4 v1, 0x4

    .end local v1    # "index":I
    .restart local v26    # "index":I
    :try_start_919
    iput v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I
    :try_end_91b
    .catch Ljava/lang/Exception; {:try_start_919 .. :try_end_91b} :catch_9ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_919 .. :try_end_91b} :catch_aae

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0xf

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0xcf8

    const/16 v45, 0x0

    move-object/from16 v43, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v13    # "playbackReferer":Ljava/lang/String;
    .local v31, "playbackHeaders":Ljava/util/Map;
    .local v32, "playbackReferer":Ljava/lang/String;
    .local v43, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_935
    invoke-static/range {v29 .. v45}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_939
    .catch Ljava/lang/Exception; {:try_start_935 .. :try_end_939} :catch_9bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_935 .. :try_end_939} :catch_9a9

    move-object/from16 v8, v25

    if-ne v0, v8, :cond_93e

    .line 149
    return-object v8

    .line 173
    :cond_93e
    move-object/from16 v24, v6

    move/from16 v18, v9

    move-object/from16 v25, v10

    move-object v13, v11

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    move/from16 v12, v26

    move-object/from16 v10, v32

    move-object/from16 v21, p4

    move-object/from16 v26, v2

    move v6, v3

    move-object/from16 v22, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move v15, v7

    move-object/from16 v7, p5

    .end local v22    # "cookie":Ljava/lang/String;
    .end local v32    # "playbackReferer":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "this":Lturkspor/shared/SportsProvider;
    .end local p4    # "player":Ljava/lang/String;
    .end local p5    # "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "this":Lturkspor/shared/SportsProvider;
    .local v7, "$result":Ljava/lang/Object;
    .local v9, "cookie":Ljava/lang/String;
    .local v10, "playbackReferer":Ljava/lang/String;
    .local v11, "playerOrigin":Ljava/lang/String;
    .local v12, "index":I
    .local v13, "stream":Lturkspor/shared/Playback;
    .local v15, "found":Z
    .local v18, "isCasting":Z
    .local v21, "player":Ljava/lang/String;
    .local v25, "seen":Ljava/util/Set;
    .local v26, "channel":Lturkspor/shared/Channel;
    :goto_95b
    :try_start_95b
    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;
    :try_end_95d
    .catch Ljava/lang/Exception; {:try_start_95b .. :try_end_95d} :catch_98f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95b .. :try_end_95d} :catch_97d

    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .local v0, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move v2, v6

    move-object/from16 p3, v7

    move-object/from16 v34, v10

    move v1, v12

    move-object/from16 v7, v24

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    move-object/from16 v35, v31

    move-object v6, v5

    move-object v12, v8

    move-object/from16 v8, v43

    move-object v5, v4

    move v4, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v9

    move/from16 v9, v18

    goto/16 :goto_b1f

    .line 189
    .end local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v9    # "cookie":Ljava/lang/String;
    .end local v10    # "playbackReferer":Ljava/lang/String;
    .end local v11    # "playerOrigin":Ljava/lang/String;
    .end local v13    # "stream":Lturkspor/shared/Playback;
    .end local v31    # "playbackHeaders":Ljava/util/Map;
    :catch_97d
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    move-object v6, v5

    move v8, v12

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    move-object/from16 v12, v43

    move-object v5, v4

    move-object v4, v7

    move v7, v15

    move/from16 v15, v18

    goto/16 :goto_1267

    .line 174
    .restart local v9    # "cookie":Ljava/lang/String;
    .restart local v10    # "playbackReferer":Ljava/lang/String;
    .restart local v11    # "playerOrigin":Ljava/lang/String;
    .restart local v13    # "stream":Lturkspor/shared/Playback;
    .restart local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v31    # "playbackHeaders":Ljava/util/Map;
    :catch_98f
    move-exception v0

    move-object v0, v3

    move v3, v6

    move-object/from16 v6, v24

    move-object/from16 v29, v28

    move-object/from16 v24, v14

    move v14, v15

    move/from16 v15, v18

    move-object/from16 v28, v27

    move-object/from16 v27, v4

    move-object v4, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v5

    move-object v5, v8

    move-object/from16 v8, v31

    goto/16 :goto_af8

    .line 189
    .end local v3    # "this":Lturkspor/shared/SportsProvider;
    .end local v11    # "playerOrigin":Ljava/lang/String;
    .end local v12    # "index":I
    .end local v13    # "stream":Lturkspor/shared/Playback;
    .end local v15    # "found":Z
    .end local v18    # "isCasting":Z
    .end local v21    # "player":Ljava/lang/String;
    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v25    # "seen":Ljava/util/Set;
    .end local v31    # "playbackHeaders":Ljava/util/Map;
    .local v2, "channel":Lturkspor/shared/Channel;
    .local v7, "found":Z
    .local v9, "isCasting":Z
    .local v10, "seen":Ljava/util/Set;
    .local v26, "index":I
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "this":Lturkspor/shared/SportsProvider;
    .restart local p4    # "player":Ljava/lang/String;
    .restart local p5    # "$result":Ljava/lang/Object;
    :catch_9a9
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v21, p4

    move-object v3, v2

    move-object v6, v5

    move v15, v9

    move/from16 v8, v26

    move-object/from16 v12, v43

    move-object/from16 v2, p3

    move-object v5, v4

    move-object/from16 v4, p5

    goto/16 :goto_1267

    .line 174
    .local v11, "stream":Lturkspor/shared/Playback;
    .local v21, "playerOrigin":Ljava/lang/String;
    .restart local v22    # "cookie":Ljava/lang/String;
    .restart local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v31    # "playbackHeaders":Ljava/util/Map;
    .restart local v32    # "playbackReferer":Ljava/lang/String;
    :catch_9bc
    move-exception v0

    move-object/from16 v8, v25

    move-object v0, v15

    move v15, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v0

    move-object/from16 v0, p3

    move-object/from16 v25, v10

    move-object v13, v11

    move-object/from16 v24, v14

    move-object/from16 v11, v21

    move/from16 v12, v26

    move-object/from16 v29, v28

    move-object/from16 v10, v32

    move-object/from16 v21, p4

    move-object/from16 v26, v2

    move v14, v7

    move-object/from16 v7, v23

    move-object/from16 v28, v27

    move-object/from16 v2, p1

    move-object/from16 v27, v4

    move-object/from16 v23, v5

    move-object v5, v8

    move-object/from16 v8, v31

    move-object/from16 v4, p5

    goto/16 :goto_af8

    .end local v31    # "playbackHeaders":Ljava/util/Map;
    .end local v32    # "playbackReferer":Ljava/lang/String;
    .end local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "playbackHeaders":Ljava/util/Map;
    .local v13, "playbackReferer":Ljava/lang/String;
    :catch_9ea
    move-exception v0

    move-object/from16 v43, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v8, v25

    goto/16 :goto_a84

    .line 189
    .end local v11    # "stream":Lturkspor/shared/Playback;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v13    # "playbackReferer":Ljava/lang/String;
    .end local v21    # "playerOrigin":Ljava/lang/String;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v26    # "index":I
    .restart local v1    # "index":I
    :catch_9f5
    move-exception v0

    move/from16 v26, v1

    move-object/from16 v43, v8

    move-object/from16 v1, p1

    move-object/from16 v21, p4

    move-object v3, v2

    move-object v6, v5

    move v15, v9

    move/from16 v8, v26

    move-object/from16 v12, v43

    move-object/from16 v2, p3

    move-object v5, v4

    move-object/from16 v4, p5

    .end local v1    # "index":I
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v26    # "index":I
    .restart local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .line 174
    .end local v26    # "index":I
    .end local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "index":I
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "stream":Lturkspor/shared/Playback;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v13    # "playbackReferer":Ljava/lang/String;
    .restart local v21    # "playerOrigin":Ljava/lang/String;
    .restart local v22    # "cookie":Ljava/lang/String;
    .restart local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_a0c
    move-exception v0

    move/from16 v26, v1

    move-object/from16 v43, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v8, v25

    const/4 v1, 0x4

    move-object v0, v15

    move v15, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v0

    move-object/from16 v0, p3

    move-object/from16 v25, v10

    move-object v13, v11

    move-object/from16 v24, v14

    move-object/from16 v11, v21

    move/from16 v12, v26

    move-object/from16 v29, v28

    move-object/from16 v10, v32

    move-object/from16 v21, p4

    move-object/from16 v26, v2

    move v14, v7

    move-object/from16 v7, v23

    move-object/from16 v28, v27

    move-object/from16 v2, p1

    move-object/from16 v27, v4

    move-object/from16 v23, v5

    move-object v5, v8

    move-object/from16 v8, v31

    move-object/from16 v4, p5

    .end local v1    # "index":I
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v13    # "playbackReferer":Ljava/lang/String;
    .restart local v26    # "index":I
    .restart local v31    # "playbackHeaders":Ljava/util/Map;
    .restart local v32    # "playbackReferer":Ljava/lang/String;
    .restart local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_af8

    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v31    # "playbackHeaders":Ljava/util/Map;
    .end local v32    # "playbackReferer":Ljava/lang/String;
    .end local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v13    # "playbackReferer":Ljava/lang/String;
    :catch_a43
    move-exception v0

    move-object/from16 v23, v1

    move-object/from16 v43, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v8, v25

    const/4 v1, 0x4

    move-object v0, v15

    move v15, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v0

    move-object/from16 v0, p3

    move-object/from16 v25, v10

    move-object v13, v11

    move-object/from16 v24, v14

    move-object/from16 v11, v21

    move/from16 v12, v26

    move-object/from16 v29, v28

    move-object/from16 v10, v32

    move-object/from16 v21, p4

    move-object/from16 v26, v2

    move v14, v7

    move-object/from16 v7, v23

    move-object/from16 v28, v27

    move-object/from16 v2, p1

    move-object/from16 v27, v4

    move-object/from16 v23, v5

    move-object v5, v8

    move-object/from16 v8, v31

    move-object/from16 v4, p5

    .end local v1    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v13    # "playbackReferer":Ljava/lang/String;
    .restart local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v31    # "playbackHeaders":Ljava/util/Map;
    .restart local v32    # "playbackReferer":Ljava/lang/String;
    .restart local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_af8

    .end local v31    # "playbackHeaders":Ljava/util/Map;
    .end local v32    # "playbackReferer":Ljava/lang/String;
    .end local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v13    # "playbackReferer":Ljava/lang/String;
    :catch_a7a
    move-exception v0

    move-object/from16 v43, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v8, v25

    const/4 v1, 0x4

    :goto_a84
    move-object v0, v15

    move v15, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v0

    move-object/from16 v0, p3

    move-object/from16 v25, v10

    move-object v13, v11

    move-object/from16 v24, v14

    move-object/from16 v11, v21

    move/from16 v12, v26

    move-object/from16 v29, v28

    move-object/from16 v10, v32

    move-object/from16 v21, p4

    move-object/from16 v26, v2

    move v14, v7

    move-object/from16 v7, v23

    move-object/from16 v28, v27

    move-object/from16 v2, p1

    move-object/from16 v27, v4

    move-object/from16 v23, v5

    move-object v5, v8

    move-object/from16 v8, v31

    move-object/from16 v4, p5

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "playbackHeaders":Ljava/util/Map;
    .end local v13    # "playbackReferer":Ljava/lang/String;
    .restart local v31    # "playbackHeaders":Ljava/util/Map;
    .restart local v32    # "playbackReferer":Ljava/lang/String;
    .restart local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_af8

    .line 189
    .end local v11    # "stream":Lturkspor/shared/Playback;
    .end local v21    # "playerOrigin":Ljava/lang/String;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v31    # "playbackHeaders":Ljava/util/Map;
    .end local v32    # "playbackReferer":Ljava/lang/String;
    .end local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_aae
    move-exception v0

    move-object/from16 v43, v8

    move-object/from16 v1, p1

    move-object/from16 v21, p4

    move-object v3, v2

    move-object v6, v5

    move v15, v9

    move/from16 v8, v26

    move-object/from16 v12, v43

    move-object/from16 v2, p3

    move-object v5, v4

    move-object/from16 v4, p5

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .line 174
    .end local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "playbackHeaders":Ljava/util/Map;
    .restart local v13    # "playbackReferer":Ljava/lang/String;
    .restart local v21    # "playerOrigin":Ljava/lang/String;
    .restart local v22    # "cookie":Ljava/lang/String;
    .restart local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p2    # "stream":Lturkspor/shared/Playback;
    :catch_ac3
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v43, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v8, v25

    const/4 v1, 0x4

    move-object v0, v15

    move v15, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v0

    move-object/from16 v0, p3

    move-object/from16 v25, v10

    move-object v13, v11

    move-object/from16 v24, v14

    move-object/from16 v11, v21

    move/from16 v12, v26

    move-object/from16 v29, v28

    move-object/from16 v10, v32

    move-object/from16 v21, p4

    move-object/from16 v26, v2

    move v14, v7

    move-object/from16 v7, v23

    move-object/from16 v28, v27

    move-object/from16 v2, p1

    move-object/from16 v27, v4

    move-object/from16 v23, v5

    move-object v5, v8

    move-object/from16 v8, v31

    move-object/from16 v4, p5

    .end local v5    # "status":Ljava/lang/String;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "stream":Lturkspor/shared/Playback;
    .end local p3    # "this":Lturkspor/shared/SportsProvider;
    .end local p4    # "player":Ljava/lang/String;
    .end local p5    # "$result":Ljava/lang/Object;
    .local v0, "this":Lturkspor/shared/SportsProvider;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v7, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .local v8, "playbackHeaders":Ljava/util/Map;
    .local v9, "cookie":Ljava/lang/String;
    .local v10, "playbackReferer":Ljava/lang/String;
    .local v11, "playerOrigin":Ljava/lang/String;
    .local v12, "index":I
    .local v13, "stream":Lturkspor/shared/Playback;
    .local v14, "found":Z
    .local v15, "isCasting":Z
    .local v21, "player":Ljava/lang/String;
    .local v23, "status":Ljava/lang/String;
    .local v24, "links":Ljava/util/List;
    .restart local v25    # "seen":Ljava/util/Set;
    .local v26, "channel":Lturkspor/shared/Channel;
    .local v27, "callback":Lkotlin/jvm/functions/Function1;
    .local v28, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v29    # "data":Ljava/lang/String;
    .restart local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_af8
    move-object/from16 p1, v22

    move-object/from16 v22, v9

    move v9, v15

    move-object/from16 v15, p1

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move v2, v3

    move-object/from16 p3, v4

    move-object v0, v7

    move-object/from16 v35, v8

    move-object/from16 v34, v10

    move v1, v12

    move v4, v14

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    move-object/from16 v8, v43

    move-object v12, v5

    move-object v7, v6

    move-object/from16 v6, v23

    move-object/from16 v5, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    .line 176
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v7    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "index":I
    .end local v15    # "isCasting":Z
    .end local v23    # "status":Ljava/lang/String;
    .end local v24    # "links":Ljava/util/List;
    .end local v25    # "seen":Ljava/util/Set;
    .end local v26    # "channel":Lturkspor/shared/Channel;
    .end local v29    # "data":Ljava/lang/String;
    .end local v43    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .local v1, "index":I
    .local v3, "channel":Lturkspor/shared/Channel;
    .local v4, "found":Z
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "status":Ljava/lang/String;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "isCasting":Z
    .local v10, "seen":Ljava/util/Set;
    .local v14, "links":Ljava/util/List;
    .restart local v22    # "cookie":Ljava/lang/String;
    .local v27, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v28, "data":Ljava/lang/String;
    .local v34, "playbackReferer":Ljava/lang/String;
    .local v35, "playbackHeaders":Ljava/util/Map;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "this":Lturkspor/shared/SportsProvider;
    .local p3, "$result":Ljava/lang/Object;
    :goto_b1f
    move-object/from16 p4, v11

    .end local v11    # "playerOrigin":Ljava/lang/String;
    .local p4, "playerOrigin":Ljava/lang/String;
    :try_start_b21
    sget-object v11, Lturkspor/shared/Branding;->INSTANCE:Lturkspor/shared/Branding;

    invoke-virtual {v11, v3}, Lturkspor/shared/Branding;->forChannel(Lturkspor/shared/Channel;)Lturkspor/shared/Branding$Brand;

    move-result-object v11

    invoke-virtual {v11}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lturkspor/shared/Channel;->getPlayers()Ljava/util/List;

    move-result-object v23

    move-object/from16 p5, v13

    .end local v13    # "stream":Lturkspor/shared/Playback;
    .local p5, "stream":Lturkspor/shared/Playback;
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v13
    :try_end_b35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b21 .. :try_end_b35} :catch_fa1
    .catch Ljava/lang/Exception; {:try_start_b21 .. :try_end_b35} :catch_f7d

    move-object/from16 v23, v12

    const/4 v12, 0x1

    if-le v13, v12, :cond_ba3

    add-int/lit8 v13, v1, 0x1

    :try_start_b3c
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b3c .. :try_end_b41} :catch_b93
    .catch Ljava/lang/Exception; {:try_start_b3c .. :try_end_b41} :catch_b79

    move/from16 v24, v1

    .end local v1    # "index":I
    .local v24, "index":I
    :try_start_b43
    const-string v1, " \u2022 Kaynak "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_b51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b43 .. :try_end_b51} :catch_b6b
    .catch Ljava/lang/Exception; {:try_start_b43 .. :try_end_b51} :catch_b53

    goto/16 :goto_ba7

    .line 189
    .end local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local v34    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "playbackHeaders":Ljava/util/Map;
    .end local p4    # "playerOrigin":Ljava/lang/String;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    :catch_b53
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v39, p2

    move v0, v2

    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v8

    move-object/from16 v2, v21

    move/from16 v12, v24

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    move-object v8, v5

    move-object/from16 v5, p3

    goto/16 :goto_1240

    :catch_b6b
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move-object v12, v8

    move v15, v9

    move/from16 v8, v24

    move-object/from16 v4, p3

    goto/16 :goto_1267

    .end local v24    # "index":I
    .restart local v1    # "index":I
    :catch_b79
    move-exception v0

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v39, p2

    move v0, v2

    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v8

    move-object/from16 v2, v21

    move/from16 v12, v24

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    move-object v8, v5

    move-object/from16 v5, p3

    .end local v1    # "index":I
    .restart local v24    # "index":I
    goto/16 :goto_1240

    .end local v24    # "index":I
    .restart local v1    # "index":I
    :catch_b93
    move-exception v0

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move-object v12, v8

    move v15, v9

    move/from16 v8, v24

    move-object/from16 v4, p3

    .end local v1    # "index":I
    .restart local v24    # "index":I
    goto/16 :goto_1267

    .line 176
    .end local v24    # "index":I
    .restart local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v1    # "index":I
    .restart local v22    # "cookie":Ljava/lang/String;
    .restart local v34    # "playbackReferer":Ljava/lang/String;
    .restart local v35    # "playbackHeaders":Ljava/util/Map;
    .restart local p4    # "playerOrigin":Ljava/lang/String;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :cond_ba3
    move/from16 v24, v1

    .end local v1    # "index":I
    .restart local v24    # "index":I
    move-object/from16 v1, v20

    :goto_ba7
    :try_start_ba7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    .line 177
    .local v30, "label":Ljava/lang/String;
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v11, ".m3u8"

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_bc2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ba7 .. :try_end_bc2} :catch_f6f
    .catch Ljava/lang/Exception; {:try_start_ba7 .. :try_end_bc2} :catch_f4e

    move/from16 v25, v2

    move/from16 v13, v16

    const/4 v2, 0x0

    const/4 v12, 0x2

    :try_start_bc8
    invoke-static {v1, v11, v13, v12, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_bcc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bc8 .. :try_end_bcc} :catch_f6f
    .catch Ljava/lang/Exception; {:try_start_bc8 .. :try_end_bcc} :catch_f4c

    if-eqz v1, :cond_bf0

    :try_start_bce
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v1
    :try_end_bd2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bce .. :try_end_bd2} :catch_b6b
    .catch Ljava/lang/Exception; {:try_start_bce .. :try_end_bd2} :catch_bd5

    :goto_bd2
    move-object/from16 v31, v1

    goto :goto_c33

    .line 189
    .end local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local v30    # "label":Ljava/lang/String;
    .end local v34    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "playbackHeaders":Ljava/util/Map;
    .end local p4    # "playerOrigin":Ljava/lang/String;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    :catch_bd5
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v39, p2

    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v8

    move-object/from16 v2, v21

    move/from16 v12, v24

    move/from16 v0, v25

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object v8, v5

    move-object/from16 v5, p3

    goto/16 :goto_1240

    .line 177
    .restart local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v22    # "cookie":Ljava/lang/String;
    .restart local v30    # "label":Ljava/lang/String;
    .restart local v34    # "playbackReferer":Ljava/lang/String;
    .restart local v35    # "playbackHeaders":Ljava/util/Map;
    .restart local p4    # "playerOrigin":Ljava/lang/String;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :cond_bf0
    :try_start_bf0
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "?"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_c01
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bf0 .. :try_end_c01} :catch_f6f
    .catch Ljava/lang/Exception; {:try_start_bf0 .. :try_end_c01} :catch_f4c

    if-eqz v1, :cond_c1b

    :try_start_c03
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&format=.m3u8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c03 .. :try_end_c1a} :catch_b6b
    .catch Ljava/lang/Exception; {:try_start_c03 .. :try_end_c1a} :catch_bd5

    goto :goto_bd2

    :cond_c1b
    :try_start_c1b
    invoke-virtual/range {p5 .. p5}, Lturkspor/shared/Playback;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?format=.m3u8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c1b .. :try_end_c32} :catch_f6f
    .catch Ljava/lang/Exception; {:try_start_c1b .. :try_end_c32} :catch_f4c

    goto :goto_bd2

    .line 178
    .local v31, "streamUrlWithM3u8":Ljava/lang/String;
    :goto_c33
    if-eqz v0, :cond_dc9

    :try_start_c35
    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_dc9

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#EXTM3U"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v12, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dc9

    .line 179
    sget-object v29, Lturkspor/common/HlsQuality;->INSTANCE:Lturkspor/common/HlsQuality;

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    .end local v30    # "label":Ljava/lang/String;
    .local v31, "label":Ljava/lang/String;
    .local v32, "streamUrlWithM3u8":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Lturkspor/shared/SportsProvider;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v7, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v15, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    iput-object v14, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    iput-boolean v9, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    iput v4, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I
    :try_end_cba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c35 .. :try_end_cba} :catch_dbb
    .catch Ljava/lang/Exception; {:try_start_c35 .. :try_end_cba} :catch_d9c

    move/from16 v1, v25

    :try_start_cbc
    iput v1, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I
    :try_end_cbe
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cbc .. :try_end_cbe} :catch_dbb
    .catch Ljava/lang/Exception; {:try_start_cbc .. :try_end_cbe} :catch_d97

    move/from16 v2, v24

    .end local v24    # "index":I
    .local v2, "index":I
    :try_start_cc0
    iput v2, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    const/4 v11, 0x5

    iput v11, v8, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I
    :try_end_cc5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc0 .. :try_end_cc5} :catch_d87
    .catch Ljava/lang/Exception; {:try_start_cc0 .. :try_end_cc5} :catch_d68

    move-object/from16 v36, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v36, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_cc7
    invoke-virtual/range {v29 .. v36}, Lturkspor/common/HlsQuality;->links(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_ccb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc7 .. :try_end_ccb} :catch_d57
    .catch Ljava/lang/Exception; {:try_start_cc7 .. :try_end_ccb} :catch_d37

    move-object/from16 v11, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    .end local v34    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "playbackHeaders":Ljava/util/Map;
    .end local v36    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v11, "playbackReferer":Ljava/lang/String;
    .local v12, "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "playbackHeaders":Ljava/util/Map;
    move/from16 v24, v2

    move-object/from16 v2, v23

    .end local v2    # "index":I
    .restart local v24    # "index":I
    if-ne v8, v2, :cond_cd8

    .line 149
    return-object v2

    .line 179
    :cond_cd8
    move/from16 v29, v1

    move/from16 v30, v4

    move-object/from16 v25, v6

    move/from16 v33, v9

    move-object/from16 v23, v11

    move-object/from16 v26, v14

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object v11, v2

    move-object v6, v3

    move-object v14, v13

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object v13, v0

    move-object/from16 v0, v26

    .end local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v11    # "playbackReferer":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "this":Lturkspor/shared/SportsProvider;
    .end local p3    # "$result":Ljava/lang/Object;
    .end local p4    # "playerOrigin":Ljava/lang/String;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "stream":Lturkspor/shared/Playback;
    .local v3, "playerOrigin":Ljava/lang/String;
    .local v4, "this":Lturkspor/shared/SportsProvider;
    .local v6, "channel":Lturkspor/shared/Channel;
    .local v9, "$result":Ljava/lang/Object;
    .local v13, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .local v14, "playbackHeaders":Ljava/util/Map;
    .local v23, "playbackReferer":Ljava/lang/String;
    .local v25, "status":Ljava/lang/String;
    .local v26, "links":Ljava/util/List;
    .local v30, "found":Z
    .local v33, "isCasting":Z
    :goto_cf4
    :try_start_cf4
    check-cast v8, Ljava/util/Collection;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_cf9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cf4 .. :try_end_cf9} :catch_d27
    .catch Ljava/lang/Exception; {:try_start_cf4 .. :try_end_cf9} :catch_d07

    move-object v0, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v13

    move-object v13, v11

    move-object/from16 v8, v28

    move-object v11, v6

    goto/16 :goto_e84

    .line 189
    .end local v2    # "stream":Lturkspor/shared/Playback;
    .end local v3    # "playerOrigin":Ljava/lang/String;
    .end local v13    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v14    # "playbackHeaders":Ljava/util/Map;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local v23    # "playbackReferer":Ljava/lang/String;
    .end local v31    # "label":Ljava/lang/String;
    .end local v32    # "streamUrlWithM3u8":Ljava/lang/String;
    :catch_d07
    move-exception v0

    move-object/from16 v39, v4

    move-object v8, v5

    move-object v5, v9

    move-object/from16 v23, v11

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v3, v27

    move/from16 v0, v29

    move/from16 v15, v30

    move/from16 v9, v33

    const/16 v16, 0x0

    move-object v11, v6

    move-object v6, v7

    move-object/from16 v7, v28

    goto/16 :goto_1240

    :catch_d27
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    move-object v4, v9

    move/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move/from16 v7, v30

    move/from16 v15, v33

    goto/16 :goto_1267

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "index":I
    .end local v25    # "status":Ljava/lang/String;
    .end local v26    # "links":Ljava/util/List;
    .end local v30    # "found":Z
    .end local v33    # "isCasting":Z
    .local v2, "index":I
    .local v3, "channel":Lturkspor/shared/Channel;
    .local v4, "found":Z
    .local v6, "status":Ljava/lang/String;
    .local v9, "isCasting":Z
    .local v14, "links":Ljava/util/List;
    .restart local v36    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "this":Lturkspor/shared/SportsProvider;
    .restart local p3    # "$result":Ljava/lang/Object;
    :catch_d37
    move-exception v0

    move/from16 v24, v2

    move-object/from16 v2, v23

    move-object/from16 v12, v36

    move-object/from16 v39, p2

    move v0, v1

    move-object v11, v3

    move v15, v4

    move-object v8, v5

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v12, v24

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    .end local v2    # "index":I
    .end local v36    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "index":I
    goto/16 :goto_1240

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "index":I
    .restart local v2    # "index":I
    .restart local v36    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_d57
    move-exception v0

    move/from16 v24, v2

    move-object/from16 v12, v36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move/from16 v8, v24

    move-object/from16 v4, p3

    .end local v2    # "index":I
    .end local v36    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "index":I
    goto/16 :goto_1267

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "index":I
    .restart local v2    # "index":I
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_d68
    move-exception v0

    move/from16 v24, v2

    move-object v12, v8

    move-object/from16 v2, v23

    move-object/from16 v39, p2

    move v0, v1

    move-object v11, v3

    move v15, v4

    move-object v8, v5

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v12, v24

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    .end local v2    # "index":I
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "index":I
    goto/16 :goto_1240

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "index":I
    .restart local v2    # "index":I
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_d87
    move-exception v0

    move/from16 v24, v2

    move-object v12, v8

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move/from16 v8, v24

    move-object/from16 v4, p3

    .end local v2    # "index":I
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "index":I
    goto/16 :goto_1267

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_d97
    move-exception v0

    move-object v12, v8

    move-object/from16 v2, v23

    goto :goto_da2

    :catch_d9c
    move-exception v0

    move-object v12, v8

    move-object/from16 v2, v23

    move/from16 v1, v25

    :goto_da2
    move-object/from16 v39, p2

    move v0, v1

    move-object v11, v3

    move v15, v4

    move-object v8, v5

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v12, v24

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1240

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_dbb
    move-exception v0

    move-object v12, v8

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move/from16 v8, v24

    move-object/from16 v4, p3

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .line 178
    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "cookie":Ljava/lang/String;
    .local v30, "label":Ljava/lang/String;
    .local v31, "streamUrlWithM3u8":Ljava/lang/String;
    .restart local v34    # "playbackReferer":Ljava/lang/String;
    .restart local v35    # "playbackHeaders":Ljava/util/Map;
    .restart local p4    # "playerOrigin":Ljava/lang/String;
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :cond_dc9
    move-object v12, v8

    move-object/from16 v2, v23

    move/from16 v1, v25

    move-object/from16 v32, v31

    move-object/from16 v11, v34

    move-object/from16 v13, v35

    move-object/from16 v31, v30

    .line 181
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v30    # "label":Ljava/lang/String;
    .end local v34    # "playbackReferer":Ljava/lang/String;
    .end local v35    # "playbackHeaders":Ljava/util/Map;
    .restart local v11    # "playbackReferer":Ljava/lang/String;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "playbackHeaders":Ljava/util/Map;
    .local v31, "label":Ljava/lang/String;
    .restart local v32    # "streamUrlWithM3u8":Ljava/lang/String;
    :try_start_dd6
    invoke-virtual/range {p2 .. p2}, Lturkspor/shared/SportsProvider;->getName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    .end local v32    # "streamUrlWithM3u8":Ljava/lang/String;
    .restart local v30    # "label":Ljava/lang/String;
    .local v31, "streamUrlWithM3u8":Ljava/lang/String;
    sget-object v32, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    new-instance v8, Lturkspor/shared/SportsProvider$loadLinks$3;
    :try_end_de2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_dd6 .. :try_end_de2} :catch_f3f
    .catch Ljava/lang/Exception; {:try_start_dd6 .. :try_end_de2} :catch_f1e

    move-object/from16 v23, v2

    const/4 v2, 0x0

    :try_start_de5
    invoke-direct {v8, v11, v13, v2}, Lturkspor/shared/SportsProvider$loadLinks$3;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v33, v8

    check-cast v33, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v10, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v14, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v6, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v7, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v15, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    iput-object v14, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    iput-boolean v9, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->Z$0:Z

    iput v4, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->I$0:I

    iput v1, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->I$1:I
    :try_end_e44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_de5 .. :try_end_e44} :catch_f3f
    .catch Ljava/lang/Exception; {:try_start_de5 .. :try_end_e44} :catch_f14

    move/from16 v8, v24

    .end local v24    # "index":I
    .local v8, "index":I
    :try_start_e46
    iput v8, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->I$2:I

    const/4 v2, 0x6

    iput v2, v12, Lturkspor/shared/SportsProvider$loadLinks$1;->label:I
    :try_end_e4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e46 .. :try_end_e4b} :catch_f09
    .catch Ljava/lang/Exception; {:try_start_e46 .. :try_end_e4b} :catch_eeb

    move-object/from16 v34, v12

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v34, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_e4d
    invoke-static/range {v29 .. v34}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e4d .. :try_end_e51} :catch_ede
    .catch Ljava/lang/Exception; {:try_start_e4d .. :try_end_e51} :catch_ebe

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    .end local v30    # "label":Ljava/lang/String;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v31, "label":Ljava/lang/String;
    .restart local v32    # "streamUrlWithM3u8":Ljava/lang/String;
    move/from16 v25, v1

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_e5c

    .line 149
    return-object v1

    .line 181
    :cond_e5c
    move-object/from16 v23, v0

    move/from16 v30, v4

    move/from16 v24, v8

    move/from16 v33, v9

    move-object v0, v14

    move-object/from16 v26, v0

    move/from16 v29, v25

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object v8, v2

    move-object/from16 v25, v6

    move-object v14, v13

    move-object/from16 v2, p5

    move-object v13, v1

    move-object v6, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    .end local v0    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "index":I
    .end local v13    # "playbackHeaders":Ljava/util/Map;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "this":Lturkspor/shared/SportsProvider;
    .end local p3    # "$result":Ljava/lang/Object;
    .end local p4    # "playerOrigin":Ljava/lang/String;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "stream":Lturkspor/shared/Playback;
    .local v3, "playerOrigin":Ljava/lang/String;
    .local v4, "this":Lturkspor/shared/SportsProvider;
    .local v6, "channel":Lturkspor/shared/Channel;
    .local v9, "$result":Ljava/lang/Object;
    .local v14, "playbackHeaders":Ljava/util/Map;
    .local v23, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v24    # "index":I
    .restart local v25    # "status":Ljava/lang/String;
    .restart local v26    # "links":Ljava/util/List;
    .local v30, "found":Z
    .restart local v33    # "isCasting":Z
    :goto_e79
    :try_start_e79
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e79 .. :try_end_e7c} :catch_d27
    .catch Ljava/lang/Exception; {:try_start_e79 .. :try_end_e7c} :catch_e9e

    move-object v0, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v0

    move-object v0, v11

    move-object/from16 v8, v28

    move-object v11, v6

    .line 187
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lturkspor/shared/Channel;
    .end local v28    # "data":Ljava/lang/String;
    .local v0, "playbackReferer":Ljava/lang/String;
    .local v7, "$result":Ljava/lang/Object;
    .local v8, "data":Ljava/lang/String;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "channel":Lturkspor/shared/Channel;
    :goto_e84
    const/4 v6, 0x1

    move-object/from16 p2, v1

    move-object v3, v4

    move-object v4, v12

    move-object v12, v13

    move-object/from16 p1, v15

    move-object/from16 p3, v21

    move/from16 v13, v24

    move-object/from16 v1, v25

    move-object/from16 v14, v26

    move-object/from16 p4, v27

    move/from16 v15, v29

    move/from16 v2, v33

    const/16 v16, 0x0

    .end local v0    # "playbackReferer":Ljava/lang/String;
    .end local v2    # "stream":Lturkspor/shared/Playback;
    .end local v3    # "playerOrigin":Ljava/lang/String;
    .end local v14    # "playbackHeaders":Ljava/util/Map;
    .end local v22    # "cookie":Ljava/lang/String;
    .end local v23    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v30    # "found":Z
    .end local v31    # "label":Ljava/lang/String;
    .end local v32    # "streamUrlWithM3u8":Ljava/lang/String;
    .local v6, "found":Z
    goto/16 :goto_498

    .line 189
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v8    # "data":Ljava/lang/String;
    .end local v11    # "channel":Lturkspor/shared/Channel;
    .restart local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "channel":Lturkspor/shared/Channel;
    .local v9, "$result":Ljava/lang/Object;
    .restart local v28    # "data":Ljava/lang/String;
    .restart local v30    # "found":Z
    :catch_e9e
    move-exception v0

    move-object/from16 v39, v4

    move-object v8, v5

    move-object v11, v6

    move-object v6, v7

    move-object v5, v9

    move-object v4, v12

    move-object/from16 v23, v13

    move-object/from16 v2, v21

    move/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    move/from16 v0, v29

    move/from16 v15, v30

    move/from16 v9, v33

    const/16 v16, 0x0

    goto/16 :goto_1240

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "index":I
    .end local v25    # "status":Ljava/lang/String;
    .end local v26    # "links":Ljava/util/List;
    .end local v30    # "found":Z
    .end local v33    # "isCasting":Z
    .local v3, "channel":Lturkspor/shared/Channel;
    .local v4, "found":Z
    .local v6, "status":Ljava/lang/String;
    .local v8, "index":I
    .local v9, "isCasting":Z
    .local v14, "links":Ljava/util/List;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "this":Lturkspor/shared/SportsProvider;
    .restart local p3    # "$result":Ljava/lang/Object;
    :catch_ebe
    move-exception v0

    move/from16 v25, v1

    move-object/from16 v1, v23

    move-object/from16 v12, v34

    move-object/from16 v39, p2

    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v0, v25

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move v12, v8

    move-object v8, v5

    move-object/from16 v5, p3

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1240

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_ede
    move-exception v0

    move-object/from16 v12, v34

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move-object/from16 v4, p3

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    :catch_eeb
    move-exception v0

    move/from16 v25, v1

    move-object/from16 v1, v23

    move-object/from16 v39, p2

    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v0, v25

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move v12, v8

    move-object v8, v5

    move-object/from16 v5, p3

    goto/16 :goto_1240

    :catch_f09
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move-object/from16 v4, p3

    goto/16 :goto_1267

    .end local v8    # "index":I
    .restart local v24    # "index":I
    :catch_f14
    move-exception v0

    move/from16 v25, v1

    move-object/from16 v1, v23

    move/from16 v8, v24

    move-object/from16 v39, p2

    goto :goto_f28

    :catch_f1e
    move-exception v0

    move/from16 v25, v1

    move-object v1, v2

    move/from16 v8, v24

    move-object/from16 v39, p2

    move-object/from16 v23, v1

    :goto_f28
    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v0, v25

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move v12, v8

    move-object v8, v5

    move-object/from16 v5, p3

    .end local v24    # "index":I
    .restart local v8    # "index":I
    goto/16 :goto_1240

    .end local v8    # "index":I
    .restart local v24    # "index":I
    :catch_f3f
    move-exception v0

    move/from16 v8, v24

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move-object/from16 v4, p3

    .end local v24    # "index":I
    .restart local v8    # "index":I
    goto/16 :goto_1267

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "index":I
    :catch_f4c
    move-exception v0

    goto :goto_f51

    :catch_f4e
    move-exception v0

    move/from16 v25, v2

    :goto_f51
    move-object v12, v8

    move-object/from16 v1, v23

    move/from16 v8, v24

    move-object/from16 v39, p2

    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v0, v25

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move v12, v8

    move-object v8, v5

    move-object/from16 v5, p3

    .end local v24    # "index":I
    .local v8, "index":I
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1240

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "index":I
    :catch_f6f
    move-exception v0

    move-object v12, v8

    move/from16 v8, v24

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move-object/from16 v4, p3

    .end local v24    # "index":I
    .local v8, "index":I
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "index":I
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_f7d
    move-exception v0

    move-object/from16 v25, v8

    move v8, v1

    move-object v1, v12

    move-object/from16 v12, v25

    move/from16 v25, v2

    move-object/from16 v39, p2

    move-object/from16 v23, v1

    move-object v11, v3

    move v15, v4

    move-object v13, v6

    move-object v6, v7

    move-object v4, v12

    move-object/from16 v2, v21

    move/from16 v0, v25

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move v12, v8

    move-object v8, v5

    move-object/from16 v5, p3

    .end local v1    # "index":I
    .local v8, "index":I
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1240

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "index":I
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_fa1
    move-exception v0

    move-object v12, v8

    move v8, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v4

    move v15, v9

    move-object/from16 v4, p3

    .end local v1    # "index":I
    .local v8, "index":I
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .end local v3    # "channel":Lturkspor/shared/Channel;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "index":I
    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "player":Ljava/lang/String;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "status":Ljava/lang/String;
    .local v2, "isCasting":Z
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "found":Z
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "channel":Lturkspor/shared/Channel;
    .restart local v38    # "$result":Ljava/lang/Object;
    .restart local v39    # "this":Lturkspor/shared/SportsProvider;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    .local p3, "player":Ljava/lang/String;
    .local p4, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :catch_fae
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v7, v41

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v23, v7

    move-object v8, v9

    move v0, v15

    move/from16 v9, v33

    move-object/from16 v7, v40

    move/from16 v12, v42

    const/16 v16, 0x0

    move v15, v6

    move-object v6, v5

    move-object/from16 v5, v38

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "isCasting":Z
    .local v35, "$continuation":Lkotlin/coroutines/Continuation;
    .local p1, "status":Ljava/lang/String;
    goto/16 :goto_1240

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_fd1
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move/from16 v8, v42

    move-object/from16 v6, p1

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1267

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "index":I
    :catch_ff1
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move/from16 v42, v13

    move-object/from16 v7, v41

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v23, v7

    move-object v8, v9

    move v0, v15

    move/from16 v9, v33

    move-object/from16 v7, v40

    move/from16 v12, v42

    const/16 v16, 0x0

    move v15, v6

    move-object v6, v5

    move-object/from16 v5, v38

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1240

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v13    # "index":I
    :catch_1016
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move/from16 v42, v13

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move/from16 v8, v42

    move-object/from16 v6, p1

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1267

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :catch_1038
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v40, v8

    move-object v7, v12

    move/from16 v42, v13

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v23, v7

    move-object v8, v9

    move v0, v15

    move/from16 v9, v33

    move-object/from16 v7, v40

    move/from16 v12, v42

    const/16 v16, 0x0

    move v15, v6

    move-object v6, v5

    move-object/from16 v5, v38

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1240

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :catch_105e
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v40, v8

    move/from16 v42, v13

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move/from16 v8, v42

    move-object/from16 v6, p1

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1267

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .restart local v8    # "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :catch_1082
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move-object v7, v12

    move/from16 v42, v13

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v23, v7

    move-object v8, v9

    move v0, v15

    move/from16 v9, v33

    move-object/from16 v7, v40

    move/from16 v12, v42

    const/16 v16, 0x0

    move v15, v6

    move-object v6, v5

    move-object/from16 v5, v38

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v38    # "$result":Ljava/lang/Object;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1240

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .restart local v8    # "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :catch_10aa
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move/from16 v42, v13

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move/from16 v8, v42

    move-object/from16 v6, p1

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v38    # "$result":Ljava/lang/Object;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1267

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v39    # "this":Lturkspor/shared/SportsProvider;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .local v3, "this":Lturkspor/shared/SportsProvider;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .restart local v8    # "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :catch_10d0
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move-object v7, v12

    move/from16 v42, v13

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v23, v7

    move-object v8, v9

    move v0, v15

    move/from16 v9, v33

    move-object/from16 v7, v40

    move/from16 v12, v42

    const/16 v16, 0x0

    goto/16 :goto_1159

    .line 156
    .restart local p5    # "stream":Lturkspor/shared/Playback;
    :cond_10f6
    move/from16 v33, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move-object v7, v12

    move/from16 v42, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v1

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v3    # "this":Lturkspor/shared/SportsProvider;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v38    # "$result":Ljava/lang/Object;
    .restart local v39    # "this":Lturkspor/shared/SportsProvider;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    move-object/from16 p1, v13

    move-object/from16 v7, v38

    move/from16 v13, v42

    goto/16 :goto_498

    .line 155
    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v39    # "this":Lturkspor/shared/SportsProvider;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .end local p5    # "stream":Lturkspor/shared/Playback;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v3    # "this":Lturkspor/shared/SportsProvider;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .restart local v8    # "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :cond_110f
    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move-object v7, v12

    move/from16 v42, v13

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v3    # "this":Lturkspor/shared/SportsProvider;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v38    # "$result":Ljava/lang/Object;
    .restart local v39    # "this":Lturkspor/shared/SportsProvider;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    move-object/from16 v13, p1

    move-object/from16 p1, p2

    move-object/from16 v3, p4

    move-object v8, v9

    move-object v9, v11

    move-object v12, v14

    move v0, v15

    move/from16 v1, v33

    move-object/from16 v2, v39

    move-object v14, v5

    move v15, v6

    move-object v11, v7

    move-object/from16 v6, v20

    move-object/from16 v5, v38

    move-object/from16 v7, v40

    goto/16 :goto_400

    .line 189
    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v39    # "this":Lturkspor/shared/SportsProvider;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v3    # "this":Lturkspor/shared/SportsProvider;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .restart local v8    # "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :catch_1137
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move-object v7, v12

    move/from16 v42, v13

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v23, v7

    move-object v8, v9

    move v0, v15

    move/from16 v9, v33

    move-object/from16 v7, v40

    move/from16 v12, v42

    :goto_1159
    move v15, v6

    move-object v6, v5

    move-object/from16 v5, v38

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v3    # "this":Lturkspor/shared/SportsProvider;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v38    # "$result":Ljava/lang/Object;
    .restart local v39    # "this":Lturkspor/shared/SportsProvider;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1240

    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v39    # "this":Lturkspor/shared/SportsProvider;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .restart local v1    # "status":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v3    # "this":Lturkspor/shared/SportsProvider;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .restart local v8    # "data":Ljava/lang/String;
    .restart local v13    # "index":I
    :catch_115f
    move-exception v0

    move-object/from16 p1, v1

    move/from16 v33, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move/from16 v42, v13

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    move-object/from16 v27, p4

    move v7, v6

    move-object v5, v9

    move-object v3, v11

    move/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v4, v38

    move-object/from16 v2, v39

    move-object/from16 v28, v40

    move/from16 v8, v42

    move-object/from16 v6, p1

    .end local v1    # "status":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v3    # "this":Lturkspor/shared/SportsProvider;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v8    # "data":Ljava/lang/String;
    .end local v13    # "index":I
    .restart local v33    # "isCasting":Z
    .restart local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v38    # "$result":Ljava/lang/Object;
    .restart local v39    # "this":Lturkspor/shared/SportsProvider;
    .restart local v40    # "data":Ljava/lang/String;
    .restart local v42    # "index":I
    .restart local p1    # "status":Ljava/lang/String;
    goto/16 :goto_1267

    .end local v14    # "links":Ljava/util/List;
    .end local v33    # "isCasting":Z
    .end local v35    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "$result":Ljava/lang/Object;
    .end local v39    # "this":Lturkspor/shared/SportsProvider;
    .end local v40    # "data":Ljava/lang/String;
    .end local v42    # "index":I
    .end local p1    # "status":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "player":Ljava/lang/String;
    .end local p4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "this":Lturkspor/shared/SportsProvider;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "player":Ljava/lang/String;
    .local v6, "$result":Ljava/lang/Object;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "index":I
    .local v12, "links":Ljava/util/List;
    .local v13, "status":Ljava/lang/String;
    .local v21, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v22, "data":Ljava/lang/String;
    .local v23, "found":Z
    .local v24, "isCasting":Z
    :catch_1187
    move-exception v0

    move-object/from16 v46, v2

    move-object v2, v1

    move-object/from16 v1, v46

    move-object/from16 v39, v1

    move-object v1, v2

    move-object v4, v3

    move-object v2, v5

    move-object v5, v6

    move-object v6, v14

    move v0, v15

    move-object/from16 v3, v21

    move/from16 v15, v23

    move-object/from16 v23, v7

    move-object v14, v12

    move-object/from16 v7, v22

    move v12, v9

    move/from16 v9, v24

    .local v1, "this":Lturkspor/shared/SportsProvider;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1240

    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "this":Lturkspor/shared/SportsProvider;
    :catch_11a3
    move-exception v0

    move-object/from16 v46, v2

    move-object v2, v1

    move-object/from16 v1, v46

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v6

    move-object v14, v12

    move-object v6, v13

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move/from16 v7, v23

    move/from16 v15, v24

    move-object v12, v3

    move-object/from16 v21, v5

    move-object v5, v8

    move v8, v9

    move-object v3, v11

    .local v1, "this":Lturkspor/shared/SportsProvider;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1267

    .end local v1    # "this":Lturkspor/shared/SportsProvider;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "channel":Lturkspor/shared/Channel;
    .end local v22    # "data":Ljava/lang/String;
    .end local v23    # "found":Z
    .end local v24    # "isCasting":Z
    .local v2, "this":Lturkspor/shared/SportsProvider;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "index":I
    .local v7, "data":Ljava/lang/String;
    .local v9, "channel":Lturkspor/shared/Channel;
    .local v15, "found":Z
    .local v21, "isCasting":Z
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    .local p3, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p4, "$result":Ljava/lang/Object;
    :catch_11bf
    move-exception v0

    move-object v1, v2

    move-object v0, v12

    move v12, v6

    move-object v6, v14

    move-object v14, v0

    move-object/from16 v39, v1

    move v0, v3

    move-object v2, v5

    move-object/from16 v23, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object v11, v9

    move/from16 v9, v21

    .end local v2    # "this":Lturkspor/shared/SportsProvider;
    .restart local v1    # "this":Lturkspor/shared/SportsProvider;
    goto/16 :goto_1240

    .end local v1    # "this":Lturkspor/shared/SportsProvider;
    .restart local v2    # "this":Lturkspor/shared/SportsProvider;
    :catch_11d6
    move-exception v0

    move-object v1, v2

    move-object/from16 v27, p3

    move-object/from16 v28, v7

    move-object v3, v9

    move-object v14, v12

    move v7, v15

    move/from16 v15, v21

    move-object/from16 v1, p1

    move-object v12, v4

    move-object/from16 v21, v5

    move-object v5, v8

    move-object/from16 v4, p4

    move v8, v6

    move-object v6, v13

    .end local v2    # "this":Lturkspor/shared/SportsProvider;
    .restart local v1    # "this":Lturkspor/shared/SportsProvider;
    goto/16 :goto_1267

    .end local v21    # "isCasting":Z
    .local v1, "isCasting":Z
    .restart local v2    # "this":Lturkspor/shared/SportsProvider;
    :catch_11ed
    move-exception v0

    move/from16 v21, v1

    move-object v1, v2

    move-object v0, v12

    move v12, v6

    move-object v6, v14

    move-object v14, v0

    move-object/from16 v39, v1

    move v0, v3

    move-object v2, v5

    move-object/from16 v23, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object v11, v9

    move/from16 v9, v21

    .end local v2    # "this":Lturkspor/shared/SportsProvider;
    .local v1, "this":Lturkspor/shared/SportsProvider;
    .restart local v21    # "isCasting":Z
    goto :goto_1240

    .end local v21    # "isCasting":Z
    .local v1, "isCasting":Z
    .restart local v2    # "this":Lturkspor/shared/SportsProvider;
    :catch_1205
    move-exception v0

    move/from16 v21, v1

    move-object v1, v2

    move-object/from16 v27, p3

    move-object/from16 v28, v7

    move-object v3, v9

    move-object v14, v12

    move v7, v15

    move/from16 v15, v21

    move-object/from16 v1, p1

    move-object v12, v4

    move-object/from16 v21, v5

    move-object v5, v8

    move-object/from16 v4, p4

    move v8, v6

    move-object v6, v13

    .end local v2    # "this":Lturkspor/shared/SportsProvider;
    .local v1, "this":Lturkspor/shared/SportsProvider;
    .restart local v21    # "isCasting":Z
    goto/16 :goto_1267

    .end local v6    # "index":I
    .end local v21    # "isCasting":Z
    .local v1, "isCasting":Z
    .restart local v2    # "this":Lturkspor/shared/SportsProvider;
    .local p2, "index":I
    :catch_121e
    move-exception v0

    move/from16 v6, p2

    move/from16 v21, v1

    move-object v1, v2

    goto :goto_122d

    :catch_1225
    move-exception v0

    move/from16 v21, v1

    move-object v1, v2

    move-object/from16 v20, v6

    move/from16 v6, p2

    :goto_122d
    move-object v0, v12

    move v12, v6

    move-object v6, v14

    move-object v14, v0

    move-object/from16 v39, v1

    move v0, v3

    move-object v2, v5

    move-object/from16 v23, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object v11, v9

    move/from16 v9, v21

    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "index":I
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "player":Ljava/lang/String;
    .local v3, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v5, "$result":Ljava/lang/Object;
    .local v9, "isCasting":Z
    .restart local v11    # "channel":Lturkspor/shared/Channel;
    .local v12, "index":I
    .restart local v14    # "links":Ljava/util/List;
    .restart local v39    # "this":Lturkspor/shared/SportsProvider;
    :goto_1240
    move-object/from16 p1, v1

    move v1, v9

    move-object v9, v11

    move-object v12, v14

    move-object/from16 v11, v23

    move-object/from16 v2, v39

    move-object v14, v6

    move-object/from16 v6, v20

    goto/16 :goto_400

    .end local v3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "channel":Lturkspor/shared/Channel;
    .end local v14    # "links":Ljava/util/List;
    .end local v39    # "this":Lturkspor/shared/SportsProvider;
    .local v1, "isCasting":Z
    .local v2, "this":Lturkspor/shared/SportsProvider;
    .local v5, "player":Ljava/lang/String;
    .local v9, "channel":Lturkspor/shared/Channel;
    .local v12, "links":Ljava/util/List;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "index":I
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "$result":Ljava/lang/Object;
    :catch_124e
    move-exception v0

    move/from16 v6, p2

    move/from16 v21, v1

    move-object v1, v2

    move-object/from16 v27, p3

    move-object/from16 v28, v7

    move-object v3, v9

    move-object v14, v12

    move v7, v15

    move/from16 v15, v21

    move-object/from16 v1, p1

    move-object v12, v4

    move-object/from16 v21, v5

    move-object v5, v8

    move-object/from16 v4, p4

    move v8, v6

    move-object v6, v13

    .end local v9    # "channel":Lturkspor/shared/Channel;
    .end local v13    # "status":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "index":I
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "$result":Ljava/lang/Object;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "channel":Lturkspor/shared/Channel;
    .local v4, "$result":Ljava/lang/Object;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "status":Ljava/lang/String;
    .local v7, "found":Z
    .local v8, "index":I
    .local v12, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "links":Ljava/util/List;
    .local v15, "isCasting":Z
    .local v21, "player":Ljava/lang/String;
    .restart local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v28    # "data":Ljava/lang/String;
    :goto_1267
    throw v0

    .line 191
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v6    # "status":Ljava/lang/String;
    .end local v14    # "links":Ljava/util/List;
    .end local v21    # "player":Ljava/lang/String;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .local v1, "isCasting":Z
    .local v3, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v7, "data":Ljava/lang/String;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "channel":Lturkspor/shared/Channel;
    .local v12, "links":Ljava/util/List;
    .restart local v13    # "status":Ljava/lang/String;
    .local v15, "found":Z
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_1268
    move/from16 v21, v1

    move-object v1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 v20, v6

    .end local v2    # "this":Lturkspor/shared/SportsProvider;
    .end local v3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v5    # "$result":Ljava/lang/Object;
    .local v1, "this":Lturkspor/shared/SportsProvider;
    .local v21, "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "$result":Ljava/lang/Object;
    if-nez v15, :cond_12bb

    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    move-object v2, v13

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1280

    const/16 v16, 0x1

    :cond_1280
    if-eqz v16, :cond_129c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_129e

    :cond_129c
    move-object/from16 v6, v20

    :goto_129e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Kanal\u0131n yay\u0131n adresi al\u0131namad\u0131 veya yay\u0131n eri\u015filemiyor"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". Ma\u00e7 saatinde veya WARP ile tekrar deneyin."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 192
    :cond_12bb
    sget-object v0, Lturkspor/common/HlsQuality;->INSTANCE:Lturkspor/common/HlsQuality;

    invoke-virtual {v0, v12}, Lturkspor/common/HlsQuality;->sorted(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 222
    .local v2, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12c8

    .line 223
    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_12d6
    nop

    .line 193
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    if-eqz v15, :cond_12db

    const/16 v16, 0x1

    :cond_12db
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_12e0
    .packed-switch 0x0
        :pswitch_3a7
        :pswitch_38e
        :pswitch_30b
        :pswitch_26b
        :pswitch_1b8
        :pswitch_dc
        :pswitch_39
    .end packed-switch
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

    instance-of v2, v1, Lturkspor/shared/SportsProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/shared/SportsProvider$search$1;

    iget v3, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/shared/SportsProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/shared/SportsProvider$search$1;-><init>(Lturkspor/shared/SportsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/shared/SportsProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 26
    iget v5, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "toLowerCase(...)"

    const-string v9, "tr"

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_1e2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_38
    iget-object v4, v2, Lturkspor/shared/SportsProvider$search$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .local v4, "items":Ljava/util/List;
    iget-object v5, v2, Lturkspor/shared/SportsProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "term":Ljava/lang/String;
    iget-object v6, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v6, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    goto/16 :goto_1b0

    .end local v4    # "items":Ljava/util/List;
    .end local v5    # "term":Ljava/lang/String;
    .end local v6    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_4b
    iget-object v5, v2, Lturkspor/shared/SportsProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .restart local v5    # "term":Ljava/lang/String;
    iget-object v11, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v11, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_af

    .end local v5    # "term":Ljava/lang/String;
    .end local v11    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_58
    iget-object v5, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_88

    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_60
    iget-object v5, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .restart local v5    # "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_68
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    sget-object v5, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    move-object/from16 v12, p1

    iput-object v12, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    iput v11, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    invoke-virtual {v5, v2}, Lturkspor/common/ChannelRules;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7a

    .line 26
    return-object v4

    .line 27
    :cond_7a
    move-object v5, v12

    .line 28
    .end local p1    # "query":Ljava/lang/String;
    .restart local v5    # "query":Ljava/lang/String;
    :goto_7b
    sget-object v12, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    iput-object v5, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    invoke-virtual {v12, v2}, Lturkspor/common/ChannelRules;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_88

    .line 26
    return-object v4

    .line 29
    :cond_88
    :goto_88
    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .local v12, "term":Ljava/lang/String;
    iget-object v13, v0, Lturkspor/shared/SportsProvider;->domains:Lturkspor/shared/DomainResolver;

    check-cast v13, Lturkspor/shared/CatalogueController;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lturkspor/shared/SportsProvider$search$1;->L$1:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    invoke-static {v13, v7, v2, v11, v6}, Lturkspor/shared/CatalogueController$-CC;->resolve$default(Lturkspor/shared/CatalogueController;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_a9

    .line 26
    return-object v4

    .line 30
    :cond_a9
    move-object/from16 v21, v11

    move-object v11, v5

    move-object v5, v12

    move-object/from16 v12, v21

    .end local v12    # "term":Ljava/lang/String;
    .local v5, "term":Ljava/lang/String;
    .restart local v11    # "query":Ljava/lang/String;
    :goto_af
    check-cast v12, Lturkspor/shared/SiteSnapshot;

    invoke-virtual {v12}, Lturkspor/shared/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 201
    .local v13, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v12

    .local v15, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 202
    .local v16, "$i$f$filterTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v6

    check-cast v19, Lturkspor/shared/Channel;

    .local v19, "it":Lturkspor/shared/Channel;
    const/16 v20, 0x0

    .line 30
    .local v20, "$i$a$-filter-SportsProvider$search$items$1":I
    sget-object v7, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    invoke-virtual/range {v19 .. v19}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lturkspor/common/ChannelRules;->visible(Ljava/lang/String;)Z

    move-result v7

    .line 202
    .end local v19    # "it":Lturkspor/shared/Channel;
    .end local v20    # "$i$a$-filter-SportsProvider$search$items$1":I
    if-eqz v7, :cond_e5

    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e5
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x2

    goto :goto_c6

    .line 203
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_e9
    nop

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$filterTo":I
    move-object v6, v14

    check-cast v6, Ljava/util/List;

    .line 201
    nop

    .end local v12    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filter":I
    check-cast v6, Ljava/lang/Iterable;

    .line 30
    nop

    .local v6, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 201
    .local v7, "$i$f$filter":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v6

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 202
    .local v13, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_ff
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_125

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/shared/Channel;

    .local v16, "it":Lturkspor/shared/Channel;
    const/16 v17, 0x0

    .line 30
    .local v17, "$i$a$-filter-SportsProvider$search$items$2":I
    sget-object v1, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    move-object/from16 v19, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v19, "$result":Ljava/lang/Object;
    invoke-virtual/range {v16 .. v16}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lturkspor/common/ChannelRules;->visible(Ljava/lang/String;)Z

    move-result v1

    .line 202
    .end local v16    # "it":Lturkspor/shared/Channel;
    .end local v17    # "$i$a$-filter-SportsProvider$search$items$2":I
    if-eqz v1, :cond_120

    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_120
    move-object/from16 v1, p2

    move-object/from16 v3, v19

    goto :goto_ff

    .line 203
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    .end local v19    # "$result":Ljava/lang/Object;
    .restart local v3    # "$result":Ljava/lang/Object;
    :cond_125
    move-object/from16 v19, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    .restart local v19    # "$result":Ljava/lang/Object;
    move-object v1, v10

    check-cast v1, Ljava/util/List;

    .line 201
    nop

    .end local v6    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    nop

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 201
    .local v3, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 202
    .local v10, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_185

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/shared/Channel;

    .local v14, "it":Lturkspor/shared/Channel;
    const/4 v15, 0x0

    .line 30
    .local v15, "$i$a$-filter-SportsProvider$search$items$3":I
    move-object/from16 p1, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local p1, "$this$filter$iv":Ljava/lang/Iterable;
    sget-object v1, Lturkspor/shared/Branding;->INSTANCE:Lturkspor/shared/Branding;

    invoke-virtual {v1, v14}, Lturkspor/shared/Branding;->forChannel(Lturkspor/shared/Channel;)Lturkspor/shared/Branding$Brand;

    move-result-object v1

    invoke-virtual {v1}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v1

    move/from16 v16, v3

    .end local v3    # "$i$f$filter":I
    .local v16, "$i$f$filter":I
    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v3, v5

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    .end local v5    # "term":Ljava/lang/String;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v17, "term":Ljava/lang/String;
    .local v18, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    invoke-static {v1, v3, v7, v8, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 202
    .end local v14    # "it":Lturkspor/shared/Channel;
    .end local v15    # "$i$a$-filter-SportsProvider$search$items$3":I
    if-eqz v1, :cond_17a

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17a
    move-object/from16 v1, p1

    move/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    goto :goto_13c

    .line 203
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$filter":I
    .end local v17    # "term":Ljava/lang/String;
    .end local v18    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v3    # "$i$f$filter":I
    .restart local v5    # "term":Ljava/lang/String;
    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_185
    move-object/from16 p1, v1

    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    .end local v5    # "term":Ljava/lang/String;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    .restart local v16    # "$i$f$filter":I
    .restart local v17    # "term":Ljava/lang/String;
    .restart local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 201
    nop

    .line 30
    .end local v16    # "$i$f$filter":I
    .end local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 31
    .local v1, "items":Ljava/util/List;
    iget-object v3, v0, Lturkspor/shared/SportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lturkspor/shared/SportsProvider$search$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lturkspor/shared/SportsProvider$search$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lturkspor/shared/SportsProvider$search$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v2, Lturkspor/shared/SportsProvider$search$1;->label:I

    invoke-virtual {v3, v1, v2}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1ac

    .line 26
    return-object v4

    .line 31
    :cond_1ac
    move-object v4, v1

    move-object v6, v11

    move-object/from16 v5, v17

    .line 204
    .end local v1    # "items":Ljava/util/List;
    .end local v11    # "query":Ljava/lang/String;
    .end local v17    # "term":Ljava/lang/String;
    .restart local v4    # "items":Ljava/util/List;
    .restart local v5    # "term":Ljava/lang/String;
    .local v6, "query":Ljava/lang/String;
    :goto_1b0
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .local v3, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 205
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1dd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 206
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lturkspor/shared/Channel;

    .local v12, "it":Lturkspor/shared/Channel;
    const/4 v13, 0x0

    .line 31
    .local v13, "$i$a$-map-SportsProvider$search$2":I
    invoke-direct {v0, v12}, Lturkspor/shared/SportsProvider;->result(Lturkspor/shared/Channel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v12

    .line 206
    .end local v12    # "it":Lturkspor/shared/Channel;
    .end local v13    # "$i$a$-map-SportsProvider$search$2":I
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c7

    .line 207
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_1dd
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    check-cast v7, Ljava/util/List;

    .line 204
    nop

    .line 31
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    return-object v7

    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_68
        :pswitch_60
        :pswitch_58
        :pswitch_4b
        :pswitch_38
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    iput-object p1, p0, Lturkspor/shared/SportsProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lturkspor/shared/SportsProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    iput-object p1, p0, Lturkspor/shared/SportsProvider;->name:Ljava/lang/String;

    return-void
.end method
