.class public final Lcom/yeliseyup/atv/ATVProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "ATVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yeliseyup/atv/ATVProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nATVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ATVProvider.kt\ncom/yeliseyup/atv/ATVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,309:1\n1642#2,10:310\n1915#2:320\n1916#2:322\n1652#2:323\n1915#2,2:325\n1915#2:327\n777#2:328\n873#2,2:329\n1915#2:331\n1916#2:339\n1916#2:340\n1915#2,2:341\n1068#2:343\n1586#2:344\n1661#2,3:345\n296#2,2:348\n777#2:350\n873#2,2:351\n1915#2,2:353\n1#3:321\n1#3:324\n383#4,7:332\n*S KotlinDebug\n*F\n+ 1 ATVProvider.kt\ncom/yeliseyup/atv/ATVProvider\n*L\n48#1:310,10\n48#1:320\n48#1:322\n48#1:323\n70#1:325,2\n93#1:327\n96#1:328\n96#1:329,2\n99#1:331\n99#1:339\n93#1:340\n127#1:341,2\n154#1:343\n154#1:344\n154#1:345,3\n160#1:348,2\n214#1:350\n214#1:351,2\n249#1:353,2\n48#1:321\n100#1:332,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 <2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010 \u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0096@\u00a2\u0006\u0002\u0010\'J\u001c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u001e2\u0006\u0010*\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010+J\u0016\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010+J\u0016\u0010/\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010+JF\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u00112\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206042\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020604H\u0096@\u00a2\u0006\u0002\u00109J\u0012\u0010:\u001a\u0008\u0012\u0004\u0012\u00020)0\u001e*\u00020;H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u0014\u0010\u0010\u001a\u00020\u0011X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0011X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006="
    }
    d2 = {
        "Lcom/yeliseyup/atv/ATVProvider;",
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
        "headers",
        "",
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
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
        "load",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "url",
        "loadPage",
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
        "seriesCards",
        "Lorg/jsoup/nodes/Document;",
        "Companion",
        "ATV_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nATVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ATVProvider.kt\ncom/yeliseyup/atv/ATVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,309:1\n1642#2,10:310\n1915#2:320\n1916#2:322\n1652#2:323\n1915#2,2:325\n1915#2:327\n777#2:328\n873#2,2:329\n1915#2:331\n1916#2:339\n1916#2:340\n1915#2,2:341\n1068#2:343\n1586#2:344\n1661#2,3:345\n296#2,2:348\n777#2:350\n873#2,2:351\n1915#2,2:353\n1#3:321\n1#3:324\n383#4,7:332\n*S KotlinDebug\n*F\n+ 1 ATVProvider.kt\ncom/yeliseyup/atv/ATVProvider\n*L\n48#1:310,10\n48#1:320\n48#1:322\n48#1:323\n70#1:325,2\n93#1:327\n96#1:328\n96#1:329,2\n99#1:331\n99#1:339\n93#1:340\n127#1:341,2\n154#1:343\n154#1:344\n154#1:345,3\n160#1:348,2\n214#1:350\n214#1:351,2\n249#1:353,2\n48#1:321\n100#1:332,7\n*E\n"
    }
.end annotation


# static fields
.field private static final CARD_SLUG_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yeliseyup/atv/ATVProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATA_VIDEO_ID_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATA_WEBSITE_ID_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_WEBSITE_ID:Ljava/lang/String; = "0fe2a405-8afa-4238-b429-e5f96aec3a5c"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXCLUDED_SLUGS:Ljava/util/Set;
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

.field private static final HEADER_NAV_SLUGS:Ljava/util/Set;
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

.field private static final QUALITY_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ROWS:Ljava/util/List;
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

.field private static final SEARCH_SLUG_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SLUG_FROM_URL:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STREAM_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VOD_HOST_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasMainPage:Z

.field private final hasQuickSearch:Z

.field private final headers:Ljava/util/Map;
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

.field private lang:Ljava/lang/String;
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
.method public static synthetic $r8$lambda$5GrihEwYTu0bKiexkDP30qKCv4w(ILcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/yeliseyup/atv/ATVProvider;->loadPage$lambda$4$0(ILcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M5KFlQADTJpzN7ZSs4GzOQ0duCE(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/yeliseyup/atv/ATVProvider;->loadPage$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PmGegr-KX6Dy2EDm8Q9UGAix38M(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/yeliseyup/atv/ATVProvider;->search$lambda$1$0$2(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TwxfJvPoT9XQWYAilFiGpLflKDA(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/yeliseyup/atv/ATVProvider;->seriesCards$lambda$0$3(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dqk0iANPr80cLftWEsP1n6gf3OM(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/yeliseyup/atv/ATVProvider;->loadLinks$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lMVNCdAZVKS547ymU5RH58CE3K4(Lcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/yeliseyup/atv/ATVProvider;->loadPage$lambda$6(Lcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rYKpW9TUmDTCM_40qTJTEOrEhAQ(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/yeliseyup/atv/ATVProvider;->loadLinks$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$viesnB7x_EFQBbN8UDJWeqsxI_E(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/yeliseyup/atv/ATVProvider;->search$lambda$1$0$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 19

    new-instance v0, Lcom/yeliseyup/atv/ATVProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yeliseyup/atv/ATVProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->Companion:Lcom/yeliseyup/atv/ATVProvider$Companion;

    .line 269
    const-string v0, "Diziler"

    const-string v1, "Klasik Diziler"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->ROWS:Ljava/util/List;

    .line 270
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^/([a-z0-9-]+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->CARD_SLUG_REGEX:Lkotlin/text/Regex;

    .line 271
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^/([a-z0-9-]+)/(?:\\d+-bolum|[^/]+/ozelvideo)/izle$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->SEARCH_SLUG_REGEX:Lkotlin/text/Regex;

    .line 272
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "atv\\.com\\.tr/([a-z0-9-]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->SLUG_FROM_URL:Lkotlin/text/Regex;

    .line 273
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "https?://[^\"\'\\s<>\\\\]+?\\.(?:mp4|m3u8)(?:\\?[^\"\'\\s<>\\\\]*)?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->STREAM_REGEX:Lkotlin/text/Regex;

    .line 274
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(atv-vod\\.ercdn\\.net|erbvr\\.com|h-cdn\\.com)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->VOD_HOST_REGEX:Lkotlin/text/Regex;

    .line 275
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\d{3,4})p"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->QUALITY_REGEX:Lkotlin/text/Regex;

    .line 276
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "data-videoid=[\"\']([^\"\']+)[\"\']"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->DATA_VIDEO_ID_REGEX:Lkotlin/text/Regex;

    .line 277
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "data-websiteid=[\"\']([^\"\']+)[\"\']"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->DATA_WEBSITE_ID_REGEX:Lkotlin/text/Regex;

    .line 279
    nop

    .line 280
    nop

    .line 281
    nop

    .line 280
    nop

    .line 282
    nop

    .line 280
    nop

    .line 283
    nop

    .line 280
    nop

    .line 284
    nop

    .line 280
    nop

    .line 285
    const-string v8, "kahvalti-haberleri"

    const-string v3, "gunesin-dogdugu-yer"

    const-string v4, "atv-ana-haber"

    const-string v5, "esra-erolda"

    const-string v6, "gun-ortasi-bulteni"

    const-string v7, "muge-anli-ile-tatli-sert"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 280
    nop

    .line 279
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->HEADER_NAV_SLUGS:Ljava/util/Set;

    .line 287
    nop

    .line 288
    nop

    .line 289
    nop

    .line 288
    nop

    .line 290
    nop

    .line 288
    nop

    .line 291
    nop

    .line 288
    nop

    .line 292
    nop

    .line 288
    nop

    .line 293
    nop

    .line 288
    nop

    .line 294
    nop

    .line 288
    nop

    .line 295
    nop

    .line 288
    nop

    .line 296
    nop

    .line 288
    nop

    .line 297
    nop

    .line 288
    nop

    .line 298
    nop

    .line 288
    nop

    .line 299
    nop

    .line 288
    nop

    .line 300
    nop

    .line 288
    nop

    .line 301
    nop

    .line 288
    nop

    .line 302
    nop

    .line 288
    nop

    .line 303
    nop

    .line 288
    nop

    .line 304
    nop

    .line 288
    nop

    .line 305
    const-string v18, "iletisim"

    const-string v1, "diziler"

    const-string v2, "eski-diziler"

    const-string v3, "klasik-diziler"

    const-string v4, "programlar"

    const-string v5, "canli-yayin"

    const-string v6, "yayin-akisi"

    const-string v7, "haberler"

    const-string v8, "a2tv"

    const-string v9, "adblock"

    const-string v10, "rss-bilgi"

    const-string v11, "bize-ulasin"

    const-string v12, "gizlilik-bildirimi"

    const-string v13, "veri-politikasi"

    const-string v14, "uydu-frekanslari"

    const-string v15, "site-haritasi"

    const-string v16, "kunye"

    const-string v17, "reklam"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    .line 288
    nop

    .line 287
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yeliseyup/atv/ATVProvider;->EXCLUDED_SLUGS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 38
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 39
    const-string v0, "https://www.atv.com.tr"

    iput-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->mainUrl:Ljava/lang/String;

    .line 40
    const-string v0, "Yeliseyup | ATV"

    iput-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->name:Ljava/lang/String;

    .line 41
    const-string v0, "tr"

    iput-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->lang:Ljava/lang/String;

    .line 42
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yeliseyup/atv/ATVProvider;->hasMainPage:Z

    .line 44
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->supportedTypes:Ljava/util/Set;

    .line 46
    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Referer"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    .line 38
    return-void
.end method

.method public static final synthetic access$getHeaders$p(Lcom/yeliseyup/atv/ATVProvider;)Ljava/util/Map;
    .registers 2
    .param p0, "$this"    # Lcom/yeliseyup/atv/ATVProvider;

    .line 38
    iget-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getROWS$cp()Ljava/util/List;
    .registers 1

    .line 38
    sget-object v0, Lcom/yeliseyup/atv/ATVProvider;->ROWS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$loadLinks$emitStream(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .param p0, "this$0"    # Lcom/yeliseyup/atv/ATVProvider;
    .param p1, "seen"    # Ljava/util/LinkedHashSet;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "streamUrl"    # Ljava/lang/String;
    .param p5, "label"    # Ljava/lang/String;
    .param p6, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 38
    invoke-static/range {p0 .. p6}, Lcom/yeliseyup/atv/ATVProvider;->loadLinks$emitStream(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$loadPage(Lcom/yeliseyup/atv/ATVProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lcom/yeliseyup/atv/ATVProvider;
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/yeliseyup/atv/ATVProvider;->loadPage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final loadLinks$emitStream(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .param p0, "this$0"    # Lcom/yeliseyup/atv/ATVProvider;
    .param p1, "seen"    # Ljava/util/LinkedHashSet;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "streamUrl"    # Ljava/lang/String;
    .param p5, "label"    # Ljava/lang/String;
    .param p6, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yeliseyup/atv/ATVProvider;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;

    iget v4, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;

    invoke-direct {v3, v2}, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v13, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->result:Ljava/lang/Object;

    .local v13, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 181
    iget v4, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->label:I

    const/4 v15, 0x1

    packed-switch v4, :pswitch_data_1e8

    move-object/from16 v11, p2

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "$result":Ljava/lang/Object;
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v13    # "$result":Ljava/lang/Object;
    :pswitch_35
    iget v4, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->I$0:I

    .local v4, "quality":I
    iget-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "clean":Ljava/lang/String;
    iget-object v7, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .end local p5    # "label":Ljava/lang/String;
    .local v7, "label":Ljava/lang/String;
    iget-object v8, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .end local p4    # "streamUrl":Ljava/lang/String;
    .local v8, "streamUrl":Ljava/lang/String;
    iget-object v9, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$3:Ljava/lang/Object;

    move-object v1, v9

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .end local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v1, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v9, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .end local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .local v9, "$callback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    .end local p1    # "seen":Ljava/util/LinkedHashSet;
    .local v10, "seen":Ljava/util/LinkedHashSet;
    iget-object v11, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$0:Ljava/lang/Object;

    move-object v0, v11

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .end local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .local v0, "this$0":Lcom/yeliseyup/atv/ATVProvider;
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, v4

    move-object v4, v13

    goto/16 :goto_1d9

    .end local v0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .end local v1    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v4    # "quality":I
    .end local v6    # "clean":Ljava/lang/String;
    .end local v7    # "label":Ljava/lang/String;
    .end local v8    # "streamUrl":Ljava/lang/String;
    .end local v9    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "seen":Ljava/util/LinkedHashSet;
    .restart local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .restart local p1    # "seen":Ljava/util/LinkedHashSet;
    .restart local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p4    # "streamUrl":Ljava/lang/String;
    .restart local p5    # "label":Ljava/lang/String;
    :pswitch_61
    iget-object v4, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "clean":Ljava/lang/String;
    iget-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p5    # "label":Ljava/lang/String;
    .local v5, "label":Ljava/lang/String;
    iget-object v6, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .end local p4    # "streamUrl":Ljava/lang/String;
    .local v6, "streamUrl":Ljava/lang/String;
    iget-object v7, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$3:Ljava/lang/Object;

    move-object v1, v7

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .end local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v1    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v7, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .local v7, "$callback":Lkotlin/jvm/functions/Function1;
    iget-object v8, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    .end local p1    # "seen":Ljava/util/LinkedHashSet;
    .local v8, "seen":Ljava/util/LinkedHashSet;
    iget-object v9, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$0:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .end local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .restart local v0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v13

    goto/16 :goto_13f

    .end local v0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .end local v1    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v4    # "clean":Ljava/lang/String;
    .end local v5    # "label":Ljava/lang/String;
    .end local v6    # "streamUrl":Ljava/lang/String;
    .end local v7    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "seen":Ljava/util/LinkedHashSet;
    .restart local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .restart local p1    # "seen":Ljava/util/LinkedHashSet;
    .restart local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p4    # "streamUrl":Ljava/lang/String;
    .restart local p5    # "label":Ljava/lang/String;
    :pswitch_87
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 183
    .local v12, "clean":Ljava/lang/String;
    const-string v4, "http"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v12, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e1

    move-object v4, v12

    check-cast v4, Ljava/lang/CharSequence;

    const-string v8, ".com.trvideo/"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v4, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e1

    move-object v4, v12

    check-cast v4, Ljava/lang/CharSequence;

    const-string v8, ".mp4_"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v4, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c1

    move-object/from16 v11, p2

    move-object/from16 v16, v12

    goto/16 :goto_1e5

    .line 184
    :cond_c1
    move-object/from16 v11, p1

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cc

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    .line 185
    :cond_cc
    move-object v4, v12

    check-cast v4, Ljava/lang/CharSequence;

    const-string v8, ".m3u8"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v4, v8, v15}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_14c

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object v4

    .line 188
    nop

    .line 189
    nop

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x2f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 191
    iget-object v8, v0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    .line 192
    sget-object v5, Lcom/yeliseyup/atv/Settings;->INSTANCE:Lcom/yeliseyup/atv/Settings;

    move-object v9, v5

    check-cast v9, Lcom/bigbull/common/BaseSettings;

    .line 193
    nop

    .line 194
    nop

    .line 186
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$3:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$4:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$5:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$6:Ljava/lang/Object;

    iput v15, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->label:I

    const/4 v10, 0x1

    move-object/from16 v5, p5

    move-object v6, v12

    move-object/from16 v11, p2

    move-object/from16 v16, v12

    .end local v12    # "clean":Ljava/lang/String;
    .local v16, "clean":Ljava/lang/String;
    move-object v12, v3

    invoke-static/range {v4 .. v12}, Lcom/bigbull/common/CommonHlsExtractorsKt;->emitMasterOrHlsVariants(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bigbull/common/BaseSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_137

    .line 181
    return-object v14

    .line 186
    :cond_137
    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    .end local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .end local p1    # "seen":Ljava/util/LinkedHashSet;
    .end local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p4    # "streamUrl":Ljava/lang/String;
    .end local p5    # "label":Ljava/lang/String;
    .restart local v0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .restart local v1    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "label":Ljava/lang/String;
    .restart local v6    # "streamUrl":Ljava/lang/String;
    .restart local v7    # "$callback":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "seen":Ljava/util/LinkedHashSet;
    :goto_13f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 196
    .local v4, "count":I
    if-lez v4, :cond_149

    iput-boolean v15, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 197
    :cond_149
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    .line 199
    .end local v0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .end local v1    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v4    # "count":I
    .end local v5    # "label":Ljava/lang/String;
    .end local v6    # "streamUrl":Ljava/lang/String;
    .end local v7    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "seen":Ljava/util/LinkedHashSet;
    .end local v16    # "clean":Ljava/lang/String;
    .restart local v12    # "clean":Ljava/lang/String;
    .restart local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .restart local p1    # "seen":Ljava/util/LinkedHashSet;
    .restart local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p4    # "streamUrl":Ljava/lang/String;
    .restart local p5    # "label":Ljava/lang/String;
    :cond_14c
    move-object/from16 v16, v12

    .end local v12    # "clean":Ljava/lang/String;
    .restart local v16    # "clean":Ljava/lang/String;
    sget-object v4, Lcom/yeliseyup/atv/ATVProvider;->QUALITY_REGEX:Lkotlin/text/Regex;

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v4, v8, v5, v6, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v4

    if-eqz v4, :cond_173

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_173

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_173

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_173

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_179

    .line 200
    :cond_173
    sget-object v4, Lcom/lagradost/cloudstream3/utils/Qualities;->Unknown:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v4}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v4

    .line 199
    :goto_179
    move v10, v4

    .line 201
    .local v10, "quality":I
    sget-object v4, Lcom/yeliseyup/atv/Settings;->INSTANCE:Lcom/yeliseyup/atv/Settings;

    invoke-virtual {v4, v10}, Lcom/yeliseyup/atv/Settings;->qualityAllowed(I)Z

    move-result v4

    if-nez v4, :cond_185

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    .line 202
    :cond_185
    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->VIDEO:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    new-instance v5, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$2;

    invoke-direct {v5, v0, v10, v7}, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$2;-><init>(Lcom/yeliseyup/atv/ATVProvider;ILkotlin/coroutines/Continuation;)V

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$3:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$4:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$6:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->L$7:Ljava/lang/Object;

    iput v10, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->I$0:I

    iput v6, v3, Lcom/yeliseyup/atv/ATVProvider$loadLinks$emitStream$1;->label:I

    move-object/from16 v5, p5

    move-object/from16 v6, v16

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1cf

    .line 181
    return-object v14

    .line 202
    :cond_1cf
    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move v5, v10

    move-object v9, v11

    move-object/from16 v6, v16

    move-object/from16 v10, p1

    .end local v16    # "clean":Ljava/lang/String;
    .end local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .end local p1    # "seen":Ljava/util/LinkedHashSet;
    .end local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p4    # "streamUrl":Ljava/lang/String;
    .end local p5    # "label":Ljava/lang/String;
    .restart local v0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .restart local v1    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v5, "quality":I
    .local v6, "clean":Ljava/lang/String;
    .local v7, "label":Ljava/lang/String;
    .local v8, "streamUrl":Ljava/lang/String;
    .restart local v9    # "$callback":Lkotlin/jvm/functions/Function1;
    .local v10, "seen":Ljava/util/LinkedHashSet;
    :goto_1d9
    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iput-boolean v15, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 208
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    .line 183
    .end local v0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .end local v1    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "quality":I
    .end local v6    # "clean":Ljava/lang/String;
    .end local v7    # "label":Ljava/lang/String;
    .end local v8    # "streamUrl":Ljava/lang/String;
    .end local v9    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "seen":Ljava/util/LinkedHashSet;
    .restart local v12    # "clean":Ljava/lang/String;
    .restart local p0    # "this$0":Lcom/yeliseyup/atv/ATVProvider;
    .restart local p1    # "seen":Ljava/util/LinkedHashSet;
    .restart local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p4    # "streamUrl":Ljava/lang/String;
    .restart local p5    # "label":Ljava/lang/String;
    :cond_1e1
    move-object/from16 v11, p2

    move-object/from16 v16, v12

    .end local v12    # "clean":Ljava/lang/String;
    .restart local v16    # "clean":Ljava/lang/String;
    :goto_1e5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_1e8
    .packed-switch 0x0
        :pswitch_87
        :pswitch_61
        :pswitch_35
    .end packed-switch
.end method

.method static synthetic loadLinks$emitStream$default(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 181
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_8

    invoke-virtual {p0}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object p5

    :cond_8
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/yeliseyup/atv/ATVProvider;->loadLinks$emitStream(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final loadLinks$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 2
    .param p0, "it"    # Lkotlin/text/MatchResult;

    .line 210
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final loadLinks$lambda$1(Ljava/lang/String;)Z
    .registers 6
    .param p0, "it"    # Ljava/lang/String;

    .line 211
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ".com.trvideo/"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ".mp4_"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    return v2
.end method

.method private final loadPage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 49
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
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

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    instance-of v0, v2, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;

    iget v3, v0, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;

    invoke-direct {v0, v1, v2}, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;-><init>(Lcom/yeliseyup/atv/ATVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v5, v0

    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 109
    iget v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I

    const-string v15, ""

    const-string v14, "content"

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_7aa

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_36
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "plot":Ljava/lang/String;
    iget-object v3, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "poster":Ljava/lang/String;
    iget-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .local v6, "episodes":Ljava/util/List;
    iget-object v7, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    .local v7, "episodesByNum":Ljava/util/LinkedHashMap;
    iget-object v8, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lkotlin/text/Regex;

    .local v8, "epRegex":Lkotlin/text/Regex;
    iget-object v9, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "title":Ljava/lang/String;
    iget-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "rawTitle":Ljava/lang/String;
    iget-object v11, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lorg/jsoup/nodes/Document;

    .local v11, "doc":Lorg/jsoup/nodes/Document;
    iget-object v12, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "bolumlerUrl":Ljava/lang/String;
    iget-object v13, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "seriesUrl":Ljava/lang/String;
    iget-object v14, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "slug":Ljava/lang/String;
    iget-object v15, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v0

    .end local v0    # "plot":Ljava/lang/String;
    .local v15, "cleanUrl":Ljava/lang/String;
    .local v16, "plot":Ljava/lang/String;
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v0, "url":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v33, v4

    move-object/from16 v17, v5

    move-object/from16 v0, v16

    goto/16 :goto_76a

    .end local v0    # "url":Ljava/lang/String;
    .end local v3    # "poster":Ljava/lang/String;
    .end local v6    # "episodes":Ljava/util/List;
    .end local v7    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v8    # "epRegex":Lkotlin/text/Regex;
    .end local v9    # "title":Ljava/lang/String;
    .end local v10    # "rawTitle":Ljava/lang/String;
    .end local v11    # "doc":Lorg/jsoup/nodes/Document;
    .end local v12    # "bolumlerUrl":Ljava/lang/String;
    .end local v13    # "seriesUrl":Ljava/lang/String;
    .end local v14    # "slug":Ljava/lang/String;
    .end local v15    # "cleanUrl":Ljava/lang/String;
    .end local v16    # "plot":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_78
    iget v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->I$0:I

    .local v0, "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    iget-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$11:Ljava/lang/Object;

    check-cast v6, Lcom/yeliseyup/atv/ATVProvider;

    .local v6, "$this$loadPage_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    iget-object v7, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "probeUrl":Ljava/lang/String;
    iget-object v8, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    .local v8, "episodesByNum":Ljava/util/LinkedHashMap;
    iget-object v9, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lkotlin/text/Regex;

    .local v9, "epRegex":Lkotlin/text/Regex;
    iget-object v12, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "title":Ljava/lang/String;
    iget-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .restart local v10    # "rawTitle":Ljava/lang/String;
    iget-object v13, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lorg/jsoup/nodes/Document;

    .local v13, "doc":Lorg/jsoup/nodes/Document;
    iget-object v11, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move/from16 v19, v0

    .end local v0    # "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    .local v11, "bolumlerUrl":Ljava/lang/String;
    .local v19, "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    .local v20, "seriesUrl":Ljava/lang/String;
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    .local v21, "slug":Ljava/lang/String;
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .local v22, "cleanUrl":Ljava/lang/String;
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v23, "url":Ljava/lang/String;
    :try_start_b4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_cc

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v44, v14

    move-object/from16 v30, v15

    move/from16 v0, v19

    move-object/from16 v35, v21

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v21, v10

    move-object v10, v3

    goto/16 :goto_54f

    .line 144
    .end local v6    # "$this$loadPage_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    .end local v19    # "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    :catchall_cc
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v44, v14

    move-object/from16 v30, v15

    move-object/from16 v35, v21

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v21, v10

    move-object v10, v3

    goto/16 :goto_5ba

    .line 109
    .end local v7    # "probeUrl":Ljava/lang/String;
    .end local v8    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v9    # "epRegex":Lkotlin/text/Regex;
    .end local v10    # "rawTitle":Ljava/lang/String;
    .end local v11    # "bolumlerUrl":Ljava/lang/String;
    .end local v12    # "title":Ljava/lang/String;
    .end local v13    # "doc":Lorg/jsoup/nodes/Document;
    .end local v20    # "seriesUrl":Ljava/lang/String;
    .end local v21    # "slug":Ljava/lang/String;
    .end local v22    # "cleanUrl":Ljava/lang/String;
    .end local v23    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_e0
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "bolumlerUrl":Ljava/lang/String;
    iget-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "seriesUrl":Ljava/lang/String;
    iget-object v7, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "slug":Ljava/lang/String;
    iget-object v8, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "cleanUrl":Ljava/lang/String;
    iget-object v9, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v9, "url":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object v5, v3

    goto/16 :goto_2c0

    .end local v0    # "bolumlerUrl":Ljava/lang/String;
    .end local v6    # "seriesUrl":Ljava/lang/String;
    .end local v7    # "slug":Ljava/lang/String;
    .end local v8    # "cleanUrl":Ljava/lang/String;
    .end local v9    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_102
    iget v0, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->I$0:I

    .local v0, "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    iget-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/yeliseyup/atv/ATVProvider;

    .local v6, "$this$loadPage_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    iget-object v7, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "bolumlerUrl":Ljava/lang/String;
    iget-object v8, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "seriesUrl":Ljava/lang/String;
    iget-object v9, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "slug":Ljava/lang/String;
    iget-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "cleanUrl":Ljava/lang/String;
    iget-object v11, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v11, "url":Ljava/lang/String;
    :try_start_11c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_12a

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object v15, v3

    goto/16 :goto_21c

    .line 115
    .end local v0    # "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    .end local v6    # "$this$loadPage_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    :catchall_12a
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object v15, v3

    goto/16 :goto_24b

    .line 109
    .end local v7    # "bolumlerUrl":Ljava/lang/String;
    .end local v8    # "seriesUrl":Ljava/lang/String;
    .end local v9    # "slug":Ljava/lang/String;
    .end local v10    # "cleanUrl":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_136
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    move-object v0, v1

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    move-object/from16 v13, p1

    invoke-static {v0, v13}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrl(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    new-array v7, v6, [C

    const/16 v6, 0x2f

    const/4 v11, 0x0

    aput-char v6, v7, v11

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v20

    .line 111
    .local v20, "cleanUrl":Ljava/lang/String;
    sget-object v0, Lcom/yeliseyup/atv/ATVProvider;->SLUG_FROM_URL:Lkotlin/text/Regex;

    move-object/from16 v7, v20

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-static {v0, v7, v11, v12, v10}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_788

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_788

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_788

    move-object v9, v0

    .line 113
    .restart local v9    # "slug":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 114
    .restart local v8    # "seriesUrl":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/bolumler"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 115
    .local v21, "bolumlerUrl":Ljava/lang/String;
    :try_start_197
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .line 324
    .local v0, "$this$loadPage_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    const/4 v7, 0x0

    .line 115
    .local v7, "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v17

    iget-object v6, v0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$5:Ljava/lang/Object;

    iput v7, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v5, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I
    :try_end_1c4
    .catchall {:try_start_197 .. :try_end_1c4} :catchall_237

    const/16 v18, 0x0

    move-object/from16 v22, v6

    move-object/from16 v6, v18

    move/from16 v23, v7

    .end local v7    # "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    .local v23, "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    move-object/from16 v7, v18

    move-object/from16 v24, v8

    .end local v8    # "seriesUrl":Ljava/lang/String;
    .local v24, "seriesUrl":Ljava/lang/String;
    move-object/from16 v8, v18

    const/16 v18, 0x0

    move-object/from16 v25, v9

    .end local v9    # "slug":Ljava/lang/String;
    .local v25, "slug":Ljava/lang/String;
    move/from16 v9, v18

    const/16 v16, 0x1

    move/from16 v10, v18

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v12, v18

    const/16 v16, 0x0

    move-object/from16 v30, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v31, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xffc

    const/16 v19, 0x0

    move-object/from16 v32, v3

    move-object/from16 v3, v17

    move-object/from16 v33, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v33, "$result":Ljava/lang/Object;
    move-object/from16 v4, v21

    move-object/from16 v34, v5

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v34, "$continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v5, v22

    move-object/from16 v17, v34

    :try_start_206
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_20a
    .catchall {:try_start_206 .. :try_end_20a} :catchall_229

    move-object/from16 v15, v32

    if-ne v4, v15, :cond_20f

    .line 109
    return-object v15

    .line 115
    :cond_20f
    move-object/from16 v11, p1

    move-object v6, v0

    move-object/from16 v10, v20

    move-object/from16 v7, v21

    move/from16 v0, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    .end local v20    # "cleanUrl":Ljava/lang/String;
    .end local v21    # "bolumlerUrl":Ljava/lang/String;
    .end local v23    # "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    .end local v24    # "seriesUrl":Ljava/lang/String;
    .end local v25    # "slug":Ljava/lang/String;
    .end local p1    # "url":Ljava/lang/String;
    .local v0, "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    .restart local v6    # "$this$loadPage_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    .local v7, "bolumlerUrl":Ljava/lang/String;
    .restart local v8    # "seriesUrl":Ljava/lang/String;
    .restart local v9    # "slug":Ljava/lang/String;
    .restart local v10    # "cleanUrl":Ljava/lang/String;
    .restart local v11    # "url":Ljava/lang/String;
    :goto_21c
    :try_start_21c
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v3

    .end local v0    # "$i$a$-runCatching-ATVProvider$loadPage$doc$1":I
    .end local v6    # "$this$loadPage_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_226
    .catchall {:try_start_21c .. :try_end_226} :catchall_227

    goto :goto_255

    :catchall_227
    move-exception v0

    goto :goto_24b

    .end local v7    # "bolumlerUrl":Ljava/lang/String;
    .end local v8    # "seriesUrl":Ljava/lang/String;
    .end local v9    # "slug":Ljava/lang/String;
    .end local v10    # "cleanUrl":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .restart local v20    # "cleanUrl":Ljava/lang/String;
    .restart local v21    # "bolumlerUrl":Ljava/lang/String;
    .restart local v24    # "seriesUrl":Ljava/lang/String;
    .restart local v25    # "slug":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :catchall_229
    move-exception v0

    move-object/from16 v15, v32

    move-object/from16 v11, p1

    move-object/from16 v10, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    goto :goto_24b

    .end local v24    # "seriesUrl":Ljava/lang/String;
    .end local v25    # "slug":Ljava/lang/String;
    .end local v33    # "$result":Ljava/lang/Object;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "seriesUrl":Ljava/lang/String;
    .restart local v9    # "slug":Ljava/lang/String;
    :catchall_237
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object v15, v3

    move-object/from16 v11, p1

    move-object/from16 v10, v20

    move-object/from16 v7, v21

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "cleanUrl":Ljava/lang/String;
    .end local v21    # "bolumlerUrl":Ljava/lang/String;
    .end local p1    # "url":Ljava/lang/String;
    .restart local v7    # "bolumlerUrl":Ljava/lang/String;
    .restart local v10    # "cleanUrl":Ljava/lang/String;
    .restart local v11    # "url":Ljava/lang/String;
    .restart local v33    # "$result":Ljava/lang/Object;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_24b
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_255
    move-object v4, v8

    move-object v14, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object v10, v0

    move-object v0, v7

    .end local v7    # "bolumlerUrl":Ljava/lang/String;
    .end local v8    # "seriesUrl":Ljava/lang/String;
    .end local v9    # "slug":Ljava/lang/String;
    .end local v10    # "cleanUrl":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .local v0, "bolumlerUrl":Ljava/lang/String;
    .local v4, "seriesUrl":Ljava/lang/String;
    .restart local v14    # "slug":Ljava/lang/String;
    .restart local v20    # "cleanUrl":Ljava/lang/String;
    .local v21, "url":Ljava/lang/String;
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_264

    const/4 v10, 0x0

    :cond_264
    check-cast v10, Lorg/jsoup/nodes/Document;

    if-nez v10, :cond_2cf

    .line 116
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    iget-object v5, v1, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v12, v34

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "$continuation":Lkotlin/coroutines/Continuation;
    iput-object v6, v12, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    iput-object v14, v12, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v12, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$5:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v12, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v16

    const-wide/16 v16, 0x0

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v22, v14

    .end local v14    # "slug":Ljava/lang/String;
    .local v22, "slug":Ljava/lang/String;
    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v37, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xffc

    const/16 v19, 0x0

    move-object/from16 v23, v4

    .end local v4    # "seriesUrl":Ljava/lang/String;
    .local v23, "seriesUrl":Ljava/lang/String;
    move-object/from16 v17, v34

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v37

    if-ne v4, v5, :cond_2b8

    .line 109
    return-object v5

    .line 116
    :cond_2b8
    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    .end local v20    # "cleanUrl":Ljava/lang/String;
    .end local v21    # "url":Ljava/lang/String;
    .end local v22    # "slug":Ljava/lang/String;
    .end local v23    # "seriesUrl":Ljava/lang/String;
    .local v6, "seriesUrl":Ljava/lang/String;
    .local v7, "slug":Ljava/lang/String;
    .local v8, "cleanUrl":Ljava/lang/String;
    .local v9, "url":Ljava/lang/String;
    :goto_2c0
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v10

    move-object/from16 v20, v0

    move-object v4, v6

    move-object v3, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto :goto_2dc

    .line 115
    .end local v6    # "seriesUrl":Ljava/lang/String;
    .end local v7    # "slug":Ljava/lang/String;
    .end local v8    # "cleanUrl":Ljava/lang/String;
    .end local v9    # "url":Ljava/lang/String;
    .restart local v4    # "seriesUrl":Ljava/lang/String;
    .restart local v14    # "slug":Ljava/lang/String;
    .restart local v20    # "cleanUrl":Ljava/lang/String;
    .restart local v21    # "url":Ljava/lang/String;
    :cond_2cf
    move-object/from16 v23, v4

    move-object/from16 v22, v14

    move-object v5, v15

    .end local v4    # "seriesUrl":Ljava/lang/String;
    .end local v14    # "slug":Ljava/lang/String;
    .restart local v22    # "slug":Ljava/lang/String;
    .restart local v23    # "seriesUrl":Ljava/lang/String;
    move-object/from16 v3, v22

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    move-object/from16 v20, v0

    .end local v0    # "bolumlerUrl":Ljava/lang/String;
    .end local v21    # "url":Ljava/lang/String;
    .local v3, "slug":Ljava/lang/String;
    .restart local v4    # "seriesUrl":Ljava/lang/String;
    .local v20, "bolumlerUrl":Ljava/lang/String;
    .local v22, "cleanUrl":Ljava/lang/String;
    .local v23, "url":Ljava/lang/String;
    :goto_2dc
    move-object v15, v10

    .line 118
    .local v15, "doc":Lorg/jsoup/nodes/Document;
    const-string v0, "h1, h2.title"

    invoke-virtual {v15, v0}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_30e

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30e

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_30e

    move-object v0, v10

    .line 324
    .local v0, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 118
    .local v6, "$i$a$-takeIf-ATVProvider$loadPage$rawTitle$1":I
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    .end local v0    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-ATVProvider$loadPage$rawTitle$1":I
    if-nez v7, :cond_303

    goto :goto_304

    :cond_303
    const/4 v10, 0x0

    :goto_304
    if-nez v10, :cond_307

    goto :goto_30e

    :cond_307
    move-object/from16 v14, v30

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_37f

    .line 120
    :cond_30e
    :goto_30e
    nop

    .line 119
    const-string v0, "meta[property=og:title]"

    invoke-virtual {v15, v0}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_343

    move-object/from16 v14, v30

    invoke-virtual {v0, v14}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    if-eqz v0, :cond_340

    .line 119
    nop

    .line 120
    const-string v6, "-"

    const/4 v7, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v6, v12, v7, v12}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_347

    .line 119
    nop

    .line 120
    const-string v6, "|"

    invoke-static {v0, v6, v12, v7, v12}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_347

    .line 119
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x1

    goto :goto_37f

    .line 120
    :cond_340
    const/4 v7, 0x2

    const/4 v12, 0x0

    goto :goto_347

    .line 119
    :cond_343
    move-object/from16 v14, v30

    const/4 v7, 0x2

    const/4 v12, 0x0

    .line 118
    :cond_347
    :goto_347
    nop

    .line 121
    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/CharSequence;

    const/4 v13, 0x1

    new-array v0, v13, [C

    const/16 v6, 0x2d

    const/4 v11, 0x0

    aput-char v6, v0, v11

    const/16 v39, 0x6

    const/16 v40, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v35 .. v40}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/Iterable;

    const-string v0, " "

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/CharSequence;

    new-instance v41, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda2;

    invoke-direct/range {v41 .. v41}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda2;-><init>()V

    const/16 v42, 0x1e

    const/16 v43, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v35 .. v43}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 118
    :goto_37f
    move-object/from16 v21, v10

    .line 122
    .local v21, "rawTitle":Ljava/lang/String;
    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v6, Lkotlin/text/Regex;

    const-string v8, "\\s*B\u00f6l\u00fcmleri.*$"

    sget-object v9, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v6, v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    move-object/from16 v10, v31

    invoke-virtual {v6, v0, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 123
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3a8

    const/4 v6, 0x1

    goto :goto_3a9

    :cond_3a8
    const/4 v6, 0x0

    :goto_3a9
    if-eqz v6, :cond_3ad

    .line 324
    const/4 v0, 0x0

    .line 123
    .local v0, "$i$a$-ifEmpty-ATVProvider$loadPage$title$1":I
    move-object v0, v3

    .end local v0    # "$i$a$-ifEmpty-ATVProvider$loadPage$title$1":I
    :cond_3ad
    check-cast v0, Ljava/lang/String;

    .line 122
    move-object v9, v0

    .line 125
    .local v9, "title":Ljava/lang/String;
    new-instance v0, Lkotlin/text/Regex;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "^/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "/(\\d+)-bolum/izle$"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v6, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    move-object v8, v0

    .line 126
    .local v8, "epRegex":Lkotlin/text/Regex;
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v0

    .line 127
    .local v6, "episodesByNum":Ljava/util/LinkedHashMap;
    const-string v0, "a[href]"

    invoke-virtual {v15, v0}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 341
    .local v16, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3e5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_494

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .local v18, "element$iv":Ljava/lang/Object;
    move-object/from16 v13, v18

    check-cast v13, Lorg/jsoup/nodes/Element;

    .local v13, "a":Lorg/jsoup/nodes/Element;
    const/16 v19, 0x0

    .line 128
    .local v19, "$i$a$-forEach-ATVProvider$loadPage$2":I
    const-string v7, "href"

    invoke-virtual {v13, v7}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 129
    .local v7, "href":Ljava/lang/String;
    move-object/from16 p1, v0

    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local p1, "$this$forEach$iv":Ljava/lang/Iterable;
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    invoke-static {v8, v0, v11, v2, v12}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-nez v0, :cond_417

    move-object/from16 v32, v5

    move-object/from16 v31, v10

    goto/16 :goto_486

    .line 130
    .local v0, "match":Lkotlin/text/MatchResult;
    :cond_417
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x1

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_47e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 131
    .local v2, "epNum":I
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_475

    .line 132
    const-string v11, "img"

    invoke-virtual {v13, v11}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v24

    if-nez v24, :cond_44d

    invoke-virtual {v13}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object v12

    if-eqz v12, :cond_44b

    invoke-virtual {v12, v11}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v11

    move-object/from16 v24, v11

    goto :goto_44d

    :cond_44b
    const/16 v24, 0x0

    :cond_44d
    :goto_44d
    move-object/from16 v11, v24

    .line 133
    .local v11, "img":Lorg/jsoup/nodes/Element;
    move-object v12, v1

    check-cast v12, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-static {v12, v7}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrl(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 134
    .local v12, "epUrl":Ljava/lang/String;
    move-object/from16 v24, v0

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .local v24, "match":Lkotlin/text/MatchResult;
    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    move-object/from16 v32, v5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v25, v7

    .end local v7    # "href":Ljava/lang/String;
    .local v25, "href":Ljava/lang/String;
    move-object v7, v1

    check-cast v7, Lcom/lagradost/cloudstream3/MainAPI;

    move-object/from16 v31, v10

    new-instance v10, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda3;

    invoke-direct {v10, v2, v1, v11}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda3;-><init>(ILcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;)V

    invoke-static {v7, v12, v10}, Lcom/lagradost/cloudstream3/MainAPIKt;->newEpisode(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/Episode;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    goto :goto_486

    .line 131
    .end local v11    # "img":Lorg/jsoup/nodes/Element;
    .end local v12    # "epUrl":Ljava/lang/String;
    .end local v24    # "match":Lkotlin/text/MatchResult;
    .end local v25    # "href":Ljava/lang/String;
    .restart local v0    # "match":Lkotlin/text/MatchResult;
    .restart local v7    # "href":Ljava/lang/String;
    :cond_475
    move-object/from16 v24, v0

    move-object/from16 v32, v5

    move-object/from16 v25, v7

    move-object/from16 v31, v10

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .end local v7    # "href":Ljava/lang/String;
    .restart local v24    # "match":Lkotlin/text/MatchResult;
    .restart local v25    # "href":Ljava/lang/String;
    goto :goto_486

    .line 130
    .end local v2    # "epNum":I
    .end local v24    # "match":Lkotlin/text/MatchResult;
    .end local v25    # "href":Ljava/lang/String;
    .restart local v0    # "match":Lkotlin/text/MatchResult;
    .restart local v7    # "href":Ljava/lang/String;
    :cond_47e
    move-object/from16 v24, v0

    move-object/from16 v32, v5

    move-object/from16 v25, v7

    move-object/from16 v31, v10

    .line 341
    .end local v0    # "match":Lkotlin/text/MatchResult;
    .end local v7    # "href":Ljava/lang/String;
    .end local v13    # "a":Lorg/jsoup/nodes/Element;
    .end local v18    # "element$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-forEach-ATVProvider$loadPage$2":I
    :goto_486
    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v10, v31

    move-object/from16 v5, v32

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_3e5

    .line 342
    .end local p1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_494
    move-object/from16 p1, v0

    move-object/from16 v32, v5

    move-object/from16 v31, v10

    .line 142
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$forEach":I
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_610

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/1-bolum/izle"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 144
    .local v2, "probeUrl":Ljava/lang/String;
    :try_start_4b3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .line 324
    .local v0, "$this$loadPage_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    const/4 v5, 0x0

    .line 144
    .local v5, "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v17

    iget-object v12, v0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4c3
    .catchall {:try_start_4b3 .. :try_end_4c3} :catchall_596

    move-object/from16 v13, v34

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_4c5
    iput-object v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    iput-object v15, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$6:Ljava/lang/Object;

    iput-object v9, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$7:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$8:Ljava/lang/Object;

    iput-object v6, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$9:Ljava/lang/Object;

    iput-object v2, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$10:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$11:Ljava/lang/Object;

    iput v5, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v13, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I
    :try_end_4fa
    .catchall {:try_start_4c5 .. :try_end_4fa} :catchall_56f

    const/4 v7, 0x0

    move-object/from16 v24, v6

    .end local v6    # "episodesByNum":Ljava/util/LinkedHashMap;
    .local v24, "episodesByNum":Ljava/util/LinkedHashMap;
    move-object v6, v7

    const/4 v10, 0x0

    move-object/from16 v25, v8

    .end local v8    # "epRegex":Lkotlin/text/Regex;
    .local v25, "epRegex":Lkotlin/text/Regex;
    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v29, v9

    .end local v9    # "title":Ljava/lang/String;
    .local v29, "title":Ljava/lang/String;
    move v9, v10

    move-object/from16 v30, v31

    const/4 v11, 0x0

    const/16 v28, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v26, v12

    move-object/from16 v34, v13

    const/16 v27, 0x1

    .end local v13    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    move-wide/from16 v12, v18

    const/16 v16, 0x0

    move-object/from16 v44, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v31, v15

    .end local v15    # "doc":Lorg/jsoup/nodes/Document;
    .local v31, "doc":Lorg/jsoup/nodes/Document;
    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xffc

    const/16 v19, 0x0

    move-object/from16 v35, v3

    .end local v3    # "slug":Ljava/lang/String;
    .local v35, "slug":Ljava/lang/String;
    move-object/from16 v3, v17

    move-object/from16 v36, v4

    .end local v4    # "seriesUrl":Ljava/lang/String;
    .local v36, "seriesUrl":Ljava/lang/String;
    move-object v4, v2

    move-object/from16 v45, v32

    move/from16 v32, v5

    .end local v5    # "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    .local v32, "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    move-object/from16 v5, v26

    move-object/from16 v17, v34

    :try_start_536
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_53a
    .catchall {:try_start_536 .. :try_end_53a} :catchall_55e

    move-object/from16 v10, v45

    if-ne v4, v10, :cond_53f

    .line 109
    return-object v10

    .line 144
    :cond_53f
    move-object v6, v0

    move-object v7, v2

    move-object/from16 v11, v20

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v12, v29

    move-object/from16 v13, v31

    move/from16 v0, v32

    move-object/from16 v20, v36

    .end local v2    # "probeUrl":Ljava/lang/String;
    .end local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v25    # "epRegex":Lkotlin/text/Regex;
    .end local v29    # "title":Ljava/lang/String;
    .end local v31    # "doc":Lorg/jsoup/nodes/Document;
    .end local v32    # "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    .end local v36    # "seriesUrl":Ljava/lang/String;
    .local v0, "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    .local v6, "$this$loadPage_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    .local v7, "probeUrl":Ljava/lang/String;
    .local v8, "episodesByNum":Ljava/util/LinkedHashMap;
    .local v9, "epRegex":Lkotlin/text/Regex;
    .local v11, "bolumlerUrl":Ljava/lang/String;
    .local v12, "title":Ljava/lang/String;
    .local v13, "doc":Lorg/jsoup/nodes/Document;
    .local v20, "seriesUrl":Ljava/lang/String;
    :goto_54f
    :try_start_54f
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v2

    .end local v0    # "$i$a$-runCatching-ATVProvider$loadPage$probeHtml$1":I
    .end local v6    # "$this$loadPage_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_559
    .catchall {:try_start_54f .. :try_end_559} :catchall_55b

    goto/16 :goto_5c4

    :catchall_55b
    move-exception v0

    goto/16 :goto_5ba

    .end local v7    # "probeUrl":Ljava/lang/String;
    .end local v8    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v9    # "epRegex":Lkotlin/text/Regex;
    .end local v11    # "bolumlerUrl":Ljava/lang/String;
    .end local v12    # "title":Ljava/lang/String;
    .end local v13    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v2    # "probeUrl":Ljava/lang/String;
    .local v20, "bolumlerUrl":Ljava/lang/String;
    .restart local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .restart local v25    # "epRegex":Lkotlin/text/Regex;
    .restart local v29    # "title":Ljava/lang/String;
    .restart local v31    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v36    # "seriesUrl":Ljava/lang/String;
    :catchall_55e
    move-exception v0

    move-object/from16 v10, v45

    move-object v7, v2

    move-object/from16 v11, v20

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v12, v29

    move-object/from16 v13, v31

    move-object/from16 v20, v36

    goto :goto_5ba

    .end local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v25    # "epRegex":Lkotlin/text/Regex;
    .end local v29    # "title":Ljava/lang/String;
    .end local v31    # "doc":Lorg/jsoup/nodes/Document;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v35    # "slug":Ljava/lang/String;
    .end local v36    # "seriesUrl":Ljava/lang/String;
    .restart local v3    # "slug":Ljava/lang/String;
    .restart local v4    # "seriesUrl":Ljava/lang/String;
    .local v6, "episodesByNum":Ljava/util/LinkedHashMap;
    .local v8, "epRegex":Lkotlin/text/Regex;
    .local v9, "title":Ljava/lang/String;
    .local v13, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "doc":Lorg/jsoup/nodes/Document;
    :catchall_56f
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v29, v9

    move-object/from16 v34, v13

    move-object/from16 v44, v14

    move-object/from16 v30, v31

    move-object/from16 v10, v32

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v31, v15

    move-object v7, v2

    move-object/from16 v11, v20

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v12, v29

    move-object/from16 v13, v31

    move-object/from16 v20, v36

    .end local v3    # "slug":Ljava/lang/String;
    .end local v4    # "seriesUrl":Ljava/lang/String;
    .end local v6    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v8    # "epRegex":Lkotlin/text/Regex;
    .end local v9    # "title":Ljava/lang/String;
    .end local v13    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .restart local v25    # "epRegex":Lkotlin/text/Regex;
    .restart local v29    # "title":Ljava/lang/String;
    .restart local v31    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v35    # "slug":Ljava/lang/String;
    .restart local v36    # "seriesUrl":Ljava/lang/String;
    goto :goto_5ba

    .end local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v25    # "epRegex":Lkotlin/text/Regex;
    .end local v29    # "title":Ljava/lang/String;
    .end local v31    # "doc":Lorg/jsoup/nodes/Document;
    .end local v35    # "slug":Ljava/lang/String;
    .end local v36    # "seriesUrl":Ljava/lang/String;
    .restart local v3    # "slug":Ljava/lang/String;
    .restart local v4    # "seriesUrl":Ljava/lang/String;
    .restart local v6    # "episodesByNum":Ljava/util/LinkedHashMap;
    .restart local v8    # "epRegex":Lkotlin/text/Regex;
    .restart local v9    # "title":Ljava/lang/String;
    .restart local v15    # "doc":Lorg/jsoup/nodes/Document;
    :catchall_596
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v29, v9

    move-object/from16 v44, v14

    move-object/from16 v30, v31

    move-object/from16 v10, v32

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v31, v15

    move-object v7, v2

    move-object/from16 v11, v20

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v12, v29

    move-object/from16 v13, v31

    move-object/from16 v20, v36

    .end local v2    # "probeUrl":Ljava/lang/String;
    .end local v3    # "slug":Ljava/lang/String;
    .end local v4    # "seriesUrl":Ljava/lang/String;
    .end local v6    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v15    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v7    # "probeUrl":Ljava/lang/String;
    .local v8, "episodesByNum":Ljava/util/LinkedHashMap;
    .local v9, "epRegex":Lkotlin/text/Regex;
    .restart local v11    # "bolumlerUrl":Ljava/lang/String;
    .restart local v12    # "title":Ljava/lang/String;
    .local v13, "doc":Lorg/jsoup/nodes/Document;
    .local v20, "seriesUrl":Ljava/lang/String;
    .restart local v35    # "slug":Ljava/lang/String;
    :goto_5ba
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5c4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5cb

    const/4 v0, 0x0

    :cond_5cb
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_5d2

    move-object/from16 v15, v30

    :cond_5d2
    move-object v0, v15

    .line 145
    .local v0, "probeHtml":Ljava/lang/String;
    sget-object v2, Lcom/yeliseyup/atv/ATVProvider;->STREAM_REGEX:Lkotlin/text/Regex;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5e9

    sget-object v2, Lcom/yeliseyup/atv/ATVProvider;->DATA_VIDEO_ID_REGEX:Lkotlin/text/Regex;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5ff

    .line 146
    :cond_5e9
    move-object v2, v8

    check-cast v2, Ljava/util/Map;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcom/lagradost/cloudstream3/MainAPI;

    new-instance v5, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda4;

    invoke-direct {v5}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v4, v7, v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newEpisode(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/Episode;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .end local v0    # "probeHtml":Ljava/lang/String;
    .end local v7    # "probeUrl":Ljava/lang/String;
    :cond_5ff
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v29, v12

    move-object/from16 v15, v22

    move-object/from16 v0, v23

    move-object/from16 v14, v35

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v20

    goto :goto_630

    .line 142
    .end local v11    # "bolumlerUrl":Ljava/lang/String;
    .end local v12    # "title":Ljava/lang/String;
    .end local v13    # "doc":Lorg/jsoup/nodes/Document;
    .end local v35    # "slug":Ljava/lang/String;
    .restart local v3    # "slug":Ljava/lang/String;
    .restart local v4    # "seriesUrl":Ljava/lang/String;
    .restart local v6    # "episodesByNum":Ljava/util/LinkedHashMap;
    .local v8, "epRegex":Lkotlin/text/Regex;
    .local v9, "title":Ljava/lang/String;
    .restart local v15    # "doc":Lorg/jsoup/nodes/Document;
    .local v20, "bolumlerUrl":Ljava/lang/String;
    :cond_610
    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v29, v9

    move-object/from16 v44, v14

    move-object/from16 v31, v15

    move-object/from16 v10, v32

    const/16 v27, 0x1

    const/16 v28, 0x0

    .end local v3    # "slug":Ljava/lang/String;
    .end local v4    # "seriesUrl":Ljava/lang/String;
    .end local v6    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v8    # "epRegex":Lkotlin/text/Regex;
    .end local v9    # "title":Ljava/lang/String;
    .end local v15    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .restart local v25    # "epRegex":Lkotlin/text/Regex;
    .restart local v29    # "title":Ljava/lang/String;
    .restart local v31    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v35    # "slug":Ljava/lang/String;
    .restart local v36    # "seriesUrl":Ljava/lang/String;
    move-object/from16 v12, v20

    move-object/from16 v15, v22

    move-object/from16 v0, v23

    move-object/from16 v11, v31

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    .line 154
    .end local v20    # "bolumlerUrl":Ljava/lang/String;
    .end local v22    # "cleanUrl":Ljava/lang/String;
    .end local v23    # "url":Ljava/lang/String;
    .end local v31    # "doc":Lorg/jsoup/nodes/Document;
    .end local v35    # "slug":Ljava/lang/String;
    .end local v36    # "seriesUrl":Ljava/lang/String;
    .local v0, "url":Ljava/lang/String;
    .local v11, "doc":Lorg/jsoup/nodes/Document;
    .local v12, "bolumlerUrl":Ljava/lang/String;
    .local v13, "seriesUrl":Ljava/lang/String;
    .restart local v14    # "slug":Ljava/lang/String;
    .local v15, "cleanUrl":Ljava/lang/String;
    :goto_630
    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 343
    .local v3, "$i$f$sortedBy":I
    new-instance v4, Lcom/yeliseyup/atv/ATVProvider$loadPage$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/yeliseyup/atv/ATVProvider$loadPage$$inlined$sortedBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .end local v2    # "$this$sortedBy$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$sortedBy":I
    check-cast v2, Ljava/lang/Iterable;

    .line 154
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 344
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 345
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_659
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_674

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 346
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    .local v9, "it":Ljava/util/Map$Entry;
    const/16 v16, 0x0

    .line 154
    .local v16, "$i$a$-map-ATVProvider$loadPage$episodes$2":I
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lcom/lagradost/cloudstream3/Episode;

    .line 346
    .end local v9    # "it":Ljava/util/Map$Entry;
    .end local v16    # "$i$a$-map-ATVProvider$loadPage$episodes$2":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_659

    .line 347
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_674
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 344
    nop

    .line 154
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    move-object v2, v4

    .line 155
    .local v2, "episodes":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_76b

    .line 159
    move-object v3, v1

    check-cast v3, Lcom/lagradost/cloudstream3/MainAPI;

    const-string v4, "meta[property=og:image]"

    invoke-virtual {v11, v4}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v4

    if-eqz v4, :cond_691

    move-object/from16 v5, v44

    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_694

    :cond_691
    move-object/from16 v5, v44

    const/4 v4, 0x0

    :goto_694
    invoke-static {v3, v4}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrlNull(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6c7

    .line 160
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 348
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6bc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/lagradost/cloudstream3/Episode;

    .local v8, "it":Lcom/lagradost/cloudstream3/Episode;
    const/4 v9, 0x0

    .line 160
    .local v9, "$i$a$-firstOrNull-ATVProvider$loadPage$poster$1":I
    invoke-virtual {v8}, Lcom/lagradost/cloudstream3/Episode;->getPosterUrl()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_6b8

    const/4 v8, 0x1

    goto :goto_6b9

    :cond_6b8
    const/4 v8, 0x0

    .line 348
    .end local v8    # "it":Lcom/lagradost/cloudstream3/Episode;
    .end local v9    # "$i$a$-firstOrNull-ATVProvider$loadPage$poster$1":I
    :goto_6b9
    if-eqz v8, :cond_6a2

    goto :goto_6bd

    .line 349
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_6bc
    const/4 v7, 0x0

    .line 160
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_6bd
    check-cast v7, Lcom/lagradost/cloudstream3/Episode;

    if-eqz v7, :cond_6c6

    invoke-virtual {v7}, Lcom/lagradost/cloudstream3/Episode;->getPosterUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_6c7

    :cond_6c6
    const/4 v3, 0x0

    .line 159
    :cond_6c7
    :goto_6c7
    move-object v9, v3

    .line 162
    .local v9, "poster":Ljava/lang/String;
    nop

    .line 161
    const-string v3, "meta[name=description], meta[property=og:description]"

    invoke-virtual {v11, v3}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v3

    .line 162
    if-eqz v3, :cond_6e3

    .line 161
    nop

    .line 162
    invoke-virtual {v3, v5}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6e3

    .line 161
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6e4

    .line 162
    :cond_6e3
    const/4 v3, 0x0

    .line 161
    :goto_6e4
    move-object v8, v3

    .line 164
    .local v8, "plot":Ljava/lang/String;
    move-object v3, v1

    check-cast v3, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v6, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    new-instance v4, Lcom/yeliseyup/atv/ATVProvider$loadPage$4;

    const/4 v5, 0x0

    invoke-direct {v4, v9, v8, v5}, Lcom/yeliseyup/atv/ATVProvider$loadPage$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v34

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$9:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$10:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$11:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->L$12:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v7, Lcom/yeliseyup/atv/ATVProvider$loadPage$1;->label:I

    move-object/from16 v4, v29

    move-object v5, v13

    move-object/from16 v17, v7

    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    move-object v7, v2

    move-object/from16 v18, v8

    .end local v8    # "plot":Ljava/lang/String;
    .local v18, "plot":Ljava/lang/String;
    move-object/from16 v8, v16

    move-object/from16 v16, v9

    .end local v9    # "poster":Ljava/lang/String;
    .local v16, "poster":Ljava/lang/String;
    move-object/from16 v9, v17

    invoke-static/range {v3 .. v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newTvSeriesLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_75c

    .line 109
    return-object v10

    .line 164
    :cond_75c
    move-object v6, v2

    move-object/from16 v3, v16

    move-object/from16 v10, v21

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v29

    move-object v2, v0

    move-object/from16 v0, v18

    .end local v16    # "poster":Ljava/lang/String;
    .end local v18    # "plot":Ljava/lang/String;
    .end local v21    # "rawTitle":Ljava/lang/String;
    .end local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v25    # "epRegex":Lkotlin/text/Regex;
    .end local v29    # "title":Ljava/lang/String;
    .local v0, "plot":Ljava/lang/String;
    .local v2, "url":Ljava/lang/String;
    .local v3, "poster":Ljava/lang/String;
    .local v6, "episodes":Ljava/util/List;
    .local v7, "episodesByNum":Ljava/util/LinkedHashMap;
    .local v8, "epRegex":Lkotlin/text/Regex;
    .local v9, "title":Ljava/lang/String;
    .local v10, "rawTitle":Ljava/lang/String;
    :goto_76a
    return-object v4

    .line 156
    .end local v3    # "poster":Ljava/lang/String;
    .end local v6    # "episodes":Ljava/util/List;
    .end local v7    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v8    # "epRegex":Lkotlin/text/Regex;
    .end local v9    # "title":Ljava/lang/String;
    .end local v10    # "rawTitle":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "url":Ljava/lang/String;
    .local v2, "episodes":Ljava/util/List;
    .restart local v21    # "rawTitle":Ljava/lang/String;
    .restart local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .restart local v25    # "epRegex":Lkotlin/text/Regex;
    .restart local v29    # "title":Ljava/lang/String;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_76b
    new-instance v3, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ": oynat\u0131labilir b\u00f6l\u00fcm bulunamad\u0131"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 111
    .end local v0    # "url":Ljava/lang/String;
    .end local v2    # "episodes":Ljava/util/List;
    .end local v11    # "doc":Lorg/jsoup/nodes/Document;
    .end local v12    # "bolumlerUrl":Ljava/lang/String;
    .end local v13    # "seriesUrl":Ljava/lang/String;
    .end local v14    # "slug":Ljava/lang/String;
    .end local v15    # "cleanUrl":Ljava/lang/String;
    .end local v21    # "rawTitle":Ljava/lang/String;
    .end local v24    # "episodesByNum":Ljava/util/LinkedHashMap;
    .end local v25    # "epRegex":Lkotlin/text/Regex;
    .end local v29    # "title":Ljava/lang/String;
    .end local v33    # "$result":Ljava/lang/Object;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "cleanUrl":Ljava/lang/String;
    .local p1, "url":Ljava/lang/String;
    :cond_788
    move-object/from16 v33, v4

    move-object/from16 v17, v5

    .line 112
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$result":Ljava/lang/Object;
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": dizi adresi \u00e7\u00f6z\u00fclemedi"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_7aa
    .packed-switch 0x0
        :pswitch_136
        :pswitch_102
        :pswitch_e0
        :pswitch_78
        :pswitch_36
    .end packed-switch
.end method

.method private static final loadPage$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 7
    .param p0, "it"    # Ljava/lang/String;

    .line 121
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 324
    nop

    .local v2, "c":C
    const/4 v3, 0x0

    .line 121
    .local v3, "$i$a$-replaceFirstCharWithCharSequence-ATVProvider$loadPage$rawTitle$2$1":I
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .end local v2    # "c":C
    .end local v3    # "$i$a$-replaceFirstCharWithCharSequence-ATVProvider$loadPage$rawTitle$2$1":I
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :cond_47
    move-object v0, p0

    :goto_48
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private static final loadPage$lambda$4$0(ILcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;
    .registers 6
    .param p0, "$epNum"    # I
    .param p1, "this$0"    # Lcom/yeliseyup/atv/ATVProvider;
    .param p2, "$img"    # Lorg/jsoup/nodes/Element;
    .param p3, "$this$newEpisode"    # Lcom/lagradost/cloudstream3/Episode;

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". B\u00f6l\u00fcm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lagradost/cloudstream3/Episode;->setName(Ljava/lang/String;)V

    .line 136
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lagradost/cloudstream3/Episode;->setSeason(Ljava/lang/Integer;)V

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lagradost/cloudstream3/Episode;->setEpisode(Ljava/lang/Integer;)V

    .line 138
    move-object v0, p1

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    if-eqz p2, :cond_2f

    invoke-static {p2}, Lcom/bigbull/common/CommonKt;->posterSrcLazy(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    invoke-static {v0, v1}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrlNull(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lagradost/cloudstream3/Episode;->setPosterUrl(Ljava/lang/String;)V

    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final loadPage$lambda$6(Lcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;
    .registers 2
    .param p0, "$this$newEpisode"    # Lcom/lagradost/cloudstream3/Episode;

    .line 147
    const-string v0, "1. B\u00f6l\u00fcm"

    invoke-virtual {p0, v0}, Lcom/lagradost/cloudstream3/Episode;->setName(Ljava/lang/String;)V

    .line 148
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lagradost/cloudstream3/Episode;->setSeason(Ljava/lang/Integer;)V

    .line 149
    invoke-virtual {p0, v0}, Lcom/lagradost/cloudstream3/Episode;->setEpisode(Ljava/lang/Integer;)V

    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final search$lambda$1$0$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 7
    .param p0, "part"    # Ljava/lang/String;

    .line 85
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 324
    nop

    .local v2, "it":C
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$a$-replaceFirstCharWithCharSequence-ATVProvider$search$3$1$title$2$1":I
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .end local v2    # "it":C
    .end local v3    # "$i$a$-replaceFirstCharWithCharSequence-ATVProvider$search$3$1$title$2$1":I
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :cond_47
    move-object v0, p0

    :goto_48
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private static final search$lambda$1$0$2(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;
    .registers 5
    .param p0, "this$0"    # Lcom/yeliseyup/atv/ATVProvider;
    .param p1, "$img"    # Lorg/jsoup/nodes/Element;
    .param p2, "$this$newTvSeriesSearchResponse"    # Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;

    .line 88
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/bigbull/common/CommonKt;->posterSrcLazy(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-static {v0, v1}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrlNull(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final seriesCards(Lorg/jsoup/nodes/Document;)Ljava/util/List;
    .registers 27
    .param p1, "$this$seriesCards"    # Lorg/jsoup/nodes/Document;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Document;",
            ")",
            "Ljava/util/List<",
            "Lcom/lagradost/cloudstream3/SearchResponse;",
            ">;"
        }
    .end annotation

    .line 247
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 248
    .local v1, "seen":Ljava/util/LinkedHashSet;
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 249
    .local v2, "out":Ljava/util/List;
    const-string v3, "a[href]"

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 353
    .local v5, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_146

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/jsoup/nodes/Element;

    .local v8, "a":Lorg/jsoup/nodes/Element;
    const/4 v9, 0x0

    .line 250
    .local v9, "$i$a$-forEach-ATVProvider$seriesCards$1":I
    const-string v10, "href"

    invoke-virtual {v8, v10}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    new-array v12, v11, [C

    const/4 v13, 0x0

    const/16 v14, 0x2f

    aput-char v14, v12, v13

    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    .line 251
    .local v10, "rawHref":Ljava/lang/String;
    sget-object v12, Lcom/yeliseyup/atv/ATVProvider;->CARD_SLUG_REGEX:Lkotlin/text/Regex;

    move-object v13, v10

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v12

    if-nez v12, :cond_56

    move-object/from16 v16, v3

    goto/16 :goto_142

    .line 252
    .local v12, "match":Lkotlin/text/MatchResult;
    :cond_56
    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 253
    .local v11, "slug":Ljava/lang/String;
    sget-object v13, Lcom/yeliseyup/atv/ATVProvider;->EXCLUDED_SLUGS:Ljava/util/Set;

    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_140

    .line 254
    const-string v13, "img"

    invoke-virtual {v8, v13}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v13

    if-nez v13, :cond_74

    move-object/from16 v16, v3

    goto/16 :goto_142

    .line 255
    .local v13, "img":Lorg/jsoup/nodes/Element;
    :cond_74
    const-string v15, "alt"

    invoke-virtual {v13, v15}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    .line 324
    .local v16, "it":Ljava/lang/String;
    const/16 v17, 0x0

    .line 255
    .local v17, "$i$a$-takeIf-ATVProvider$seriesCards$1$title$1":I
    move-object/from16 v18, v16

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    .end local v16    # "it":Ljava/lang/String;
    .end local v17    # "$i$a$-takeIf-ATVProvider$seriesCards$1$title$1":I
    const/16 v16, 0x0

    if-nez v18, :cond_95

    goto :goto_97

    :cond_95
    move-object/from16 v15, v16

    :goto_97
    if-nez v15, :cond_fd

    .line 256
    const-string v15, "h2, h3, h4, span"

    invoke-virtual {v8, v15}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v15

    if-eqz v15, :cond_c5

    invoke-virtual {v15}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c5

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c5

    move-object/from16 v17, v15

    .line 324
    .local v17, "it":Ljava/lang/String;
    const/16 v18, 0x0

    .line 256
    .local v18, "$i$a$-takeIf-ATVProvider$seriesCards$1$title$2":I
    move-object/from16 v19, v17

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v17    # "it":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-ATVProvider$seriesCards$1$title$2":I
    if-nez v19, :cond_c2

    goto :goto_c7

    :cond_c2
    move-object/from16 v15, v16

    goto :goto_c7

    :cond_c5
    move-object/from16 v15, v16

    .line 255
    :goto_c7
    if-nez v15, :cond_fd

    .line 257
    invoke-virtual {v8}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "\u0130ZLE"

    const-string v19, ""

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    .line 324
    .restart local v17    # "it":Ljava/lang/String;
    const/16 v18, 0x0

    .line 257
    .local v18, "$i$a$-takeIf-ATVProvider$seriesCards$1$title$3":I
    move-object/from16 v19, v17

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v17    # "it":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-ATVProvider$seriesCards$1$title$3":I
    if-nez v19, :cond_f5

    move-object/from16 v16, v15

    .line 255
    :cond_f5
    if-nez v16, :cond_fa

    .line 258
    move-object/from16 v16, v3

    goto :goto_142

    .line 255
    :cond_fa
    move-object/from16 v18, v16

    goto :goto_ff

    :cond_fd
    move-object/from16 v18, v15

    .line 259
    .local v18, "title":Ljava/lang/String;
    :goto_ff
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v3

    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v16, "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 260
    .local v3, "fullUrl":Ljava/lang/String;
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_142

    .line 261
    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    move-object/from16 v17, v0

    check-cast v17, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v20, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    new-instance v15, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda7;

    invoke-direct {v15, v0, v13}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda7;-><init>(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;)V

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v24}, Lcom/lagradost/cloudstream3/MainAPIKt;->newTvSeriesSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    goto :goto_142

    .line 253
    .end local v13    # "img":Lorg/jsoup/nodes/Element;
    .end local v16    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v18    # "title":Ljava/lang/String;
    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_140
    move-object/from16 v16, v3

    .line 353
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v8    # "a":Lorg/jsoup/nodes/Element;
    .end local v9    # "$i$a$-forEach-ATVProvider$seriesCards$1":I
    .end local v10    # "rawHref":Ljava/lang/String;
    .end local v11    # "slug":Ljava/lang/String;
    .end local v12    # "match":Lkotlin/text/MatchResult;
    .restart local v16    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_142
    :goto_142
    move-object/from16 v3, v16

    .end local v7    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_1d

    .line 354
    .end local v16    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_146
    nop

    .line 265
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    return-object v2
.end method

.method private static final seriesCards$lambda$0$3(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;
    .registers 5
    .param p0, "this$0"    # Lcom/yeliseyup/atv/ATVProvider;
    .param p1, "$img"    # Lorg/jsoup/nodes/Element;
    .param p2, "$this$newTvSeriesSearchResponse"    # Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;

    .line 262
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-static {p1}, Lcom/bigbull/common/CommonKt;->posterSrcLazy(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrlNull(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public getHasMainPage()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Lcom/yeliseyup/atv/ATVProvider;->hasMainPage:Z

    return v0
.end method

.method public getHasQuickSearch()Z
    .registers 2

    .line 43
    iget-boolean v0, p0, Lcom/yeliseyup/atv/ATVProvider;->hasQuickSearch:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->lang:Ljava/lang/String;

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

    instance-of v2, v1, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;

    iget v3, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;-><init>(Lcom/yeliseyup/atv/ATVProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v15, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v15, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 57
    iget v3, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->label:I

    packed-switch v3, :pswitch_data_98

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "$result":Ljava/lang/Object;
    :pswitch_30
    iget v3, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v3, "page":I
    iget-object v4, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v4, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v15

    goto :goto_7f

    .end local v3    # "page":I
    .end local v4    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_3c
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    move-object/from16 v12, p2

    iput-object v12, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    move/from16 v13, p1

    iput v13, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->I$0:I

    const/4 v6, 0x1

    iput v6, v2, Lcom/yeliseyup/atv/ATVProvider$getMainPage$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v20, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v21, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v21, "$result":Ljava/lang/Object;
    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xffc

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v3, v20

    if-ne v15, v3, :cond_7b

    .line 57
    return-object v3

    .line 58
    :cond_7b
    move/from16 v3, p1

    move-object/from16 v4, p2

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v3    # "page":I
    .restart local v4    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_7f
    check-cast v15, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v15}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v5

    .line 59
    .local v5, "doc":Lorg/jsoup/nodes/Document;
    invoke-direct {v0, v5}, Lcom/yeliseyup/atv/ATVProvider;->seriesCards(Lorg/jsoup/nodes/Document;)Ljava/util/List;

    move-result-object v6

    .line 60
    .local v6, "items":Ljava/util/List;
    invoke-virtual {v4}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v6, v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_30
    .end packed-switch
.end method

.method public getMainPage()Ljava/util/List;
    .registers 22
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

    .line 48
    sget-object v0, Lcom/yeliseyup/atv/ATVProvider;->ROWS:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 310
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 319
    .local v4, "$i$f$mapNotNullTo":I
    move-object v5, v3

    .local v5, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 320
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_aa

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "element$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 319
    .local v10, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    .local v15, "row":Ljava/lang/String;
    const/16 v17, 0x0

    .line 49
    .local v17, "$i$a$-mapNotNull-ATVProvider$mainPage$1":I
    sget-object v11, Lcom/yeliseyup/atv/Settings;->INSTANCE:Lcom/yeliseyup/atv/Settings;

    invoke-virtual {v11, v15}, Lcom/yeliseyup/atv/Settings;->rowEnabled(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_30

    goto/16 :goto_a0

    .line 50
    :cond_30
    nop

    .line 51
    const-string v11, "Diziler"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_66

    new-instance v18, Lcom/lagradost/cloudstream3/MainPageData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "/diziler"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x4

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v18

    move-object v12, v15

    move-object/from16 v20, v15

    .end local v15    # "row":Ljava/lang/String;
    .local v20, "row":Ljava/lang/String;
    move/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v11 .. v16}, Lcom/lagradost/cloudstream3/MainPageData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v18

    goto :goto_9f

    .line 52
    .end local v20    # "row":Ljava/lang/String;
    .restart local v15    # "row":Ljava/lang/String;
    :cond_66
    move-object/from16 v20, v15

    .end local v15    # "row":Ljava/lang/String;
    .restart local v20    # "row":Ljava/lang/String;
    const-string v11, "Klasik Diziler"

    .end local v20    # "row":Ljava/lang/String;
    .restart local v15    # "row":Ljava/lang/String;
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9d

    new-instance v18, Lcom/lagradost/cloudstream3/MainPageData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "/klasik-diziler"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x4

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v18

    move-object v12, v15

    move-object/from16 v20, v15

    .end local v15    # "row":Ljava/lang/String;
    .restart local v20    # "row":Ljava/lang/String;
    move/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v11 .. v16}, Lcom/lagradost/cloudstream3/MainPageData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v18

    goto :goto_9f

    .line 53
    .end local v20    # "row":Ljava/lang/String;
    .restart local v15    # "row":Ljava/lang/String;
    :cond_9d
    move-object/from16 v20, v15

    .line 54
    .end local v15    # "row":Ljava/lang/String;
    .restart local v20    # "row":Ljava/lang/String;
    :goto_9f
    nop

    .line 319
    .end local v17    # "$i$a$-mapNotNull-ATVProvider$mainPage$1":I
    .end local v20    # "row":Ljava/lang/String;
    :goto_a0
    if-eqz v12, :cond_a7

    move-object v11, v12

    .line 321
    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 319
    .local v12, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 320
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_a7
    nop

    .end local v8    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_14

    .line 322
    :cond_aa
    nop

    .line 323
    .end local v5    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNullTo":I
    check-cast v2, Ljava/util/List;

    .line 310
    nop

    .line 55
    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapNotNull":I
    return-object v2
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->name:Ljava/lang/String;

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

    .line 44
    iget-object v0, p0, Lcom/yeliseyup/atv/ATVProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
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

    instance-of v0, p2, Lcom/yeliseyup/atv/ATVProvider$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider$load$1;

    iget v1, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/yeliseyup/atv/ATVProvider$load$1;

    invoke-direct {v0, p0, p2}, Lcom/yeliseyup/atv/ATVProvider$load$1;-><init>(Lcom/yeliseyup/atv/ATVProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 107
    iget v3, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->label:I

    packed-switch v3, :pswitch_data_66

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-object v2, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_65

    :pswitch_36
    iget-object v3, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_53

    :pswitch_40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/yeliseyup/atv/ATVProvider;->loadPage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_53

    return-object v2

    :cond_53
    :goto_53
    check-cast v3, Lcom/lagradost/cloudstream3/LoadResponse;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/yeliseyup/atv/ATVProvider$load$1;->label:I

    invoke-static {v3, v0}, Lcom/bigbull/common/CommonMetaKt;->enrichVisuals(Lcom/lagradost/cloudstream3/LoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_65

    return-object v2

    :cond_65
    :goto_65
    return-object v3

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_40
        :pswitch_36
        :pswitch_2c
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 56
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

    instance-of v0, v2, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;

    iget v3, v0, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;-><init>(Lcom/yeliseyup/atv/ATVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v15, v0

    .local v15, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v14, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v14, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 170
    iget v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    const-string v20, ""

    const-string v13, "http"

    packed-switch v0, :pswitch_data_78e

    .end local v14    # "$result":Ljava/lang/Object;
    .end local v15    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v14    # "$result":Ljava/lang/Object;
    .restart local v15    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    :pswitch_35
    iget-boolean v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v3, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "vUrl":Ljava/lang/String;
    iget-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "smil":Ljava/lang/String;
    iget-object v5, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    .local v5, "videoObj":Lorg/json/JSONObject;
    iget-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "apiJson":Ljava/lang/String;
    iget-object v7, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "websiteId":Ljava/lang/String;
    iget-object v8, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "dataVideoId":Ljava/lang/String;
    iget-object v9, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .local v9, "chosen":Ljava/util/List;
    iget-object v10, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .local v10, "vodUrls":Ljava/util/List;
    iget-object v12, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    .local v12, "allUrls":Ljava/util/List;
    iget-object v13, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v13, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v11, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashSet;

    move/from16 v17, v0

    .end local v0    # "isCasting":Z
    .local v11, "seen":Ljava/util/LinkedHashSet;
    .local v17, "isCasting":Z
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    .local p2, "html":Ljava/lang/String;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    .local v18, "pageUrl":Ljava/lang/String;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v26, v0

    move-object/from16 v19, v1

    move-object v0, v2

    goto/16 :goto_70e

    .end local v0    # "data":Ljava/lang/String;
    .end local v3    # "vUrl":Ljava/lang/String;
    .end local v4    # "smil":Ljava/lang/String;
    .end local v5    # "videoObj":Lorg/json/JSONObject;
    .end local v6    # "apiJson":Ljava/lang/String;
    .end local v7    # "websiteId":Ljava/lang/String;
    .end local v8    # "dataVideoId":Ljava/lang/String;
    .end local v9    # "chosen":Ljava/util/List;
    .end local v10    # "vodUrls":Ljava/util/List;
    .end local v11    # "seen":Ljava/util/LinkedHashSet;
    .end local v12    # "allUrls":Ljava/util/List;
    .end local v13    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v17    # "isCasting":Z
    .end local v18    # "pageUrl":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_91
    iget-boolean v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v3, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "smil":Ljava/lang/String;
    iget-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    .local v4, "videoObj":Lorg/json/JSONObject;
    iget-object v5, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "apiJson":Ljava/lang/String;
    iget-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "websiteId":Ljava/lang/String;
    iget-object v7, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "dataVideoId":Ljava/lang/String;
    iget-object v11, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "chosen":Ljava/util/List;
    iget-object v8, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .local v8, "vodUrls":Ljava/util/List;
    iget-object v9, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .local v9, "allUrls":Ljava/util/List;
    iget-object v10, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 v20, v0

    .end local v0    # "isCasting":Z
    .local v10, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v20, "isCasting":Z
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 p2, v0

    .local p2, "seen":Ljava/util/LinkedHashSet;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    .local v21, "html":Ljava/lang/String;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    .local v22, "pageUrl":Ljava/lang/String;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v26, v0

    move-object/from16 v19, v1

    move-object v0, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    move-object v2, v13

    move/from16 v3, v20

    move-object/from16 v11, p2

    goto/16 :goto_5fc

    .end local v0    # "data":Ljava/lang/String;
    .end local v3    # "smil":Ljava/lang/String;
    .end local v4    # "videoObj":Lorg/json/JSONObject;
    .end local v5    # "apiJson":Ljava/lang/String;
    .end local v6    # "websiteId":Ljava/lang/String;
    .end local v7    # "dataVideoId":Ljava/lang/String;
    .end local v8    # "vodUrls":Ljava/util/List;
    .end local v9    # "allUrls":Ljava/util/List;
    .end local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v11    # "chosen":Ljava/util/List;
    .end local v20    # "isCasting":Z
    .end local v21    # "html":Ljava/lang/String;
    .end local v22    # "pageUrl":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_f2
    iget v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->I$0:I

    .local v0, "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    iget-boolean v3, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v3, "isCasting":Z
    iget-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v4, Lcom/yeliseyup/atv/ATVProvider;

    .local v4, "$this$loadLinks_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    iget-object v5, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "websiteId":Ljava/lang/String;
    iget-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "dataVideoId":Ljava/lang/String;
    iget-object v7, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .local v7, "chosen":Ljava/util/List;
    iget-object v8, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .restart local v8    # "vodUrls":Ljava/util/List;
    iget-object v9, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .restart local v9    # "allUrls":Ljava/util/List;
    iget-object v10, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .restart local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v11, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashSet;

    move/from16 v21, v0

    .end local v0    # "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    .local v11, "seen":Ljava/util/LinkedHashSet;
    .local v21, "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .local v22, "html":Ljava/lang/String;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .local v23, "pageUrl":Ljava/lang/String;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v24, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v25, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v26, "data":Ljava/lang/String;
    :try_start_136
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_143

    move-object/from16 v19, v1

    move-object/from16 v30, v13

    move/from16 v0, v21

    move-object/from16 v21, v14

    goto/16 :goto_488

    .line 224
    .end local v4    # "$this$loadLinks_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    .end local v21    # "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    :catchall_143
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v30, v13

    goto/16 :goto_4e4

    .line 170
    .end local v3    # "isCasting":Z
    .end local v5    # "websiteId":Ljava/lang/String;
    .end local v6    # "dataVideoId":Ljava/lang/String;
    .end local v7    # "chosen":Ljava/util/List;
    .end local v8    # "vodUrls":Ljava/util/List;
    .end local v9    # "allUrls":Ljava/util/List;
    .end local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v11    # "seen":Ljava/util/LinkedHashSet;
    .end local v22    # "html":Ljava/lang/String;
    .end local v23    # "pageUrl":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v26    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_14a
    iget-boolean v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v3, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "streamUrl":Ljava/lang/String;
    iget-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .local v5, "chosen":Ljava/util/List;
    iget-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .local v6, "vodUrls":Ljava/util/List;
    iget-object v7, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .local v7, "allUrls":Ljava/util/List;
    iget-object v8, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v8, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v9, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    .local v9, "seen":Ljava/util/LinkedHashSet;
    iget-object v10, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "html":Ljava/lang/String;
    iget-object v11, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move/from16 v21, v0

    .end local v0    # "isCasting":Z
    .local v11, "pageUrl":Ljava/lang/String;
    .local v21, "isCasting":Z
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local p2, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, p3

    move-object/from16 v26, v0

    move-object/from16 v19, v1

    move-object/from16 v30, v13

    move-object v0, v14

    move-object v14, v15

    move-object v13, v10

    move-object v15, v12

    move-object v12, v11

    move-object/from16 v11, p2

    move-object/from16 v48, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v9

    move-object/from16 v9, v48

    goto/16 :goto_348

    .end local v0    # "data":Ljava/lang/String;
    .end local v3    # "streamUrl":Ljava/lang/String;
    .end local v5    # "chosen":Ljava/util/List;
    .end local v6    # "vodUrls":Ljava/util/List;
    .end local v7    # "allUrls":Ljava/util/List;
    .end local v8    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v9    # "seen":Ljava/util/LinkedHashSet;
    .end local v10    # "html":Ljava/lang/String;
    .end local v11    # "pageUrl":Ljava/lang/String;
    .end local v21    # "isCasting":Z
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_19e
    iget-boolean v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v3, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "pageUrl":Ljava/lang/String;
    iget-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v5, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v5, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v6, "data":Ljava/lang/String;
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v12

    move-object/from16 v30, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto/16 :goto_229

    .end local v0    # "isCasting":Z
    .end local v3    # "pageUrl":Ljava/lang/String;
    .end local v4    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_1bd
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    move-object v0, v1

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    move-object/from16 v11, p1

    invoke-static {v0, v11}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrl(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .local v0, "pageUrl":Ljava/lang/String;
    move-object v4, v0

    .line 177
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    iget-object v5, v1, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v0, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move/from16 v9, p2

    iput-boolean v9, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    const/4 v8, 0x1

    iput v8, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move/from16 v9, v16

    move/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v11, v16

    const-wide/16 v16, 0x0

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v21, v14

    .end local v14    # "$result":Ljava/lang/Object;
    .local v21, "$result":Ljava/lang/Object;
    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v22, v15

    .end local v15    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v22, "$continuation":Lkotlin/coroutines/Continuation;
    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xffc

    const/16 v19, 0x0

    move-object/from16 v17, v22

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, v29

    if-ne v14, v3, :cond_220

    .line 170
    return-object v3

    .line 177
    :cond_220
    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object v7, v0

    move/from16 v0, p2

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "isCasting":Z
    .restart local v4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "data":Ljava/lang/String;
    .local v7, "pageUrl":Ljava/lang/String;
    :goto_229
    check-cast v14, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v14}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "\\/"

    const-string v10, "/"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 178
    .local v8, "html":Ljava/lang/String;
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 179
    .restart local v9    # "seen":Ljava/util/LinkedHashSet;
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 210
    .local v10, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    sget-object v11, Lcom/yeliseyup/atv/ATVProvider;->STREAM_REGEX:Lkotlin/text/Regex;

    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v11, v12, v14, v13, v15}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v11

    new-instance v12, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v11, v12}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v11

    new-instance v12, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda1;

    invoke-direct {v12}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda1;-><init>()V

    .line 211
    invoke-static {v11, v12}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v11

    .line 212
    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v11

    .line 213
    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v11

    .line 210
    nop

    .line 214
    .local v11, "allUrls":Ljava/util/List;
    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$filter$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 350
    .local v16, "$i$f$filter":I
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, v17

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v17, v12

    .local v17, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 351
    .local v18, "$i$f$filterTo":I
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_281
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2a7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v23, v15

    check-cast v23, Ljava/lang/String;

    .local v23, "it":Ljava/lang/String;
    const/16 v24, 0x0

    .line 214
    .local v24, "$i$a$-filter-ATVProvider$loadLinks$vodUrls$1":I
    sget-object v13, Lcom/yeliseyup/atv/ATVProvider;->VOD_HOST_REGEX:Lkotlin/text/Regex;

    move/from16 p1, v0

    .end local v0    # "isCasting":Z
    .local p1, "isCasting":Z
    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v13, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 351
    .end local v23    # "it":Ljava/lang/String;
    .end local v24    # "$i$a$-filter-ATVProvider$loadLinks$vodUrls$1":I
    if-eqz v0, :cond_2a2

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2a2
    move/from16 v0, p1

    const/4 v13, 0x2

    const/4 v15, 0x0

    goto :goto_281

    .line 352
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    .end local p1    # "isCasting":Z
    .restart local v0    # "isCasting":Z
    :cond_2a7
    move/from16 p1, v0

    .end local v0    # "isCasting":Z
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v17    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$filterTo":I
    .restart local p1    # "isCasting":Z
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 350
    nop

    .line 214
    .end local v12    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$filter":I
    nop

    .line 215
    .local v0, "vodUrls":Ljava/util/List;
    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2b9

    .line 324
    const/4 v12, 0x0

    .line 215
    .local v12, "$i$a$-ifEmpty-ATVProvider$loadLinks$chosen$1":I
    move-object v12, v11

    .end local v12    # "$i$a$-ifEmpty-ATVProvider$loadLinks$chosen$1":I
    :cond_2b9
    check-cast v12, Ljava/util/List;

    .line 216
    .local v12, "chosen":Ljava/util/List;
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v19, v1

    move-object v15, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object v6, v9

    move-object v5, v10

    move-object v9, v11

    move-object/from16 v14, v22

    move/from16 v3, p1

    move-object v11, v4

    move-object v4, v13

    move-object v13, v8

    move-object v8, v0

    move-object/from16 v48, v12

    move-object v12, v7

    move-object/from16 v7, v48

    .end local v0    # "vodUrls":Ljava/util/List;
    .end local v4    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v22    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .end local p1    # "isCasting":Z
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "isCasting":Z
    .local v5, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v6, "seen":Ljava/util/LinkedHashSet;
    .local v7, "chosen":Ljava/util/List;
    .local v8, "vodUrls":Ljava/util/List;
    .local v9, "allUrls":Ljava/util/List;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "pageUrl":Ljava/lang/String;
    .local v13, "html":Ljava/lang/String;
    .local v14, "$continuation":Lkotlin/coroutines/Continuation;
    .local v19, "this":Lcom/yeliseyup/atv/ATVProvider;
    .restart local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "data":Ljava/lang/String;
    :goto_2d6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 217
    .local v0, "streamUrl":Ljava/lang/String;
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v12, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v13, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v6, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v5, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v4, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-boolean v3, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    const/4 v10, 0x2

    iput v10, v14, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object/from16 v10, v19

    move-object/from16 p1, v11

    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .local p1, "callback":Lkotlin/jvm/functions/Function1;
    move-object v11, v6

    move-object/from16 v22, v12

    .end local v12    # "pageUrl":Ljava/lang/String;
    .local v22, "pageUrl":Ljava/lang/String;
    move-object/from16 v12, p1

    move-object/from16 v23, v13

    .end local v13    # "html":Ljava/lang/String;
    .local v23, "html":Ljava/lang/String;
    move-object v13, v5

    move-object/from16 p2, v14

    .end local v14    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p2, "$continuation":Lkotlin/coroutines/Continuation;
    move-object v14, v0

    move-object v1, v15

    .restart local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-static/range {v10 .. v18}, Lcom/yeliseyup/atv/ATVProvider;->loadLinks$emitStream$default(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_338

    .line 170
    .end local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    return-object v1

    .line 217
    :cond_338
    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object v15, v1

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move/from16 v48, v3

    move-object v3, v0

    move-object/from16 v0, v21

    move/from16 v21, v48

    .end local v22    # "pageUrl":Ljava/lang/String;
    .end local v23    # "html":Ljava/lang/String;
    .end local p1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "$result":Ljava/lang/Object;
    .local v3, "streamUrl":Ljava/lang/String;
    .restart local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "pageUrl":Ljava/lang/String;
    .restart local v13    # "html":Ljava/lang/String;
    .restart local v14    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "isCasting":Z
    :goto_348
    move-object/from16 v1, p0

    move/from16 v3, v21

    move-object/from16 v21, v0

    goto :goto_2d6

    .line 220
    .end local v0    # "$result":Ljava/lang/Object;
    .local v3, "isCasting":Z
    .local v21, "$result":Ljava/lang/Object;
    :cond_34f
    move-object/from16 p1, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 p2, v14

    move-object v1, v15

    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "pageUrl":Ljava/lang/String;
    .end local v13    # "html":Ljava/lang/String;
    .end local v14    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "pageUrl":Ljava/lang/String;
    .restart local v23    # "html":Ljava/lang/String;
    .restart local p1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    sget-object v0, Lcom/yeliseyup/atv/ATVProvider;->DATA_VIDEO_ID_REGEX:Lkotlin/text/Regex;

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v4, v11, v10, v12}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_381

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_381

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_382

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_383

    :cond_381
    const/4 v4, 0x1

    :cond_382
    const/4 v0, 0x0

    :goto_383
    if-nez v0, :cond_387

    move-object/from16 v0, v20

    :cond_387
    move-object v10, v0

    .line 221
    .local v10, "dataVideoId":Ljava/lang/String;
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_393

    const/4 v11, 0x1

    goto :goto_394

    :cond_393
    const/4 v11, 0x0

    :goto_394
    if-eqz v11, :cond_75d

    .line 222
    nop

    .line 223
    nop

    .line 222
    sget-object v0, Lcom/yeliseyup/atv/ATVProvider;->DATA_WEBSITE_ID_REGEX:Lkotlin/text/Regex;

    move-object/from16 v11, v23

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v11, v13, v12, v14}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_3d7

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3d7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 223
    if-eqz v0, :cond_3d7

    .line 222
    nop

    .line 223
    move-object v11, v0

    .line 324
    .local v11, "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 223
    .local v12, "$i$a$-takeIf-ATVProvider$loadLinks$websiteId$1":I
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_3cf

    const/4 v13, 0x1

    goto :goto_3d0

    :cond_3cf
    const/4 v13, 0x0

    .end local v11    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-takeIf-ATVProvider$loadLinks$websiteId$1":I
    :goto_3d0
    if-eqz v13, :cond_3d3

    goto :goto_3d4

    :cond_3d3
    const/4 v0, 0x0

    .line 222
    :goto_3d4
    if-eqz v0, :cond_3d7

    goto :goto_3d9

    .line 223
    :cond_3d7
    const-string v0, "0fe2a405-8afa-4238-b429-e5f96aec3a5c"

    .line 222
    :goto_3d9
    move-object v11, v0

    .line 224
    .local v11, "websiteId":Ljava/lang/String;
    :try_start_3da
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, v19

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .local v0, "$this$loadLinks_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    const/4 v12, 0x0

    .line 225
    .local v12, "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v31

    .line 226
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://videojs.tmgrup.com.tr/getvideo/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    .line 227
    iget-object v13, v0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    .line 228
    nop

    .line 225
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_409
    .catchall {:try_start_3da .. :try_end_409} :catchall_4cd

    move-object/from16 v15, p2

    .end local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v15, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_40b
    iput-object v14, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;
    :try_end_413
    .catchall {:try_start_40b .. :try_end_413} :catchall_4b7

    move-object/from16 v14, p1

    .end local p1    # "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "callback":Lkotlin/jvm/functions/Function1;
    :try_start_415
    iput-object v14, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v6, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v5, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-boolean v3, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    iput v12, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v15, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0xff8

    const/16 v47, 0x0

    move-object/from16 v33, v13

    move-object/from16 v34, v22

    move-object/from16 v45, v15

    invoke-static/range {v31 .. v47}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_472
    .catchall {:try_start_415 .. :try_end_472} :catchall_4a3

    if-ne v4, v1, :cond_475

    .line 170
    return-object v1

    .line 225
    :cond_475
    move-object/from16 v24, v14

    move-object v14, v4

    move-object v4, v0

    move v0, v12

    move-object v12, v1

    move-object/from16 v48, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v6

    move-object/from16 v6, v48

    move-object/from16 v49, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v49

    .line 170
    .end local v12    # "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    .end local v14    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    .local v4, "$this$loadLinks_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    .local v5, "websiteId":Ljava/lang/String;
    .local v6, "dataVideoId":Ljava/lang/String;
    .local v10, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v11, "seen":Ljava/util/LinkedHashSet;
    .local v22, "html":Ljava/lang/String;
    .local v23, "pageUrl":Ljava/lang/String;
    .local v24, "callback":Lkotlin/jvm/functions/Function1;
    :goto_488
    :try_start_488
    check-cast v14, Lcom/lagradost/nicehttp/NiceResponse;

    .line 229
    invoke-virtual {v14}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    .line 224
    .end local v0    # "$i$a$-runCatching-ATVProvider$loadLinks$apiJson$1":I
    .end local v4    # "$this$loadLinks_u24lambda_u245":Lcom/yeliseyup/atv/ATVProvider;
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_492
    .catchall {:try_start_488 .. :try_end_492} :catchall_49f

    move-object v13, v6

    move-object/from16 v16, v7

    move-object v14, v8

    move-object v7, v15

    move-object/from16 v1, v24

    move-object v8, v0

    move-object v15, v9

    move-object v9, v12

    move-object v12, v5

    goto/16 :goto_4fb

    :catchall_49f
    move-exception v0

    move-object/from16 v14, v21

    goto :goto_4e4

    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v6, "seen":Ljava/util/LinkedHashSet;
    .local v10, "dataVideoId":Ljava/lang/String;
    .local v11, "websiteId":Ljava/lang/String;
    .restart local v14    # "callback":Lkotlin/jvm/functions/Function1;
    .local v22, "pageUrl":Ljava/lang/String;
    .local v23, "html":Ljava/lang/String;
    :catchall_4a3
    move-exception v0

    move-object v12, v1

    move-object/from16 v24, v14

    move-object/from16 v14, v21

    move-object/from16 v48, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v6

    move-object/from16 v6, v48

    move-object/from16 v49, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v49

    goto :goto_4e4

    .end local v14    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_4b7
    move-exception v0

    move-object/from16 v14, p1

    move-object v12, v1

    move-object/from16 v24, v14

    move-object/from16 v14, v21

    move-object/from16 v48, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v6

    move-object/from16 v6, v48

    move-object/from16 v49, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v49

    .end local p1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v14    # "callback":Lkotlin/jvm/functions/Function1;
    goto :goto_4e4

    .end local v14    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v15    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_4cd
    move-exception v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object v12, v1

    move-object/from16 v24, v14

    move-object/from16 v14, v21

    move-object/from16 v48, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v6

    move-object/from16 v6, v48

    move-object/from16 v49, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v49

    .end local v21    # "$result":Ljava/lang/Object;
    .end local p1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "websiteId":Ljava/lang/String;
    .local v6, "dataVideoId":Ljava/lang/String;
    .local v10, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v11, "seen":Ljava/util/LinkedHashSet;
    .local v14, "$result":Ljava/lang/Object;
    .restart local v15    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v22, "html":Ljava/lang/String;
    .local v23, "pageUrl":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_4e4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v6

    move-object/from16 v16, v7

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v1, v24

    move-object v14, v8

    move-object v15, v9

    move-object v9, v12

    move-object v8, v0

    move-object v12, v5

    .line 230
    .end local v5    # "websiteId":Ljava/lang/String;
    .end local v6    # "dataVideoId":Ljava/lang/String;
    .end local v8    # "vodUrls":Ljava/util/List;
    .end local v9    # "allUrls":Ljava/util/List;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .local v1, "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "websiteId":Ljava/lang/String;
    .local v13, "dataVideoId":Ljava/lang/String;
    .local v14, "vodUrls":Ljava/util/List;
    .local v15, "allUrls":Ljava/util/List;
    .local v16, "chosen":Ljava/util/List;
    .restart local v21    # "$result":Ljava/lang/Object;
    :goto_4fb
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_502

    const/4 v8, 0x0

    :cond_502
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_507

    goto :goto_509

    :cond_507
    move-object/from16 v20, v8

    .line 224
    :goto_509
    move-object/from16 v8, v20

    .line 231
    .local v8, "apiJson":Ljava/lang/String;
    :try_start_50b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, v19

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .line 324
    .local v0, "$this$loadLinks_u24lambda_u246":Lcom/yeliseyup/atv/ATVProvider;
    const/4 v4, 0x0

    .line 231
    .local v4, "$i$a$-runCatching-ATVProvider$loadLinks$videoObj$1":I
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "video"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .end local v0    # "$this$loadLinks_u24lambda_u246":Lcom/yeliseyup/atv/ATVProvider;
    .end local v4    # "$i$a$-runCatching-ATVProvider$loadLinks$videoObj$1":I
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_521
    .catchall {:try_start_50b .. :try_end_521} :catchall_522

    goto :goto_52d

    :catchall_522
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_52d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_534

    const/4 v0, 0x0

    :cond_534
    check-cast v0, Lorg/json/JSONObject;

    .line 232
    .local v0, "videoObj":Lorg/json/JSONObject;
    if-eqz v0, :cond_742

    .line 233
    const-string v4, "VideoSmilUrl"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v35, 0x4

    const/16 v36, 0x0

    const-string v32, "\\/"

    const-string v33, "/"

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 234
    .local v6, "smil":Ljava/lang/String;
    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 v5, v30

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x0

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static {v6, v5, v2, v4, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_60e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " HLS"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-object v0, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    const/4 v2, 0x4

    iput v2, v7, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    move-object/from16 v4, v19

    move-object v2, v5

    move-object v5, v11

    move-object/from16 v17, v6

    .end local v6    # "smil":Ljava/lang/String;
    .local v17, "smil":Ljava/lang/String;
    move-object v6, v1

    move-object/from16 v18, v7

    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    move-object v7, v10

    move-object/from16 v20, v8

    .end local v8    # "apiJson":Ljava/lang/String;
    .local v20, "apiJson":Ljava/lang/String;
    move-object/from16 v8, v17

    move-object/from16 v24, v1

    move-object/from16 v1, p2

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    move-object/from16 v29, v10

    .end local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v29, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object/from16 v10, v18

    invoke-static/range {v4 .. v10}, Lcom/yeliseyup/atv/ATVProvider;->loadLinks$emitStream(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5e8

    .line 170
    return-object v1

    .line 234
    :cond_5e8
    move-object v4, v0

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v15, v18

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v10, v29

    move-object/from16 v0, p1

    move-object v12, v1

    .line 235
    .end local v12    # "websiteId":Ljava/lang/String;
    .end local v13    # "dataVideoId":Ljava/lang/String;
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "apiJson":Ljava/lang/String;
    .end local v23    # "pageUrl":Ljava/lang/String;
    .end local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "videoObj":Lorg/json/JSONObject;
    .local v5, "apiJson":Ljava/lang/String;
    .local v6, "websiteId":Ljava/lang/String;
    .local v7, "dataVideoId":Ljava/lang/String;
    .local v8, "vodUrls":Ljava/util/List;
    .restart local v9    # "allUrls":Ljava/util/List;
    .restart local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v14, "$result":Ljava/lang/Object;
    .local v15, "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "html":Ljava/lang/String;
    .local v22, "pageUrl":Ljava/lang/String;
    :goto_5fc
    move v1, v3

    move-object/from16 v20, v5

    move-object v13, v7

    move-object/from16 v18, v9

    move-object v9, v10

    move-object/from16 v23, v19

    move-object v10, v4

    move-object/from16 v19, v14

    move-object v14, v8

    move-object v8, v15

    move-object v15, v11

    move-object v11, v12

    move-object v12, v6

    goto :goto_631

    .line 234
    .end local v4    # "videoObj":Lorg/json/JSONObject;
    .end local v5    # "apiJson":Ljava/lang/String;
    .end local v9    # "allUrls":Ljava/util/List;
    .end local v17    # "smil":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "videoObj":Lorg/json/JSONObject;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "smil":Ljava/lang/String;
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "apiJson":Ljava/lang/String;
    .restart local v12    # "websiteId":Ljava/lang/String;
    .restart local v13    # "dataVideoId":Ljava/lang/String;
    .local v14, "vodUrls":Ljava/util/List;
    .local v15, "allUrls":Ljava/util/List;
    .local v21, "$result":Ljava/lang/Object;
    .local v22, "html":Ljava/lang/String;
    .restart local v23    # "pageUrl":Ljava/lang/String;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_60e
    move-object/from16 v24, v1

    move-object v2, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v29, v10

    move-object/from16 v1, p2

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "smil":Ljava/lang/String;
    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "apiJson":Ljava/lang/String;
    .end local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v17    # "smil":Ljava/lang/String;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "apiJson":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v10, v0

    move-object/from16 v8, v18

    move-object/from16 v9, v29

    move-object/from16 v0, p1

    move-object/from16 v18, v15

    move-object v15, v11

    move-object v11, v1

    move v1, v3

    move-object/from16 v48, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v48

    .line 235
    .end local v3    # "isCasting":Z
    .end local v11    # "seen":Ljava/util/LinkedHashSet;
    .end local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "isCasting":Z
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v10, "videoObj":Lorg/json/JSONObject;
    .local v15, "seen":Ljava/util/LinkedHashSet;
    .local v18, "allUrls":Ljava/util/List;
    .local v19, "$result":Ljava/lang/Object;
    .local v21, "html":Ljava/lang/String;
    .local v22, "pageUrl":Ljava/lang/String;
    .local v23, "this":Lcom/yeliseyup/atv/ATVProvider;
    :goto_631
    const-string v3, "VideoUrl"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v33, 0x4

    const/16 v34, 0x0

    const-string v30, "\\/"

    const-string v31, "/"

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 236
    .local v7, "vUrl":Ljava/lang/String;
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v7, v2, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_724

    move-object v2, v7

    check-cast v2, Ljava/lang/CharSequence;

    const-string v6, ".mp4_"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v2, v6, v4, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_724

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " MP4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v9, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->Z$0:Z

    const/4 v3, 0x5

    iput v3, v8, Lcom/yeliseyup/atv/ATVProvider$loadLinks$1;->label:I

    move-object/from16 v3, v23

    move-object v4, v15

    move-object/from16 v5, v24

    move-object v6, v9

    move-object/from16 v27, v7

    .end local v7    # "vUrl":Ljava/lang/String;
    .local v27, "vUrl":Ljava/lang/String;
    move-object/from16 v28, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v28, "$continuation":Lkotlin/coroutines/Continuation;
    move-object v8, v2

    move-object/from16 v29, v9

    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object/from16 v9, v28

    invoke-static/range {v3 .. v9}, Lcom/yeliseyup/atv/ATVProvider;->loadLinks$emitStream(Lcom/yeliseyup/atv/ATVProvider;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6f3

    .line 170
    return-object v11

    .line 236
    :cond_6f3
    move-object v5, v10

    move-object v7, v12

    move-object v8, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v9, v16

    move-object/from16 v4, v17

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    move-object/from16 v6, v20

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v3, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v29

    move/from16 v17, v1

    .line 240
    .end local v1    # "isCasting":Z
    .end local v16    # "chosen":Ljava/util/List;
    .end local v20    # "apiJson":Ljava/lang/String;
    .end local v22    # "pageUrl":Ljava/lang/String;
    .end local v23    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .end local v27    # "vUrl":Ljava/lang/String;
    .end local v28    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v3, "vUrl":Ljava/lang/String;
    .local v4, "smil":Ljava/lang/String;
    .local v5, "videoObj":Lorg/json/JSONObject;
    .local v6, "apiJson":Ljava/lang/String;
    .local v7, "websiteId":Ljava/lang/String;
    .local v8, "dataVideoId":Ljava/lang/String;
    .local v9, "chosen":Ljava/util/List;
    .local v10, "vodUrls":Ljava/util/List;
    .restart local v11    # "seen":Ljava/util/LinkedHashSet;
    .local v12, "allUrls":Ljava/util/List;
    .local v13, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v14, "$result":Ljava/lang/Object;
    .local v15, "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "isCasting":Z
    .local v18, "pageUrl":Ljava/lang/String;
    .local v19, "this":Lcom/yeliseyup/atv/ATVProvider;
    :goto_70e
    move-object v2, v0

    move-object v7, v9

    move-object v6, v11

    move-object v9, v12

    move-object v5, v13

    move/from16 v3, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v21

    move-object/from16 v11, v24

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v48, v10

    move-object v10, v8

    move-object/from16 v8, v48

    goto :goto_767

    .line 236
    .end local v3    # "vUrl":Ljava/lang/String;
    .end local v4    # "smil":Ljava/lang/String;
    .end local v5    # "videoObj":Lorg/json/JSONObject;
    .end local v6    # "apiJson":Ljava/lang/String;
    .end local v11    # "seen":Ljava/util/LinkedHashSet;
    .restart local v1    # "isCasting":Z
    .local v7, "vUrl":Ljava/lang/String;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v10, "videoObj":Lorg/json/JSONObject;
    .local v12, "websiteId":Ljava/lang/String;
    .local v13, "dataVideoId":Ljava/lang/String;
    .local v14, "vodUrls":Ljava/util/List;
    .local v15, "seen":Ljava/util/LinkedHashSet;
    .restart local v16    # "chosen":Ljava/util/List;
    .local v17, "smil":Ljava/lang/String;
    .local v18, "allUrls":Ljava/util/List;
    .local v19, "$result":Ljava/lang/Object;
    .restart local v20    # "apiJson":Ljava/lang/String;
    .restart local v22    # "pageUrl":Ljava/lang/String;
    .restart local v23    # "this":Lcom/yeliseyup/atv/ATVProvider;
    :cond_724
    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    .line 240
    .end local v7    # "vUrl":Ljava/lang/String;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v10    # "videoObj":Lorg/json/JSONObject;
    .end local v12    # "websiteId":Ljava/lang/String;
    .end local v17    # "smil":Ljava/lang/String;
    .end local v20    # "apiJson":Ljava/lang/String;
    .restart local v28    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v2, v0

    move v3, v1

    move-object v10, v13

    move-object v8, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v9, v18

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v11, v24

    move-object/from16 v14, v28

    move-object/from16 v5, v29

    move-object/from16 v21, v19

    move-object/from16 v19, v23

    goto :goto_767

    .line 232
    .end local v18    # "allUrls":Ljava/util/List;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v0, "videoObj":Lorg/json/JSONObject;
    .local v1, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "isCasting":Z
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "apiJson":Ljava/lang/String;
    .local v10, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v11    # "seen":Ljava/util/LinkedHashSet;
    .restart local v12    # "websiteId":Ljava/lang/String;
    .local v15, "allUrls":Ljava/util/List;
    .local v19, "this":Lcom/yeliseyup/atv/ATVProvider;
    .local v21, "$result":Ljava/lang/Object;
    .local v22, "html":Ljava/lang/String;
    .local v23, "pageUrl":Ljava/lang/String;
    :cond_742
    move-object/from16 v24, v1

    move-object/from16 p1, v2

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v29, v10

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "apiJson":Ljava/lang/String;
    .end local v10    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "apiJson":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    move-object v6, v11

    move-object v10, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v7, v16

    move-object/from16 v14, v18

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    move-object/from16 v5, v29

    goto :goto_767

    .line 221
    .end local v0    # "videoObj":Lorg/json/JSONObject;
    .end local v11    # "seen":Ljava/util/LinkedHashSet;
    .end local v12    # "websiteId":Ljava/lang/String;
    .end local v13    # "dataVideoId":Ljava/lang/String;
    .end local v14    # "vodUrls":Ljava/util/List;
    .end local v15    # "allUrls":Ljava/util/List;
    .end local v16    # "chosen":Ljava/util/List;
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "apiJson":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v29    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v6, "seen":Ljava/util/LinkedHashSet;
    .local v7, "chosen":Ljava/util/List;
    .local v8, "vodUrls":Ljava/util/List;
    .local v9, "allUrls":Ljava/util/List;
    .local v10, "dataVideoId":Ljava/lang/String;
    .local v22, "pageUrl":Ljava/lang/String;
    .local v23, "html":Ljava/lang/String;
    .local p1, "callback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_75d
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    .end local p1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v14, "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "$continuation":Lkotlin/coroutines/Continuation;
    move-object v11, v14

    move-object v14, v15

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    .line 240
    .end local v15    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v22    # "pageUrl":Ljava/lang/String;
    .end local v23    # "html":Ljava/lang/String;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "pageUrl":Ljava/lang/String;
    .local v13, "html":Ljava/lang/String;
    .local v14, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_767
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_771

    .line 243
    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 241
    :cond_771
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lcom/yeliseyup/atv/ATVProvider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ": oynat\u0131labilir ak\u0131\u015f bulunamad\u0131"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_78e
    .packed-switch 0x0
        :pswitch_1bd
        :pswitch_19e
        :pswitch_14a
        :pswitch_f2
        :pswitch_91
        :pswitch_35
    .end packed-switch
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 52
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

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    instance-of v0, v2, Lcom/yeliseyup/atv/ATVProvider$search$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider$search$1;

    iget v3, v0, Lcom/yeliseyup/atv/ATVProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lcom/yeliseyup/atv/ATVProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yeliseyup/atv/ATVProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lcom/yeliseyup/atv/ATVProvider$search$1;

    invoke-direct {v0, v1, v2}, Lcom/yeliseyup/atv/ATVProvider$search$1;-><init>(Lcom/yeliseyup/atv/ATVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v5, v0

    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 63
    iget v0, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->label:I

    packed-switch v0, :pswitch_data_598

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    :pswitch_31
    iget v0, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$2:I

    .local v0, "$i$a$-runCatching-ATVProvider$search$4$1":I
    iget v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$1:I

    .local v6, "$i$a$-forEach-ATVProvider$search$4":I
    iget v7, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$0:I

    .local v7, "$i$f$forEach":I
    iget-object v8, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/yeliseyup/atv/ATVProvider;

    .local v8, "$this$search_u24lambda_u242_u240":Lcom/yeliseyup/atv/ATVProvider;
    iget-object v9, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "pageUrl":Ljava/lang/String;
    iget-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$6:Ljava/lang/Object;

    .local v10, "element$iv":Ljava/lang/Object;
    iget-object v11, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v13, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "searchUrl":Ljava/lang/String;
    iget-object v14, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    .local v14, "results":Ljava/util/LinkedHashMap;
    iget-object v15, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v20, v0

    .end local v0    # "$i$a$-runCatching-ATVProvider$search$4$1":I
    .local v15, "needle":Ljava/lang/String;
    .local v20, "$i$a$-runCatching-ATVProvider$search$4$1":I
    iget-object v0, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$0:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v21, "query":Ljava/lang/String;
    :try_start_5d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_6d

    move/from16 v0, v20

    move-object/from16 v16, v21

    move-object/from16 v21, v4

    move/from16 v48, v6

    move-object v6, v1

    move/from16 v1, v48

    goto/16 :goto_43c

    .line 94
    .end local v8    # "$this$search_u24lambda_u242_u240":Lcom/yeliseyup/atv/ATVProvider;
    .end local v20    # "$i$a$-runCatching-ATVProvider$search$4$1":I
    :catchall_6d
    move-exception v0

    move/from16 v48, v6

    move-object v6, v1

    move/from16 v1, v48

    goto/16 :goto_475

    .line 63
    .end local v6    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v7    # "$i$f$forEach":I
    .end local v9    # "pageUrl":Ljava/lang/String;
    .end local v10    # "element$iv":Ljava/lang/Object;
    .end local v12    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v13    # "searchUrl":Ljava/lang/String;
    .end local v14    # "results":Ljava/util/LinkedHashMap;
    .end local v15    # "needle":Ljava/lang/String;
    .end local v21    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_75
    iget v0, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$0:I

    .local v0, "$i$a$-runCatching-ATVProvider$search$2":I
    iget-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/yeliseyup/atv/ATVProvider;

    .local v6, "$this$search_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    iget-object v7, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "searchUrl":Ljava/lang/String;
    iget-object v8, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    .local v8, "results":Ljava/util/LinkedHashMap;
    iget-object v9, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "needle":Ljava/lang/String;
    iget-object v10, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v10, "query":Ljava/lang/String;
    :try_start_8b
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_94

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    goto/16 :goto_152

    .line 69
    .end local v0    # "$i$a$-runCatching-ATVProvider$search$2":I
    .end local v6    # "$this$search_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    :catchall_94
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    goto/16 :goto_17c

    .line 63
    .end local v7    # "searchUrl":Ljava/lang/String;
    .end local v8    # "results":Ljava/util/LinkedHashMap;
    .end local v9    # "needle":Ljava/lang/String;
    .end local v10    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_9b
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    # invokes: Lcom/yeliseyup/atv/ATVProviderKt;->folded(Ljava/lang/String;)Ljava/lang/String;
    invoke-static/range {p1 .. p1}, Lcom/yeliseyup/atv/ATVProviderKt;->access$folded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    .line 65
    .restart local v15    # "needle":Ljava/lang/String;
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 66
    :cond_ba
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v14, v0

    .line 68
    .restart local v14    # "results":Ljava/util/LinkedHashMap;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/arama?query="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "UTF-8"

    move-object/from16 v12, p1

    invoke-static {v12, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    .line 69
    .local v20, "searchUrl":Ljava/lang/String;
    :try_start_e3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .line 324
    .local v0, "$this$search_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    const/4 v13, 0x0

    .line 69
    .local v13, "$i$a$-runCatching-ATVProvider$search$2":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v21

    iget-object v11, v0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$4:Ljava/lang/Object;

    iput v13, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->label:I
    :try_end_10a
    .catchall {:try_start_e3 .. :try_end_10a} :catchall_16b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    move/from16 v10, v19

    const/16 v19, 0x0

    move-object/from16 v23, v11

    move-object/from16 v11, v19

    const-wide/16 v24, 0x0

    move/from16 v27, v13

    .end local v13    # "$i$a$-runCatching-ATVProvider$search$2":I
    .local v27, "$i$a$-runCatching-ATVProvider$search$2":I
    move-wide/from16 v12, v24

    const/16 v16, 0x0

    move-object/from16 v24, v14

    .end local v14    # "results":Ljava/util/LinkedHashMap;
    .local v24, "results":Ljava/util/LinkedHashMap;
    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v22, v15

    .end local v15    # "needle":Ljava/lang/String;
    .local v22, "needle":Ljava/lang/String;
    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xffc

    move-object/from16 v29, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v21, "$result":Ljava/lang/Object;
    move-object/from16 v4, v20

    move-object/from16 v25, v5

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v25, "$continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v5, v23

    move-object/from16 v17, v25

    :try_start_13e
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_142
    .catchall {:try_start_13e .. :try_end_142} :catchall_15f

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_147

    .line 63
    return-object v3

    .line 69
    :cond_147
    move-object/from16 v10, p1

    move-object v6, v0

    move-object/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    move/from16 v0, v27

    .end local v20    # "searchUrl":Ljava/lang/String;
    .end local v22    # "needle":Ljava/lang/String;
    .end local v24    # "results":Ljava/util/LinkedHashMap;
    .end local v27    # "$i$a$-runCatching-ATVProvider$search$2":I
    .end local p1    # "query":Ljava/lang/String;
    .local v0, "$i$a$-runCatching-ATVProvider$search$2":I
    .restart local v6    # "$this$search_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    .restart local v7    # "searchUrl":Ljava/lang/String;
    .restart local v8    # "results":Ljava/util/LinkedHashMap;
    .restart local v9    # "needle":Ljava/lang/String;
    .restart local v10    # "query":Ljava/lang/String;
    :goto_152
    :try_start_152
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v4

    .end local v0    # "$i$a$-runCatching-ATVProvider$search$2":I
    .end local v6    # "$this$search_u24lambda_u240":Lcom/yeliseyup/atv/ATVProvider;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15c
    .catchall {:try_start_152 .. :try_end_15c} :catchall_15d

    goto :goto_186

    :catchall_15d
    move-exception v0

    goto :goto_17c

    .end local v7    # "searchUrl":Ljava/lang/String;
    .end local v8    # "results":Ljava/util/LinkedHashMap;
    .end local v9    # "needle":Ljava/lang/String;
    .end local v10    # "query":Ljava/lang/String;
    .restart local v20    # "searchUrl":Ljava/lang/String;
    .restart local v22    # "needle":Ljava/lang/String;
    .restart local v24    # "results":Ljava/util/LinkedHashMap;
    .restart local p1    # "query":Ljava/lang/String;
    :catchall_15f
    move-exception v0

    move-object/from16 v3, v29

    move-object/from16 v10, p1

    move-object/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    goto :goto_17c

    .end local v21    # "$result":Ljava/lang/Object;
    .end local v22    # "needle":Ljava/lang/String;
    .end local v24    # "results":Ljava/util/LinkedHashMap;
    .end local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "results":Ljava/util/LinkedHashMap;
    .restart local v15    # "needle":Ljava/lang/String;
    :catchall_16b
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    move-object/from16 v10, p1

    move-object/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v14    # "results":Ljava/util/LinkedHashMap;
    .end local v15    # "needle":Ljava/lang/String;
    .end local v20    # "searchUrl":Ljava/lang/String;
    .end local p1    # "query":Ljava/lang/String;
    .restart local v7    # "searchUrl":Ljava/lang/String;
    .restart local v8    # "results":Ljava/util/LinkedHashMap;
    .restart local v9    # "needle":Ljava/lang/String;
    .restart local v10    # "query":Ljava/lang/String;
    .restart local v21    # "$result":Ljava/lang/Object;
    .restart local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_17c
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_186
    move-object v13, v0

    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18e

    const/4 v13, 0x0

    :cond_18e
    check-cast v13, Lorg/jsoup/nodes/Document;

    if-eqz v13, :cond_363

    move-object v0, v13

    .local v0, "doc":Lorg/jsoup/nodes/Document;
    const/4 v4, 0x0

    .line 70
    .local v4, "$i$a$-let-ATVProvider$search$3":I
    const-string v5, "a[href]"

    invoke-virtual {v0, v5}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 325
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_352

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lorg/jsoup/nodes/Element;

    .local v13, "a":Lorg/jsoup/nodes/Element;
    const/4 v14, 0x0

    .line 71
    .local v14, "$i$a$-forEach-ATVProvider$search$3$1":I
    const-string v15, "href"

    invoke-virtual {v13, v15}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    .line 72
    .local v15, "rawHref":Ljava/lang/String;
    move-object/from16 p1, v0

    .end local v0    # "doc":Lorg/jsoup/nodes/Document;
    .local p1, "doc":Lorg/jsoup/nodes/Document;
    sget-object v0, Lcom/yeliseyup/atv/ATVProvider;->SEARCH_SLUG_REGEX:Lkotlin/text/Regex;

    move-object v2, v15

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v29, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .end local v4    # "$i$a$-let-ATVProvider$search$3":I
    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v16, "$i$a$-let-ATVProvider$search$3":I
    .local v17, "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-nez v0, :cond_1de

    move/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v38, v9

    const/4 v4, 0x1

    goto/16 :goto_340

    .line 73
    .local v0, "match":Lkotlin/text/MatchResult;
    :cond_1de
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 74
    .local v2, "slug":Ljava/lang/String;
    sget-object v3, Lcom/yeliseyup/atv/ATVProvider;->EXCLUDED_SLUGS:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_337

    .line 75
    const/16 v34, 0x4

    const/16 v35, 0x0

    const/16 v31, 0x2d

    const/16 v32, 0x20

    const/16 v33, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v30 .. v35}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/yeliseyup/atv/ATVProviderKt;->folded(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v3}, Lcom/yeliseyup/atv/ATVProviderKt;->access$folded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 76
    .local v3, "foldedSlug":Ljava/lang/String;
    sget-object v4, Lcom/yeliseyup/atv/ATVProvider;->HEADER_NAV_SLUGS:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_229

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .local v18, "match":Lkotlin/text/MatchResult;
    move-object v0, v9

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v19, v3

    move/from16 v20, v6

    const/4 v3, 0x0

    const/4 v6, 0x2

    .end local v3    # "foldedSlug":Ljava/lang/String;
    .end local v6    # "$i$f$forEach":I
    .local v19, "foldedSlug":Ljava/lang/String;
    .local v20, "$i$f$forEach":I
    invoke-static {v4, v0, v3, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_222

    goto :goto_22f

    :cond_222
    move-object/from16 v22, v7

    move-object/from16 v38, v9

    const/4 v4, 0x1

    goto/16 :goto_340

    .end local v18    # "match":Lkotlin/text/MatchResult;
    .end local v19    # "foldedSlug":Ljava/lang/String;
    .end local v20    # "$i$f$forEach":I
    .restart local v0    # "match":Lkotlin/text/MatchResult;
    .restart local v3    # "foldedSlug":Ljava/lang/String;
    .restart local v6    # "$i$f$forEach":I
    :cond_229
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v6

    .line 77
    .end local v0    # "match":Lkotlin/text/MatchResult;
    .end local v3    # "foldedSlug":Ljava/lang/String;
    .end local v6    # "$i$f$forEach":I
    .restart local v18    # "match":Lkotlin/text/MatchResult;
    .restart local v19    # "foldedSlug":Ljava/lang/String;
    .restart local v20    # "$i$f$forEach":I
    :goto_22f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 78
    .local v0, "seriesUrl":Ljava/lang/String;
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_331

    .line 79
    const-string v3, "img"

    invoke-virtual {v13, v3}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v4

    if-nez v4, :cond_265

    invoke-virtual {v13}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object v4

    if-eqz v4, :cond_263

    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v3

    goto :goto_266

    :cond_263
    move-object v3, v5

    goto :goto_266

    :cond_265
    move-object v3, v4

    .line 80
    .local v3, "img":Lorg/jsoup/nodes/Element;
    :goto_266
    invoke-virtual {v13}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 81
    .local v4, "rawText":Ljava/lang/String;
    nop

    .line 83
    const-string v6, "1."

    move-object/from16 v22, v7

    const/4 v7, 0x2

    .end local v7    # "searchUrl":Ljava/lang/String;
    .local v22, "searchUrl":Ljava/lang/String;
    invoke-static {v4, v6, v5, v7, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v4

    .end local v4    # "rawText":Ljava/lang/String;
    .local v23, "rawText":Ljava/lang/String;
    const-string v4, "2."

    invoke-static {v6, v4, v5, v7, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 82
    const-string v6, "3."

    invoke-static {v4, v6, v5, v7, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "4."

    invoke-static {v4, v6, v5, v7, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "5."

    invoke-static {v4, v6, v5, v7, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 83
    move-object v6, v4

    .line 324
    .local v6, "it":Ljava/lang/String;
    const/16 v24, 0x0

    .line 83
    .local v24, "$i$a$-takeIf-ATVProvider$search$3$1$title$1":I
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v7, v5, :cond_2b1

    const/16 v7, 0x3d

    if-ge v5, v7, :cond_2b1

    const/4 v5, 0x1

    goto :goto_2b2

    :cond_2b1
    const/4 v5, 0x0

    :goto_2b2
    if-eqz v5, :cond_2c5

    const-string v5, "\""

    move-object/from16 v27, v4

    move-object/from16 v38, v9

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    .end local v9    # "needle":Ljava/lang/String;
    .local v38, "needle":Ljava/lang/String;
    invoke-static {v6, v5, v7, v4, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c9

    const/4 v4, 0x1

    goto :goto_2ca

    .end local v38    # "needle":Ljava/lang/String;
    .restart local v9    # "needle":Ljava/lang/String;
    :cond_2c5
    move-object/from16 v27, v4

    move-object/from16 v38, v9

    .end local v9    # "needle":Ljava/lang/String;
    .restart local v38    # "needle":Ljava/lang/String;
    :cond_2c9
    const/4 v4, 0x0

    .end local v6    # "it":Ljava/lang/String;
    .end local v24    # "$i$a$-takeIf-ATVProvider$search$3$1$title$1":I
    :goto_2ca
    if-eqz v4, :cond_2cd

    goto :goto_2cf

    :cond_2cd
    const/16 v27, 0x0

    .line 81
    :goto_2cf
    if-nez v27, :cond_30d

    .line 84
    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    new-array v5, v4, [C

    const/16 v6, 0x2d

    const/4 v7, 0x0

    aput-char v6, v5, v7

    const/16 v34, 0x6

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v30 .. v35}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/Iterable;

    const-string v5, " "

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/CharSequence;

    new-instance v45, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda5;

    invoke-direct/range {v45 .. v45}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda5;-><init>()V

    const/16 v46, 0x1e

    const/16 v47, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v39 .. v47}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_310

    .line 81
    :cond_30d
    const/4 v4, 0x1

    move-object/from16 v31, v27

    :goto_310
    nop

    .line 87
    .local v31, "title":Ljava/lang/String;
    move-object v5, v8

    check-cast v5, Ljava/util/Map;

    move-object/from16 v30, v1

    check-cast v30, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v33, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    new-instance v6, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda6;

    invoke-direct {v6, v1, v3}, Lcom/yeliseyup/atv/ATVProvider$$ExternalSyntheticLambda6;-><init>(Lcom/yeliseyup/atv/ATVProvider;Lorg/jsoup/nodes/Element;)V

    const/16 v36, 0x8

    const/16 v37, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v35, v6

    invoke-static/range {v30 .. v37}, Lcom/lagradost/cloudstream3/MainAPIKt;->newTvSeriesSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_340

    .line 78
    .end local v3    # "img":Lorg/jsoup/nodes/Element;
    .end local v22    # "searchUrl":Ljava/lang/String;
    .end local v23    # "rawText":Ljava/lang/String;
    .end local v31    # "title":Ljava/lang/String;
    .end local v38    # "needle":Ljava/lang/String;
    .restart local v7    # "searchUrl":Ljava/lang/String;
    .restart local v9    # "needle":Ljava/lang/String;
    :cond_331
    move-object/from16 v22, v7

    move-object/from16 v38, v9

    const/4 v4, 0x1

    .end local v7    # "searchUrl":Ljava/lang/String;
    .end local v9    # "needle":Ljava/lang/String;
    .restart local v22    # "searchUrl":Ljava/lang/String;
    .restart local v38    # "needle":Ljava/lang/String;
    goto :goto_340

    .line 74
    .end local v18    # "match":Lkotlin/text/MatchResult;
    .end local v19    # "foldedSlug":Ljava/lang/String;
    .end local v20    # "$i$f$forEach":I
    .end local v22    # "searchUrl":Ljava/lang/String;
    .end local v38    # "needle":Ljava/lang/String;
    .local v0, "match":Lkotlin/text/MatchResult;
    .local v6, "$i$f$forEach":I
    .restart local v7    # "searchUrl":Ljava/lang/String;
    .restart local v9    # "needle":Ljava/lang/String;
    :cond_337
    move-object/from16 v18, v0

    move/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v38, v9

    const/4 v4, 0x1

    .line 325
    .end local v0    # "match":Lkotlin/text/MatchResult;
    .end local v2    # "slug":Ljava/lang/String;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "searchUrl":Ljava/lang/String;
    .end local v9    # "needle":Ljava/lang/String;
    .end local v12    # "element$iv":Ljava/lang/Object;
    .end local v13    # "a":Lorg/jsoup/nodes/Element;
    .end local v14    # "$i$a$-forEach-ATVProvider$search$3$1":I
    .end local v15    # "rawHref":Ljava/lang/String;
    .restart local v20    # "$i$f$forEach":I
    .restart local v22    # "searchUrl":Ljava/lang/String;
    .restart local v38    # "needle":Ljava/lang/String;
    :goto_340
    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v6, v20

    move-object/from16 v7, v22

    move-object/from16 v3, v29

    move-object/from16 v9, v38

    goto/16 :goto_1a1

    .line 326
    .end local v16    # "$i$a$-let-ATVProvider$search$3":I
    .end local v17    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$forEach":I
    .end local v22    # "searchUrl":Ljava/lang/String;
    .end local v38    # "needle":Ljava/lang/String;
    .end local p1    # "doc":Lorg/jsoup/nodes/Document;
    .local v0, "doc":Lorg/jsoup/nodes/Document;
    .local v4, "$i$a$-let-ATVProvider$search$3":I
    .restart local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach":I
    .restart local v7    # "searchUrl":Ljava/lang/String;
    .restart local v9    # "needle":Ljava/lang/String;
    :cond_352
    move-object/from16 p1, v0

    move-object/from16 v29, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v38, v9

    const/4 v4, 0x1

    .line 91
    .end local v0    # "doc":Lorg/jsoup/nodes/Document;
    .end local v4    # "$i$a$-let-ATVProvider$search$3":I
    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "searchUrl":Ljava/lang/String;
    .end local v9    # "needle":Ljava/lang/String;
    .restart local v16    # "$i$a$-let-ATVProvider$search$3":I
    .restart local v22    # "searchUrl":Ljava/lang/String;
    .restart local v38    # "needle":Ljava/lang/String;
    .restart local p1    # "doc":Lorg/jsoup/nodes/Document;
    nop

    .end local v16    # "$i$a$-let-ATVProvider$search$3":I
    .end local p1    # "doc":Lorg/jsoup/nodes/Document;
    goto :goto_36a

    .line 69
    .end local v22    # "searchUrl":Ljava/lang/String;
    .end local v38    # "needle":Ljava/lang/String;
    .restart local v7    # "searchUrl":Ljava/lang/String;
    .restart local v9    # "needle":Ljava/lang/String;
    :cond_363
    move-object/from16 v29, v3

    move-object/from16 v22, v7

    move-object/from16 v38, v9

    const/4 v4, 0x1

    .end local v7    # "searchUrl":Ljava/lang/String;
    .end local v9    # "needle":Ljava/lang/String;
    .restart local v22    # "searchUrl":Ljava/lang/String;
    .restart local v38    # "needle":Ljava/lang/String;
    :goto_36a
    nop

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/diziler"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/atv/ATVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/klasik-diziler"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 327
    .local v2, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v0

    move-object v6, v1

    move v7, v2

    move-object v11, v3

    move-object v14, v8

    move-object/from16 v13, v22

    move-object/from16 v5, v25

    move-object/from16 v3, v29

    move-object/from16 v15, v38

    move-object/from16 v2, p2

    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v8    # "results":Ljava/util/LinkedHashMap;
    .end local v22    # "searchUrl":Ljava/lang/String;
    .end local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "needle":Ljava/lang/String;
    .end local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "this":Lcom/yeliseyup/atv/ATVProvider;
    .local v7, "$i$f$forEach":I
    .local v12, "$this$forEach$iv":Ljava/lang/Iterable;
    .local v13, "searchUrl":Ljava/lang/String;
    .local v14, "results":Ljava/util/LinkedHashMap;
    .local v15, "needle":Ljava/lang/String;
    :goto_3b7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "pageUrl":Ljava/lang/String;
    const/4 v4, 0x0

    .line 95
    .local v4, "$i$a$-forEach-ATVProvider$search$4":I
    nop

    .line 99
    nop

    .line 96
    nop

    .line 94
    :try_start_3c8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v6

    check-cast v0, Lcom/yeliseyup/atv/ATVProvider;

    .line 324
    .local v0, "$this$search_u24lambda_u242_u240":Lcom/yeliseyup/atv/ATVProvider;
    nop

    .restart local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    const/4 v1, 0x0

    .line 94
    .local v1, "$i$a$-runCatching-ATVProvider$search$4$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v28
    :try_end_3d3
    .catchall {:try_start_3c8 .. :try_end_3d3} :catchall_46a

    .end local p0    # "this":Lcom/yeliseyup/atv/ATVProvider;
    move-object/from16 p1, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_3d5
    iget-object v2, v0, Lcom/yeliseyup/atv/ATVProvider;->headers:Ljava/util/Map;
    :try_end_3d7
    .catchall {:try_start_3d5 .. :try_end_3d7} :catchall_45e

    move-object/from16 p2, v6

    .end local v6    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .local p2, "this":Lcom/yeliseyup/atv/ATVProvider;
    :try_start_3d9
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$7:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->L$8:Ljava/lang/Object;

    iput v7, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$0:I

    iput v4, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$1:I

    iput v1, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->I$2:I

    const/4 v6, 0x2

    iput v6, v5, Lcom/yeliseyup/atv/ATVProvider$search$1;->label:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0xffc

    const/16 v44, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v42, v5

    invoke-static/range {v28 .. v44}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_42e
    .catchall {:try_start_3d9 .. :try_end_42e} :catchall_452

    if-ne v2, v3, :cond_431

    .line 63
    return-object v3

    .line 94
    :cond_431
    move-object/from16 v6, p2

    move-object/from16 v16, v10

    move-object v10, v8

    move-object v8, v0

    move v0, v1

    move v1, v4

    move-object v4, v2

    move-object/from16 v2, p1

    .end local v4    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .local v0, "$i$a$-runCatching-ATVProvider$search$4$1":I
    .local v1, "$i$a$-forEach-ATVProvider$search$4":I
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v6    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .local v8, "$this$search_u24lambda_u242_u240":Lcom/yeliseyup/atv/ATVProvider;
    .local v10, "element$iv":Ljava/lang/Object;
    .local v16, "query":Ljava/lang/String;
    :goto_43c
    :try_start_43c
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v4

    .end local v0    # "$i$a$-runCatching-ATVProvider$search$4$1":I
    .end local v8    # "$this$search_u24lambda_u242_u240":Lcom/yeliseyup/atv/ATVProvider;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_446
    .catchall {:try_start_43c .. :try_end_446} :catchall_44c

    move-object v4, v13

    move-object v13, v0

    move-object v0, v10

    move-object/from16 v10, v16

    goto :goto_489

    :catchall_44c
    move-exception v0

    move-object/from16 v4, v21

    move-object/from16 v21, v16

    goto :goto_475

    .end local v1    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .end local v16    # "query":Ljava/lang/String;
    .restart local v4    # "$i$a$-forEach-ATVProvider$search$4":I
    .local v8, "element$iv":Ljava/lang/Object;
    .local v10, "query":Ljava/lang/String;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "this":Lcom/yeliseyup/atv/ATVProvider;
    :catchall_452
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move v1, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v10

    move-object v10, v8

    goto :goto_475

    .end local p2    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .restart local v6    # "this":Lcom/yeliseyup/atv/ATVProvider;
    :catchall_45e
    move-exception v0

    move-object/from16 p2, v6

    move-object/from16 v2, p1

    move v1, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v10

    move-object v10, v8

    .end local v6    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .restart local p2    # "this":Lcom/yeliseyup/atv/ATVProvider;
    goto :goto_475

    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "this":Lcom/yeliseyup/atv/ATVProvider;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v6    # "this":Lcom/yeliseyup/atv/ATVProvider;
    :catchall_46a
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move v1, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v10

    move-object v10, v8

    .end local v8    # "element$iv":Ljava/lang/Object;
    .restart local v1    # "$i$a$-forEach-ATVProvider$search$4":I
    .local v4, "$result":Ljava/lang/Object;
    .local v10, "element$iv":Ljava/lang/Object;
    .local v21, "query":Ljava/lang/String;
    :goto_475
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v13

    move-object v13, v0

    move-object v0, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v48

    .end local v13    # "searchUrl":Ljava/lang/String;
    .local v0, "element$iv":Ljava/lang/Object;
    .local v4, "searchUrl":Ljava/lang/String;
    .local v10, "query":Ljava/lang/String;
    .local v21, "$result":Ljava/lang/Object;
    :goto_489
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_490

    const/4 v13, 0x0

    :cond_490
    check-cast v13, Lorg/jsoup/nodes/Document;

    .line 95
    if-eqz v13, :cond_571

    .line 94
    nop

    .line 95
    invoke-direct {v6, v13}, Lcom/yeliseyup/atv/ATVProvider;->seriesCards(Lorg/jsoup/nodes/Document;)Ljava/util/List;

    move-result-object v8

    .line 96
    if-eqz v8, :cond_564

    .line 94
    check-cast v8, Ljava/lang/Iterable;

    .line 96
    nop

    .local v8, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 328
    .local v13, "$i$f$filter":I
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    check-cast v16, Ljava/util/Collection;

    .local v16, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v17, v8

    .local v17, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 p1, v16

    .end local v16    # "destination$iv$iv":Ljava/util/Collection;
    .local p1, "destination$iv$iv":Ljava/util/Collection;
    const/16 v16, 0x0

    .line 329
    .local v16, "$i$f$filterTo":I
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4b0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_512

    move-object/from16 p2, v0

    .end local v0    # "element$iv":Ljava/lang/Object;
    .local p2, "element$iv":Ljava/lang/Object;
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v0

    check-cast v20, Lcom/lagradost/cloudstream3/SearchResponse;

    .local v20, "card":Lcom/lagradost/cloudstream3/SearchResponse;
    const/16 v22, 0x0

    .line 97
    .local v22, "$i$a$-filter-ATVProvider$search$4$2":I
    invoke-interface/range {v20 .. v20}, Lcom/lagradost/cloudstream3/SearchResponse;->getName()Ljava/lang/String;

    move-result-object v23

    # invokes: Lcom/yeliseyup/atv/ATVProviderKt;->folded(Ljava/lang/String;)Ljava/lang/String;
    invoke-static/range {v23 .. v23}, Lcom/yeliseyup/atv/ATVProviderKt;->access$folded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v1

    .end local v1    # "$i$a$-forEach-ATVProvider$search$4":I
    .local v24, "$i$a$-forEach-ATVProvider$search$4":I
    move-object/from16 v1, v23

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v23, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v23, "$completion":Lkotlin/coroutines/Continuation;
    move-object v2, v15

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .end local v4    # "searchUrl":Ljava/lang/String;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v26, "searchUrl":Ljava/lang/String;
    .local v27, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4fa

    invoke-interface/range {v20 .. v20}, Lcom/lagradost/cloudstream3/SearchResponse;->getUrl()Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/yeliseyup/atv/ATVProviderKt;->folded(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1}, Lcom/yeliseyup/atv/ATVProviderKt;->access$folded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v15

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f8

    goto :goto_4fa

    :cond_4f8
    const/4 v1, 0x0

    goto :goto_4fb

    :cond_4fa
    :goto_4fa
    const/4 v1, 0x1

    .line 329
    .end local v20    # "card":Lcom/lagradost/cloudstream3/SearchResponse;
    .end local v22    # "$i$a$-filter-ATVProvider$search$4$2":I
    :goto_4fb
    if-eqz v1, :cond_503

    move-object/from16 v1, p1

    .end local p1    # "destination$iv$iv":Ljava/util/Collection;
    .local v1, "destination$iv$iv":Ljava/util/Collection;
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_505

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .restart local p1    # "destination$iv$iv":Ljava/util/Collection;
    :cond_503
    move-object/from16 v1, p1

    .end local p1    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v1    # "destination$iv$iv":Ljava/util/Collection;
    :goto_505
    move-object/from16 v0, p2

    move-object/from16 v2, v23

    move/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    goto :goto_4b0

    .line 330
    .end local v23    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v24    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v26    # "searchUrl":Ljava/lang/String;
    .end local v27    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "element$iv":Ljava/lang/Object;
    .local v0, "element$iv":Ljava/lang/Object;
    .local v1, "$i$a$-forEach-ATVProvider$search$4":I
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "searchUrl":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "destination$iv$iv":Ljava/util/Collection;
    :cond_512
    move-object/from16 p2, v0

    move/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v1, p1

    .end local v0    # "element$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "searchUrl":Ljava/lang/String;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v16    # "$i$f$filterTo":I
    .end local v17    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local p1    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v23    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$i$a$-forEach-ATVProvider$search$4":I
    .restart local v26    # "searchUrl":Ljava/lang/String;
    .restart local v27    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "element$iv":Ljava/lang/Object;
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 328
    nop

    .line 96
    .end local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filter":I
    nop

    .line 99
    nop

    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    nop

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 331
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_531
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_562

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v13, v8

    check-cast v13, Lcom/lagradost/cloudstream3/SearchResponse;

    .local v13, "card":Lcom/lagradost/cloudstream3/SearchResponse;
    const/16 v16, 0x0

    .line 100
    .local v16, "$i$a$-forEach-ATVProvider$search$4$3":I
    move-object v3, v14

    check-cast v3, Ljava/util/Map;

    .local v3, "$this$getOrPut$iv":Ljava/util/Map;
    invoke-interface {v13}, Lcom/lagradost/cloudstream3/SearchResponse;->getUrl()Ljava/lang/String;

    move-result-object v4

    .local v4, "key$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 332
    .local v17, "$i$f$getOrPut":I
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    .line 333
    .local v18, "value$iv":Ljava/lang/Object;
    if-nez v18, :cond_55b

    .line 334
    const/16 v20, 0x0

    .line 100
    .local v20, "$i$a$-getOrPut-ATVProvider$search$4$3$1":I
    nop

    .line 334
    .end local v20    # "$i$a$-getOrPut-ATVProvider$search$4$3$1":I
    move-object/from16 p1, v13

    .line 335
    .local p1, "answer$iv":Ljava/lang/Object;
    move-object/from16 v5, p1

    .end local p1    # "answer$iv":Ljava/lang/Object;
    .local v5, "answer$iv":Ljava/lang/Object;
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    nop

    .end local v5    # "answer$iv":Ljava/lang/Object;
    goto :goto_55c

    .line 338
    :cond_55b
    nop

    .line 333
    :goto_55c
    nop

    .line 101
    .end local v3    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v4    # "key$iv":Ljava/lang/Object;
    .end local v17    # "$i$f$getOrPut":I
    .end local v18    # "value$iv":Ljava/lang/Object;
    nop

    .line 331
    .end local v8    # "element$iv":Ljava/lang/Object;
    .end local v13    # "card":Lcom/lagradost/cloudstream3/SearchResponse;
    .end local v16    # "$i$a$-forEach-ATVProvider$search$4$3":I
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto :goto_531

    .line 339
    :cond_562
    nop

    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    goto :goto_57e

    .line 96
    .end local v23    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v24    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v26    # "searchUrl":Ljava/lang/String;
    .end local v27    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "element$iv":Ljava/lang/Object;
    .local v0, "element$iv":Ljava/lang/Object;
    .local v1, "$i$a$-forEach-ATVProvider$search$4":I
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "searchUrl":Ljava/lang/String;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    :cond_564
    move-object/from16 p2, v0

    move/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    .end local v0    # "element$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "searchUrl":Ljava/lang/String;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$i$a$-forEach-ATVProvider$search$4":I
    .restart local v26    # "searchUrl":Ljava/lang/String;
    .restart local v27    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "element$iv":Ljava/lang/Object;
    goto :goto_57d

    .line 95
    .end local v23    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v24    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v26    # "searchUrl":Ljava/lang/String;
    .end local v27    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "element$iv":Ljava/lang/Object;
    .restart local v0    # "element$iv":Ljava/lang/Object;
    .restart local v1    # "$i$a$-forEach-ATVProvider$search$4":I
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "searchUrl":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_571
    move-object/from16 p2, v0

    move/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    .end local v0    # "element$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "searchUrl":Ljava/lang/String;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$i$a$-forEach-ATVProvider$search$4":I
    .restart local v26    # "searchUrl":Ljava/lang/String;
    .restart local v27    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "element$iv":Ljava/lang/Object;
    :goto_57d
    nop

    .line 102
    :goto_57e
    nop

    .line 327
    .end local v9    # "pageUrl":Ljava/lang/String;
    .end local v24    # "$i$a$-forEach-ATVProvider$search$4":I
    .end local p2    # "element$iv":Ljava/lang/Object;
    move-object/from16 v1, p0

    move-object/from16 v2, v23

    move-object/from16 v3, v25

    move-object/from16 v13, v26

    move-object/from16 v5, v27

    const/4 v4, 0x1

    goto/16 :goto_3b7

    .line 340
    .end local v23    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v26    # "searchUrl":Ljava/lang/String;
    .end local v27    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "searchUrl":Ljava/lang/String;
    :cond_58c
    nop

    .line 104
    .end local v7    # "$i$f$forEach":I
    .end local v12    # "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_598
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_75
        :pswitch_31
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 41
    iput-object p1, p0, Lcom/yeliseyup/atv/ATVProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 39
    iput-object p1, p0, Lcom/yeliseyup/atv/ATVProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 40
    iput-object p1, p0, Lcom/yeliseyup/atv/ATVProvider;->name:Ljava/lang/String;

    return-void
.end method
