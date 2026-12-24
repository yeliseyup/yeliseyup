.class public final Lturkspor/domates/DomatesTVProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "DomatesTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/domates/DomatesTVProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDomatesTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomatesTVProvider.kt\nturkspor/domates/DomatesTVProvider\n+ 2 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 7 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,255:1\n63#2:256\n64#2,15:258\n63#2:275\n64#2,15:277\n1#3:257\n1#3:276\n1#3:328\n50#4:273\n43#4:274\n50#4:292\n43#4:293\n777#5:294\n873#5,2:295\n1665#5:297\n1691#5,3:298\n1694#5,3:308\n1739#5:314\n1814#5,3:315\n777#5:319\n873#5,2:320\n1739#5:322\n1814#5,3:323\n296#5,2:326\n777#5:329\n873#5,2:330\n777#5:332\n873#5,2:333\n1849#5,8:335\n2068#5,2:343\n777#5:345\n873#5,2:346\n2077#5,3:348\n460#6,7:301\n129#7:311\n158#7,2:312\n160#7:318\n*S KotlinDebug\n*F\n+ 1 DomatesTVProvider.kt\nturkspor/domates/DomatesTVProvider\n*L\n54#1:256\n54#1:258,15\n67#1:275\n67#1:277,15\n54#1:257\n67#1:276\n54#1:273\n54#1:274\n67#1:292\n67#1:293\n67#1:294\n67#1:295,2\n77#1:297\n77#1:298,3\n77#1:308,3\n86#1:314\n86#1:315,3\n91#1:319\n91#1:320,2\n91#1:322\n91#1:323,3\n96#1:326,2\n163#1:329\n163#1:330,2\n186#1:332\n186#1:333,2\n187#1:335,8\n205#1:343,2\n222#1:345\n222#1:346,2\n234#1:348,3\n77#1:301,7\n86#1:311\n86#1:312,2\n86#1:318\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 ]2\u00020\u0001:\u0001]B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0005H\u0002J\u000e\u00100\u001a\u000201H\u0086@\u00a2\u0006\u0002\u00102J\u001e\u00103\u001a\u0008\u0012\u0004\u0012\u00020)0\u001c2\u0008\u0008\u0002\u00104\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u00105J\u000e\u00106\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u00102J\u001e\u00107\u001a\u0008\u0012\u0004\u0012\u00020)0\u001c2\u0008\u0008\u0002\u00104\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u00105J\u000c\u00108\u001a\u00020\u0005*\u00020)H\u0002J\u000c\u00109\u001a\u00020:*\u00020)H\u0002J\u001e\u0010\u001e\u001a\u00020;2\u0006\u0010<\u001a\u0002012\u0006\u0010=\u001a\u00020>H\u0096@\u00a2\u0006\u0002\u0010?J\u001c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020A0\u001c2\u0006\u0010B\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010CJ\u0016\u0010D\u001a\u00020)2\u0006\u0010E\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010CJ\u0016\u0010F\u001a\u00020G2\u0006\u0010E\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010CJ$\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050I2\u0006\u0010J\u001a\u00020)2\u0006\u0010K\u001a\u00020\u0005H\u0002J\"\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050M2\u0006\u0010J\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u0010NJ\"\u0010O\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020\u00052\u0008\u0008\u0002\u0010R\u001a\u00020\u0005H\u0002JF\u0010S\u001a\u00020\u00162\u0006\u0010T\u001a\u00020\u00052\u0006\u0010U\u001a\u00020\u00162\u0012\u0010V\u001a\u000e\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020Y0W2\u0012\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020[\u0012\u0004\u0012\u00020Y0WH\u0096@\u00a2\u0006\u0002\u0010\\R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u0016X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010\"\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010+\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0011\u0010.\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0007\u00a8\u0006^"
    }
    d2 = {
        "Lturkspor/domates/DomatesTVProvider;",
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
        "secret",
        "value",
        "identity",
        "apiKey",
        "database",
        "token",
        "tokenAt",
        "",
        "cached",
        "Lturkspor/domates/DomatesChannel;",
        "cachedAt",
        "lastChecked",
        "getLastChecked",
        "()J",
        "sourceStatus",
        "getSourceStatus",
        "refresh",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChannels",
        "force",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "accessToken",
        "channels",
        "pageUrl",
        "result",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
        "request",
        "Lcom/lagradost/cloudstream3/MainPageRequest;",
        "(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "Lcom/lagradost/cloudstream3/SearchResponse;",
        "query",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "current",
        "url",
        "load",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "headers",
        "",
        "channel",
        "referer",
        "resolved",
        "Lkotlin/Pair;",
        "(Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isUrlAllowedForChannel",
        "channelTitle",
        "targetUrl",
        "bodyText",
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
        "SMAP\nDomatesTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomatesTVProvider.kt\nturkspor/domates/DomatesTVProvider\n+ 2 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 7 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,255:1\n63#2:256\n64#2,15:258\n63#2:275\n64#2,15:277\n1#3:257\n1#3:276\n1#3:328\n50#4:273\n43#4:274\n50#4:292\n43#4:293\n777#5:294\n873#5,2:295\n1665#5:297\n1691#5,3:298\n1694#5,3:308\n1739#5:314\n1814#5,3:315\n777#5:319\n873#5,2:320\n1739#5:322\n1814#5,3:323\n296#5,2:326\n777#5:329\n873#5,2:330\n777#5:332\n873#5,2:333\n1849#5,8:335\n2068#5,2:343\n777#5:345\n873#5,2:346\n2077#5,3:348\n460#6,7:301\n129#7:311\n158#7,2:312\n160#7:318\n*S KotlinDebug\n*F\n+ 1 DomatesTVProvider.kt\nturkspor/domates/DomatesTVProvider\n*L\n54#1:256\n54#1:258,15\n67#1:275\n67#1:277,15\n54#1:257\n67#1:276\n54#1:273\n54#1:274\n67#1:292\n67#1:293\n67#1:294\n67#1:295,2\n77#1:297\n77#1:298,3\n77#1:308,3\n86#1:314\n86#1:315,3\n91#1:319\n91#1:320,2\n91#1:322\n91#1:323,3\n96#1:326,2\n163#1:329\n163#1:330,2\n186#1:332\n186#1:333,2\n187#1:335,8\n205#1:343,2\n222#1:345\n222#1:346,2\n234#1:348,3\n77#1:301,7\n86#1:311\n86#1:312,2\n86#1:318\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lturkspor/domates/DomatesTVProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apiKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cached:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/domates/DomatesChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cachedAt:J

.field private final database:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasDownloadSupport:Z

.field private final hasMainPage:Z

.field private final identity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tokenAt:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lturkspor/domates/DomatesTVProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/domates/DomatesTVProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/domates/DomatesTVProvider;->Companion:Lturkspor/domates/DomatesTVProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 23
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 24
    const-string v0, "domates://channel"

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->mainUrl:Ljava/lang/String;

    .line 25
    const-string v0, "Domates TV Spor"

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->name:Ljava/lang/String;

    .line 26
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->lang:Ljava/lang/String;

    .line 27
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->supportedTypes:Ljava/util/Set;

    .line 28
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/domates/DomatesTVProvider;->hasMainPage:Z

    .line 30
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "all"

    const-string v2, "Spor Kanallar\u0131"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->mainPage:Ljava/util/List;

    .line 33
    const-string v0, "aHR0cHM6Ly9pZGVudGl0eXRvb2xraXQuZ29vZ2xlYXBpcy5jb20vdjEvYWNjb3VudHM6c2lnblVwP2tleT0="

    invoke-direct {p0, v0}, Lturkspor/domates/DomatesTVProvider;->secret(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->identity:Ljava/lang/String;

    .line 34
    const-string v0, "QUl6YVN5QXhDWV9kQmJvRm1ZT05FVHZZOTNGQm1JdTFySHRZUU9j"

    invoke-direct {p0, v0}, Lturkspor/domates/DomatesTVProvider;->secret(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->apiKey:Ljava/lang/String;

    .line 35
    const-string v0, "aHR0cHM6Ly9kb21hdGVzLXR2LWxpdmUtc3BvcnRzNi5ldXJvcGUtd2VzdDEuZmlyZWJhc2VkYXRhYmFzZS5hcHAvY2hhbm5lbHMuanNvbj9hdXRoPQ=="

    invoke-direct {p0, v0}, Lturkspor/domates/DomatesTVProvider;->secret(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->database:Ljava/lang/String;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->token:Ljava/lang/String;

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/domates/DomatesTVProvider;->cached:Ljava/util/List;

    .line 23
    return-void
.end method

.method public static final synthetic access$accessToken(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/domates/DomatesTVProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 23
    invoke-direct {p0, p1}, Lturkspor/domates/DomatesTVProvider;->accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$channels(Lturkspor/domates/DomatesTVProvider;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/domates/DomatesTVProvider;
    .param p1, "force"    # Z
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 23
    invoke-direct {p0, p1, p2}, Lturkspor/domates/DomatesTVProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$current(Lturkspor/domates/DomatesTVProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/domates/DomatesTVProvider;
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 23
    invoke-direct {p0, p1, p2}, Lturkspor/domates/DomatesTVProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$resolved(Lturkspor/domates/DomatesTVProvider;Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/domates/DomatesTVProvider;
    .param p1, "channel"    # Lturkspor/domates/DomatesChannel;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 23
    invoke-direct {p0, p1, p2}, Lturkspor/domates/DomatesTVProvider;->resolved(Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    instance-of v0, v2, Lturkspor/domates/DomatesTVProvider$accessToken$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/domates/DomatesTVProvider$accessToken$1;

    iget v3, v0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/domates/DomatesTVProvider$accessToken$1;

    invoke-direct {v0, v1, v2}, Lturkspor/domates/DomatesTVProvider$accessToken$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/domates/DomatesTVProvider$accessToken$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 46
    iget v5, v3, Lturkspor/domates/DomatesTVProvider$accessToken$1;->label:I

    const/4 v6, 0x2

    packed-switch v5, :pswitch_data_18c

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_32
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v25, v4

    move v2, v6

    goto/16 :goto_de

    :pswitch_3c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object v5, v1, Lturkspor/domates/DomatesTVProvider;->token:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Lturkspor/domates/DomatesTVProvider;->tokenAt:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x2932e0

    cmp-long v5, v7, v9

    if-gez v5, :cond_5a

    iget-object v0, v1, Lturkspor/domates/DomatesTVProvider;->token:Ljava/lang/String;

    return-object v0

    .line 48
    :cond_5a
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v5

    .line 49
    iget-object v7, v1, Lturkspor/domates/DomatesTVProvider;->identity:Ljava/lang/String;

    iget-object v8, v1, Lturkspor/domates/DomatesTVProvider;->apiKey:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 50
    new-array v8, v6, [Lkotlin/Pair;

    const-string v9, "X-Android-Package"

    const-string v10, "com.tv.domates"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "X-Android-Cert"

    const-string v10, "e0ec0ae65a2326db28b58bee83d0248bc1fc9ba2"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 48
    nop

    .line 51
    const-string v9, "returnSecureToken"

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    .line 48
    nop

    .line 52
    nop

    .line 48
    iput v10, v3, Lturkspor/domates/DomatesTVProvider$accessToken$1;->label:I

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v4

    move-object v4, v7

    .end local v4    # "$result":Ljava/lang/Object;
    .local v10, "$result":Ljava/lang/Object;
    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-object v3, v5

    move-object v5, v8

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    .end local v10    # "$result":Ljava/lang/Object;
    .local v13, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    .end local v13    # "$result":Ljava/lang/Object;
    .local v15, "$result":Ljava/lang/Object;
    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v17, "$result":Ljava/lang/Object;
    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v18, v17

    .end local v17    # "$result":Ljava/lang/Object;
    .local v18, "$result":Ljava/lang/Object;
    const-wide/16 v16, 0x14

    move-object/from16 v20, v18

    .end local v18    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    .end local v20    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    const/16 v20, 0x0

    move/from16 v24, v22

    const v22, 0xef7c

    move-object/from16 v25, v23

    .end local v23    # "$result":Ljava/lang/Object;
    .local v25, "$result":Ljava/lang/Object;
    const/16 v23, 0x0

    move/from16 v2, v24

    invoke-static/range {v3 .. v23}, Lcom/lagradost/nicehttp/Requests;->post$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lokhttp3/RequestBody;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_de

    .line 46
    return-object v0

    :cond_de
    :goto_de
    move-object v3, v4

    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .line 54
    .local v3, "response":Lcom/lagradost/nicehttp/NiceResponse;
    sget-object v4, Lcom/lagradost/cloudstream3/utils/AppUtils;->INSTANCE:Lcom/lagradost/cloudstream3/utils/AppUtils;

    .local v4, "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v5

    .local v5, "value$iv":Ljava/lang/String;
    const/4 v6, 0x0

    .line 256
    .local v6, "$i$f$parseJson":I
    :try_start_e8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v4

    .line 257
    .local v0, "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v7, 0x0

    .line 256
    .local v7, "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    const-class v8, Lturkspor/domates/DomatesAuth;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v8

    const-string v9, "kotlinx.serialization.serializer.simple"

    invoke-static {v9}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    .end local v0    # "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v7    # "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ff
    .catchall {:try_start_e8 .. :try_end_ff} :catchall_100

    goto :goto_10b

    :catchall_100
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 258
    :goto_10b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_113

    :goto_112
    goto :goto_139

    :cond_113
    :try_start_113
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 257
    .local v7, "it$iv":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 258
    .local v0, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v9

    const-class v10, Lturkspor/domates/DomatesAuth;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v9, v10, v8, v2, v8}, Lkotlinx/serialization/modules/SerializersModule;->getContextual$default(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    .end local v0    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    .end local v7    # "it$iv":Ljava/lang/Throwable;
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12c
    .catchall {:try_start_113 .. :try_end_12c} :catchall_12d

    goto :goto_112

    :catchall_12d
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_112

    .line 259
    :goto_139
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_140

    goto :goto_141

    :cond_140
    move-object v8, v0

    :goto_141
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 256
    nop

    .line 262
    .local v8, "serializer$iv":Lkotlinx/serialization/KSerializer;
    if-eqz v8, :cond_15c

    .line 263
    nop

    .line 264
    :try_start_147
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    move-object v2, v8

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v2, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_152
    .catch Lkotlinx/serialization/SerializationException; {:try_start_147 .. :try_end_152} :catch_155
    .catchall {:try_start_147 .. :try_end_152} :catchall_153

    goto :goto_171

    .line 267
    :catchall_153
    move-exception v0

    goto :goto_15c

    .line 265
    :catch_155
    move-exception v0

    .line 266
    .local v0, "e$iv":Lkotlinx/serialization/SerializationException;
    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, Lcom/lagradost/cloudstream3/mvvm/ArchComponentExtKt;->logError(Ljava/lang/Throwable;)V

    .line 272
    .end local v0    # "e$iv":Lkotlinx/serialization/SerializationException;
    :cond_15c
    :goto_15c
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getMapper()Lcom/fasterxml/jackson/databind/json/JsonMapper;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .local v0, "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    move-object v2, v5

    .local v2, "content$iv$iv":Ljava/lang/String;
    const/4 v7, 0x0

    .line 273
    .local v7, "$i$f$readValue":I
    const/4 v9, 0x0

    .line 274
    .local v9, "$i$f$jacksonTypeRef":I
    new-instance v10, Lturkspor/domates/DomatesTVProvider$accessToken$$inlined$parseJson$1;

    invoke-direct {v10}, Lturkspor/domates/DomatesTVProvider$accessToken$$inlined$parseJson$1;-><init>()V

    check-cast v10, Lcom/fasterxml/jackson/core/type/TypeReference;

    .line 273
    .end local v9    # "$i$f$jacksonTypeRef":I
    invoke-virtual {v0, v2, v10}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object v0

    .line 272
    .end local v0    # "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .end local v2    # "content$iv$iv":Ljava/lang/String;
    .end local v7    # "$i$f$readValue":I
    nop

    .line 54
    .end local v4    # "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v5    # "value$iv":Ljava/lang/String;
    .end local v6    # "$i$f$parseJson":I
    .end local v8    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    :goto_171
    check-cast v0, Lturkspor/domates/DomatesAuth;

    invoke-virtual {v0}, Lturkspor/domates/DomatesAuth;->getIdToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_184

    iput-object v0, v1, Lturkspor/domates/DomatesTVProvider;->token:Ljava/lang/String;

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lturkspor/domates/DomatesTVProvider;->tokenAt:J

    .line 56
    iget-object v0, v1, Lturkspor/domates/DomatesTVProvider;->token:Ljava/lang/String;

    return-object v0

    .line 54
    :cond_184
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v2, "Domates TV oturumu a\u00e7\u0131lamad\u0131."

    invoke-direct {v0, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_32
    .end packed-switch
.end method

.method private final channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .param p1, "force"    # Z
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/domates/DomatesChannel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lturkspor/domates/DomatesTVProvider$channels$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lturkspor/domates/DomatesTVProvider$channels$1;

    iget v4, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lturkspor/domates/DomatesTVProvider$channels$1;

    invoke-direct {v3, v1, v2}, Lturkspor/domates/DomatesTVProvider$channels$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 59
    iget v6, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_23c

    move-object v5, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_36
    iget-boolean v0, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v0, "force":Z
    iget-object v5, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .local v5, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object v6, v5

    move-object v5, v3

    goto/16 :goto_120

    .end local v0    # "force":Z
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p1    # "force":Z
    :pswitch_45
    iget-boolean v0, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->Z$0:Z

    .end local p1    # "force":Z
    .restart local v0    # "force":Z
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v24, v4

    move v2, v7

    move v4, v0

    move-object/from16 v0, v24

    goto/16 :goto_f9

    .end local v0    # "force":Z
    .restart local p1    # "force":Z
    :pswitch_55
    iget-boolean v0, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->Z$0:Z

    .end local p1    # "force":Z
    .restart local v0    # "force":Z
    iget-object v6, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/lagradost/nicehttp/Requests;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_99

    .end local v0    # "force":Z
    .restart local p1    # "force":Z
    :pswitch_64
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    if-nez v0, :cond_84

    iget-object v6, v1, Lturkspor/domates/DomatesTVProvider;->cached:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_84

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v1, Lturkspor/domates/DomatesTVProvider;->cachedAt:J

    sub-long/2addr v10, v12

    const-wide/32 v12, 0x927c0

    cmp-long v6, v10, v12

    if-gez v6, :cond_84

    iget-object v5, v1, Lturkspor/domates/DomatesTVProvider;->cached:Ljava/util/List;

    return-object v5

    .line 61
    :cond_84
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v10

    iget-object v6, v1, Lturkspor/domates/DomatesTVProvider;->database:Ljava/lang/String;

    iput-object v10, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->Z$0:Z

    iput v8, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->label:I

    invoke-direct {v1, v3}, Lturkspor/domates/DomatesTVProvider;->accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_99

    .line 59
    return-object v5

    .line 61
    .end local p1    # "force":Z
    .restart local v0    # "force":Z
    :cond_99
    :goto_99
    check-cast v11, Ljava/lang/String;

    const-string v12, "UTF-8"

    invoke-static {v11, v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v9, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->Z$0:Z

    iput v7, v3, Lturkspor/domates/DomatesTVProvider$channels$1;->label:I

    move-object v11, v5

    move-object v5, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v4

    move-object v4, v10

    .end local v4    # "$result":Ljava/lang/Object;
    .local v15, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x19

    move-object/from16 v20, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0xefe

    move-object/from16 v24, v20

    .end local v20    # "$result":Ljava/lang/Object;
    .local v24, "$result":Ljava/lang/Object;
    const/16 v20, 0x0

    move-object/from16 v18, v3

    move-object/from16 v3, v21

    move/from16 v2, v22

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v4 .. v20}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v4, v3, :cond_f4

    .line 59
    return-object v3

    .line 61
    :cond_f4
    move-object/from16 v25, v4

    move v4, v0

    move-object/from16 v0, v25

    .line 59
    .end local v0    # "force":Z
    .local v4, "force":Z
    :goto_f9
    move-object v6, v0

    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .line 62
    .local v6, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v7, 0x191

    if-ne v0, v7, :cond_121

    .line 63
    const-string v0, ""

    iput-object v0, v1, Lturkspor/domates/DomatesTVProvider;->token:Ljava/lang/String;

    .line 64
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lturkspor/domates/DomatesTVProvider$channels$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v5, Lturkspor/domates/DomatesTVProvider$channels$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v5, Lturkspor/domates/DomatesTVProvider$channels$1;->label:I

    const/4 v13, 0x1

    invoke-direct {v1, v13, v5}, Lturkspor/domates/DomatesTVProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11b

    .line 59
    return-object v3

    .line 64
    :cond_11b
    move/from16 v25, v4

    move-object v4, v0

    move/from16 v0, v25

    .line 66
    .end local v4    # "force":Z
    .restart local v0    # "force":Z
    :goto_120
    return-object v4

    .end local v0    # "force":Z
    .restart local v4    # "force":Z
    :cond_121
    const/4 v13, 0x1

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_219

    .line 67
    sget-object v3, Lcom/lagradost/cloudstream3/utils/AppUtils;->INSTANCE:Lcom/lagradost/cloudstream3/utils/AppUtils;

    .local v3, "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v7

    .local v7, "value$iv":Ljava/lang/String;
    const/4 v8, 0x0

    .line 275
    .local v8, "$i$f$parseJson":I
    :try_start_131
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v3

    .line 276
    .local v0, "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v9, 0x0

    .line 275
    .local v9, "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    const-class v10, Ljava/util/List;

    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v12, Lturkspor/domates/DomatesChannel;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v12

    invoke-virtual {v11, v12}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v10

    const-string v11, "kotlinx.serialization.serializer.simple"

    invoke-static {v11}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    .end local v0    # "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v9    # "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_154
    .catchall {:try_start_131 .. :try_end_154} :catchall_155

    goto :goto_160

    :catchall_155
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 277
    :goto_160
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_169

    const/4 v14, 0x0

    :goto_167
    move-object v9, v0

    goto :goto_193

    :cond_169
    :try_start_169
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 276
    .local v9, "it$iv":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 277
    .local v0, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v10

    const-class v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11
    :try_end_17a
    .catchall {:try_start_169 .. :try_end_17a} :catchall_186

    const/4 v14, 0x0

    :try_start_17b
    invoke-static {v10, v11, v14, v2, v14}, Lkotlinx/serialization/modules/SerializersModule;->getContextual$default(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    .end local v0    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    .end local v9    # "it$iv":Ljava/lang/Throwable;
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_183
    .catchall {:try_start_17b .. :try_end_183} :catchall_184

    goto :goto_167

    :catchall_184
    move-exception v0

    goto :goto_188

    :catchall_186
    move-exception v0

    const/4 v14, 0x0

    :goto_188
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_167

    .line 278
    :goto_193
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19a

    move-object v9, v14

    :cond_19a
    check-cast v9, Lkotlinx/serialization/KSerializer;

    .line 275
    nop

    .line 281
    .local v9, "serializer$iv":Lkotlinx/serialization/KSerializer;
    if-eqz v9, :cond_1b5

    .line 282
    nop

    .line 283
    :try_start_1a0
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    move-object v2, v9

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v2, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ab
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1a0 .. :try_end_1ab} :catch_1ae
    .catchall {:try_start_1a0 .. :try_end_1ab} :catchall_1ac

    goto :goto_1ca

    .line 286
    :catchall_1ac
    move-exception v0

    goto :goto_1b5

    .line 284
    :catch_1ae
    move-exception v0

    .line 285
    .local v0, "e$iv":Lkotlinx/serialization/SerializationException;
    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, Lcom/lagradost/cloudstream3/mvvm/ArchComponentExtKt;->logError(Ljava/lang/Throwable;)V

    .line 291
    .end local v0    # "e$iv":Lkotlinx/serialization/SerializationException;
    :cond_1b5
    :goto_1b5
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getMapper()Lcom/fasterxml/jackson/databind/json/JsonMapper;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .local v0, "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    move-object v2, v7

    .local v2, "content$iv$iv":Ljava/lang/String;
    const/4 v10, 0x0

    .line 292
    .local v10, "$i$f$readValue":I
    const/4 v11, 0x0

    .line 293
    .local v11, "$i$f$jacksonTypeRef":I
    new-instance v12, Lturkspor/domates/DomatesTVProvider$channels$$inlined$parseJson$1;

    invoke-direct {v12}, Lturkspor/domates/DomatesTVProvider$channels$$inlined$parseJson$1;-><init>()V

    check-cast v12, Lcom/fasterxml/jackson/core/type/TypeReference;

    .line 292
    .end local v11    # "$i$f$jacksonTypeRef":I
    invoke-virtual {v0, v2, v12}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object v0

    .line 291
    .end local v0    # "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .end local v2    # "content$iv$iv":Ljava/lang/String;
    .end local v10    # "$i$f$readValue":I
    nop

    .end local v3    # "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v7    # "value$iv":Ljava/lang/String;
    .end local v8    # "$i$f$parseJson":I
    .end local v9    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    :goto_1ca
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    nop

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 294
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v0

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 295
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1db
    :goto_1db
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lturkspor/domates/DomatesChannel;

    .local v11, "it":Lturkspor/domates/DomatesChannel;
    const/4 v12, 0x0

    .line 67
    .local v12, "$i$a$-filter-DomatesTVProvider$channels$2":I
    invoke-virtual {v11}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_203

    invoke-virtual {v11}, Lturkspor/domates/DomatesChannel;->getUrl()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_203

    move v14, v13

    goto :goto_204

    :cond_203
    const/4 v14, 0x0

    .line 295
    .end local v11    # "it":Lturkspor/domates/DomatesChannel;
    .end local v12    # "$i$a$-filter-DomatesTVProvider$channels$2":I
    :goto_204
    if-eqz v14, :cond_1db

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1db

    .line 296
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    :cond_20a
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 294
    nop

    .line 67
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    iput-object v3, v1, Lturkspor/domates/DomatesTVProvider;->cached:Ljava/util/List;

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lturkspor/domates/DomatesTVProvider;->cachedAt:J

    .line 69
    iget-object v0, v1, Lturkspor/domates/DomatesTVProvider;->cached:Ljava/util/List;

    return-object v0

    .line 66
    :cond_219
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Domates TV kanal listesi al\u0131namad\u0131 ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_23c
    .packed-switch 0x0
        :pswitch_64
        :pswitch_55
        :pswitch_45
        :pswitch_36
    .end packed-switch
.end method

.method static synthetic channels$default(Lturkspor/domates/DomatesTVProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 59
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lturkspor/domates/DomatesTVProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/domates/DomatesChannel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/domates/DomatesTVProvider$current$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/domates/DomatesTVProvider$current$1;

    iget v3, v2, Lturkspor/domates/DomatesTVProvider$current$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/domates/DomatesTVProvider$current$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/domates/DomatesTVProvider$current$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/domates/DomatesTVProvider$current$1;

    invoke-direct {v2, v0, v1}, Lturkspor/domates/DomatesTVProvider$current$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/domates/DomatesTVProvider$current$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 94
    iget v5, v2, Lturkspor/domates/DomatesTVProvider$current$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_fa

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-object v4, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "id":Ljava/lang/String;
    iget-object v5, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v5, "url":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v3

    goto/16 :goto_bf

    .end local v4    # "id":Ljava/lang/String;
    .end local v5    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_41
    iget-object v5, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "id":Ljava/lang/String;
    iget-object v9, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v9, "url":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v3

    goto :goto_85

    .end local v5    # "id":Ljava/lang/String;
    .end local v9    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_4e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    new-instance v5, Lkotlin/text/Regex;

    const-string v9, "[?&]id=([^&]+)"

    invoke-direct {v5, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-static {v5, v9, v10, v6, v8}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v5

    if-eqz v5, :cond_f2

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f2

    .line 96
    .restart local v5    # "id":Ljava/lang/String;
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lturkspor/domates/DomatesTVProvider$current$1;->label:I

    invoke-static {v0, v10, v2, v7, v8}, Lturkspor/domates/DomatesTVProvider;->channels$default(Lturkspor/domates/DomatesTVProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_82

    .line 94
    return-object v4

    .line 96
    :cond_82
    move-object v10, v9

    move-object/from16 v9, p1

    .line 94
    .end local p1    # "url":Ljava/lang/String;
    .restart local v9    # "url":Ljava/lang/String;
    :goto_85
    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 326
    .local v11, "$i$f$firstOrNull":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/domates/DomatesChannel;

    .local v14, "it":Lturkspor/domates/DomatesChannel;
    const/4 v15, 0x0

    .line 96
    .local v15, "$i$a$-firstOrNull-DomatesTVProvider$current$2":I
    invoke-virtual {v14}, Lturkspor/domates/DomatesChannel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 326
    .end local v14    # "it":Lturkspor/domates/DomatesChannel;
    .end local v15    # "$i$a$-firstOrNull-DomatesTVProvider$current$2":I
    if-eqz v8, :cond_a5

    goto :goto_a8

    :cond_a5
    const/4 v8, 0x0

    goto :goto_8c

    .line 327
    .end local v13    # "element$iv":Ljava/lang/Object;
    :cond_a7
    const/4 v13, 0x0

    .line 96
    .end local v10    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$firstOrNull":I
    :goto_a8
    check-cast v13, Lturkspor/domates/DomatesChannel;

    if-nez v13, :cond_f1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lturkspor/domates/DomatesTVProvider$current$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lturkspor/domates/DomatesTVProvider$current$1;->label:I

    invoke-direct {v0, v7, v2}, Lturkspor/domates/DomatesTVProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_bd

    .line 94
    return-object v4

    .line 96
    :cond_bd
    move-object v4, v5

    move-object v5, v9

    .line 94
    .end local v9    # "url":Ljava/lang/String;
    .restart local v4    # "id":Ljava/lang/String;
    .local v5, "url":Ljava/lang/String;
    :goto_bf
    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 326
    .local v7, "$i$f$firstOrNull":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lturkspor/domates/DomatesChannel;

    .local v10, "it":Lturkspor/domates/DomatesChannel;
    const/4 v11, 0x0

    .line 96
    .local v11, "$i$a$-firstOrNull-DomatesTVProvider$current$3":I
    invoke-virtual {v10}, Lturkspor/domates/DomatesChannel;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 326
    .end local v10    # "it":Lturkspor/domates/DomatesChannel;
    .end local v11    # "$i$a$-firstOrNull-DomatesTVProvider$current$3":I
    if-eqz v10, :cond_c6

    move-object v8, v9

    goto :goto_e1

    .line 327
    .end local v9    # "element$iv":Ljava/lang/Object;
    :cond_e0
    const/4 v8, 0x0

    .line 96
    .end local v6    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$firstOrNull":I
    :goto_e1
    move-object v13, v8

    check-cast v13, Lturkspor/domates/DomatesChannel;

    if-eqz v13, :cond_e9

    move-object v9, v5

    move-object v5, v4

    goto :goto_f1

    .line 97
    :cond_e9
    new-instance v6, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v7, "Kanal g\u00fcncel listede bulunamad\u0131."

    invoke-direct {v6, v7}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 96
    .end local v4    # "id":Ljava/lang/String;
    .local v5, "id":Ljava/lang/String;
    .local v9, "url":Ljava/lang/String;
    :cond_f1
    :goto_f1
    return-object v13

    .line 95
    .end local v5    # "id":Ljava/lang/String;
    .end local v9    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :cond_f2
    new-instance v4, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v5, "Kanal kimli\u011fi eksik."

    invoke-direct {v4, v5}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_41
        :pswitch_33
    .end packed-switch
.end method

.method public static synthetic getChannels$default(Lturkspor/domates/DomatesTVProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 44
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lturkspor/domates/DomatesTVProvider;->getChannels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final headers(Lturkspor/domates/DomatesChannel;Ljava/lang/String;)Ljava/util/Map;
    .registers 11
    .param p1, "channel"    # Lturkspor/domates/DomatesChannel;
    .param p2, "referer"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/domates/DomatesChannel;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 108
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$headers_u24lambda_u240":Ljava/util/Map;
    const/4 v2, 0x0

    .line 109
    .local v2, "$i$a$-buildMap-DomatesTVProvider$headers$1":I
    invoke-virtual {p1}, Lturkspor/domates/DomatesChannel;->getType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const-string v4, "kabloweb"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v3, "Dalvik/2.1.0 (Linux; U; Android 12; Pixel 6 Build/SP2A.220505.002)"

    goto :goto_2d

    .line 111
    :cond_20
    const-string v4, "sspr"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "com.ssportplus.dice/303 (Linux; U; Android 14; tr; Redfin; Build/FCB4.356145.001; Cronet/144.0.7509.3)"

    goto :goto_2d

    .line 112
    :cond_2b
    const-string v3, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"

    .line 109
    :goto_2d
    const-string v4, "User-Agent"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_89

    .line 115
    const-string v3, "Referer"

    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :try_start_40
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, v1

    .line 328
    .local v3, "$this$headers_u24lambda_u240_u240":Ljava/util/Map;
    const/4 v4, 0x0

    .line 116
    .local v4, "$i$a$-runCatching-DomatesTVProvider$headers$1$1":I
    new-instance v5, Ljava/net/URI;

    invoke-direct {v5, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .end local v3    # "$this$headers_u24lambda_u240_u240":Ljava/util/Map;
    .end local v4    # "$i$a$-runCatching-DomatesTVProvider$headers$1$1":I
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4d
    .catchall {:try_start_40 .. :try_end_4d} :catchall_4e

    goto :goto_59

    :catchall_4e
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_59
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const/4 v3, 0x0

    :cond_60
    check-cast v3, Ljava/net/URI;

    if-eqz v3, :cond_89

    .line 328
    .local v3, "it":Ljava/net/URI;
    const/4 v4, 0x0

    .line 116
    .local v4, "$i$a$-let-DomatesTVProvider$headers$1$2":I
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "://"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Origin"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .end local v3    # "it":Ljava/net/URI;
    .end local v4    # "$i$a$-let-DomatesTVProvider$headers$1$2":I
    :cond_89
    nop

    .line 108
    .end local v1    # "$this$headers_u24lambda_u240":Ljava/util/Map;
    .end local v2    # "$i$a$-buildMap-DomatesTVProvider$headers$1":I
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 118
    return-object v0
.end method

.method private final isUrlAllowedForChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 34
    .param p1, "channelTitle"    # Ljava/lang/String;
    .param p2, "targetUrl"    # Ljava/lang/String;
    .param p3, "bodyText"    # Ljava/lang/String;

    .line 136
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .local v0, "t":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .local v3, "u":Ljava/lang/String;
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v6, "bein"

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v7, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const-string v7, "bs"

    if-nez v2, :cond_60

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v7

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v12, "mor spor"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_60

    :cond_5e
    move v2, v8

    goto :goto_61

    :cond_60
    :goto_60
    const/4 v2, 0x1

    .line 140
    .local v2, "isBein":Z
    :goto_61
    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    const-string v13, "s sport"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v12, v13, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    const-string v13, "ss"

    const-string v14, "s-sport"

    const-string v15, "ssport"

    if-nez v12, :cond_9b

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    move-object v11, v15

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v12, v11, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9b

    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v14

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9b

    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v13

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_99

    goto :goto_9b

    :cond_99
    move v11, v8

    goto :goto_9c

    :cond_9b
    :goto_9b
    const/4 v11, 0x1

    .line 141
    .local v11, "isSSport":Z
    :goto_9c
    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    const-string v17, "exxen"

    move-object/from16 v18, v0

    .end local v0    # "t":Ljava/lang/String;
    .local v18, "t":Ljava/lang/String;
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v12, v0, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    .line 142
    .local v0, "isExxen":Z
    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/CharSequence;

    move/from16 v19, v0

    .end local v0    # "isExxen":Z
    .local v19, "isExxen":Z
    const-string v0, "tivibu"

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v12, v1, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 143
    .local v1, "isTivibu":Z
    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/CharSequence;

    move/from16 v20, v1

    .end local v1    # "isTivibu":Z
    .local v20, "isTivibu":Z
    const-string v1, "smart"

    move/from16 v21, v2

    .end local v2    # "isBein":Z
    .local v21, "isBein":Z
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v12, v2, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    .line 145
    .local v2, "isSmart":Z
    if-eqz v21, :cond_10d

    move-object v12, v3

    check-cast v12, Ljava/lang/CharSequence;

    move/from16 v22, v2

    .end local v2    # "isSmart":Z
    .local v22, "isSmart":Z
    move-object v2, v14

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v12, v2, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10c

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v15

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10c

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10c

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10c

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10f

    .line 146
    :cond_10c
    return v8

    .line 145
    .end local v22    # "isSmart":Z
    .restart local v2    # "isSmart":Z
    :cond_10d
    move/from16 v22, v2

    .line 148
    .end local v2    # "isSmart":Z
    .restart local v22    # "isSmart":Z
    :cond_10f
    if-eqz v11, :cond_184

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v6

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    const-string v12, "bs1"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    const-string v12, "bs2"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    const-string v12, "bs3"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    const-string v12, "bs4"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    const-string v12, "bs5"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_184

    .line 149
    :cond_183
    return v8

    .line 151
    :cond_184
    if-eqz v19, :cond_1cf

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v6

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ce

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v7

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ce

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v14

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ce

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v15

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ce

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ce

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1cf

    .line 152
    :cond_1ce
    return v8

    .line 154
    :cond_1cf
    if-eqz v20, :cond_21b

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v6

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21a

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v7

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21a

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v14

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21a

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v15

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21a

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21a

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21b

    .line 155
    :cond_21a
    return v8

    .line 157
    :cond_21b
    if-eqz v22, :cond_267

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v6

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_266

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v7

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_266

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v14

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_266

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v15

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_266

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_266

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_267

    .line 158
    :cond_266
    return v8

    .line 161
    :cond_267
    new-instance v2, Lkotlin/text/Regex;

    const-string v12, "(?:^|[^0-9])([1-9])(?:$|[^0-9])"

    invoke-direct {v2, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v2, v12, v8, v9, v10}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v2

    if-eqz v2, :cond_286

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_286

    const/4 v12, 0x1

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_287

    :cond_286
    move-object v2, v10

    .line 162
    .local v2, "numMatch":Ljava/lang/String;
    :goto_287
    if-eqz v2, :cond_4e9

    .line 163
    new-instance v12, Lkotlin/ranges/IntRange;

    const/16 v8, 0x9

    const/4 v9, 0x1

    invoke-direct {v12, v9, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    move-object v8, v12

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 329
    .local v9, "$i$f$filter":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v23, v8

    .local v23, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v24, 0x0

    .line 330
    .local v24, "$i$f$filterTo":I
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_2a4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_2cb

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v27, v10

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v27

    .local v27, "it":I
    const/16 v28, 0x0

    .line 163
    .local v28, "$i$a$-filter-DomatesTVProvider$isUrlAllowedForChannel$otherNums$1":I
    move-object/from16 v29, v3

    .end local v3    # "u":Ljava/lang/String;
    .local v29, "u":Ljava/lang/String;
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 330
    .end local v27    # "it":I
    .end local v28    # "$i$a$-filter-DomatesTVProvider$isUrlAllowedForChannel$otherNums$1":I
    if-nez v3, :cond_2c7

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2c7
    move-object/from16 v3, v29

    const/4 v10, 0x0

    goto :goto_2a4

    .line 331
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v29    # "u":Ljava/lang/String;
    .restart local v3    # "u":Ljava/lang/String;
    :cond_2cb
    move-object/from16 v29, v3

    .end local v3    # "u":Ljava/lang/String;
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v23    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v24    # "$i$f$filterTo":I
    .restart local v29    # "u":Ljava/lang/String;
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    .line 329
    nop

    .line 163
    .end local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filter":I
    nop

    .line 164
    .local v3, "otherNums":Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2d6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4e4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 165
    .local v9, "on":I
    if-eqz v21, :cond_373

    move-object/from16 v10, v29

    check-cast v10, Ljava/lang/CharSequence;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v2

    .end local v2    # "numMatch":Ljava/lang/String;
    .local v23, "numMatch":Ljava/lang/String;
    const-string v2, "bein-"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v24, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x0

    .end local v3    # "otherNums":Ljava/util/List;
    .local v24, "otherNums":Ljava/util/List;
    invoke-static {v10, v2, v12, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_370

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v2, v10, v12, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_370

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v2, v10, v12, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_370

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "b"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_377

    .line 166
    :cond_370
    const/16 v17, 0x0

    return v17

    .line 165
    .end local v23    # "numMatch":Ljava/lang/String;
    .end local v24    # "otherNums":Ljava/util/List;
    .restart local v2    # "numMatch":Ljava/lang/String;
    .restart local v3    # "otherNums":Ljava/util/List;
    :cond_373
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    .line 168
    .end local v2    # "numMatch":Ljava/lang/String;
    .end local v3    # "otherNums":Ljava/util/List;
    .restart local v23    # "numMatch":Ljava/lang/String;
    .restart local v24    # "otherNums":Ljava/util/List;
    :cond_377
    if-eqz v11, :cond_415

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ssport-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_412

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_412

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "s-sport-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_412

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_412

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_415

    .line 169
    :cond_412
    const/16 v17, 0x0

    return v17

    .line 171
    :cond_415
    if-eqz v20, :cond_477

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tivibu-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_476

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_476

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ts"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_477

    .line 172
    :cond_476
    return v12

    .line 174
    :cond_477
    if-eqz v22, :cond_4d9

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "smart-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d8

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d8

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-static {v2, v3, v12, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4dc

    .line 175
    :cond_4d8
    return v12

    .line 174
    :cond_4d9
    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_4dc
    move-object/from16 v4, p2

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto/16 :goto_2d6

    .line 164
    .end local v9    # "on":I
    .end local v23    # "numMatch":Ljava/lang/String;
    .end local v24    # "otherNums":Ljava/util/List;
    .restart local v2    # "numMatch":Ljava/lang/String;
    .restart local v3    # "otherNums":Ljava/util/List;
    :cond_4e4
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    .end local v2    # "numMatch":Ljava/lang/String;
    .end local v3    # "otherNums":Ljava/util/List;
    .restart local v23    # "numMatch":Ljava/lang/String;
    .restart local v24    # "otherNums":Ljava/util/List;
    goto :goto_4ed

    .line 162
    .end local v23    # "numMatch":Ljava/lang/String;
    .end local v24    # "otherNums":Ljava/util/List;
    .end local v29    # "u":Ljava/lang/String;
    .restart local v2    # "numMatch":Ljava/lang/String;
    .local v3, "u":Ljava/lang/String;
    :cond_4e9
    move-object/from16 v23, v2

    move-object/from16 v29, v3

    .line 179
    .end local v2    # "numMatch":Ljava/lang/String;
    .end local v3    # "u":Ljava/lang/String;
    .restart local v23    # "numMatch":Ljava/lang/String;
    .restart local v29    # "u":Ljava/lang/String;
    :goto_4ed
    const/16 v16, 0x1

    return v16
.end method

.method static synthetic isUrlAllowedForChannel$default(Lturkspor/domates/DomatesTVProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .registers 6

    .line 135
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    const-string p3, ""

    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lturkspor/domates/DomatesTVProvider;->isUrlAllowedForChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final pageUrl(Lturkspor/domates/DomatesChannel;)Ljava/lang/String;
    .registers 5
    .param p1, "$this$pageUrl"    # Lturkspor/domates/DomatesChannel;

    .line 72
    invoke-virtual {p0}, Lturkspor/domates/DomatesTVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lturkspor/domates/DomatesChannel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "?id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final resolved(Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .param p1, "channel"    # Lturkspor/domates/DomatesChannel;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/domates/DomatesChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/domates/DomatesTVProvider$resolved$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/domates/DomatesTVProvider$resolved$1;

    iget v3, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/domates/DomatesTVProvider$resolved$1;

    invoke-direct {v2, v0, v1}, Lturkspor/domates/DomatesTVProvider$resolved$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 120
    iget v5, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_192

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-object v4, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "referer":Ljava/lang/String;
    iget-object v5, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v5, "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v9, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .local v9, "parts":Ljava/util/List;
    iget-object v10, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lturkspor/domates/DomatesChannel;

    .end local p1    # "channel":Lturkspor/domates/DomatesChannel;
    .local v10, "channel":Lturkspor/domates/DomatesChannel;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v24, v3

    move v0, v6

    move v1, v7

    goto/16 :goto_133

    .end local v4    # "referer":Ljava/lang/String;
    .end local v5    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "parts":Ljava/util/List;
    .end local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local p1    # "channel":Lturkspor/domates/DomatesChannel;
    :pswitch_4e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    invoke-virtual/range {p1 .. p1}, Lturkspor/domates/DomatesChannel;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v9, "yt"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v9, ""

    if-eqz v5, :cond_7b

    invoke-virtual/range {p1 .. p1}, Lturkspor/domates/DomatesChannel;->getUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://www.youtube.com/watch?v="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    return-object v4

    .line 122
    :cond_7b
    invoke-virtual/range {p1 .. p1}, Lturkspor/domates/DomatesChannel;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v10, "http"

    invoke-static {v5, v10, v7, v6, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_189

    .line 123
    invoke-virtual/range {p1 .. p1}, Lturkspor/domates/DomatesChannel;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    const-string v5, "::"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 124
    .local v5, "parts":Ljava/util/List;
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v11, "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 125
    const/4 v12, 0x1

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_b2

    move-object v13, v9

    :cond_b2
    move-object v14, v13

    .line 328
    .local v14, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 125
    .local v15, "$i$a$-takeIf-DomatesTVProvider$resolved$referer$1":I
    invoke-static {v14, v10, v7, v6, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    .end local v14    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-takeIf-DomatesTVProvider$resolved$referer$1":I
    if-eqz v10, :cond_bb

    goto :goto_bc

    :cond_bb
    move-object v13, v8

    :goto_bc
    if-nez v13, :cond_bf

    goto :goto_c0

    :cond_bf
    move-object v9, v13

    .line 126
    .local v9, "referer":Ljava/lang/String;
    :goto_c0
    const-string v10, "custom"

    const-string v13, "cdnlive"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lturkspor/domates/DomatesChannel;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_177

    .line 127
    move-object v10, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v10, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    iget-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p1

    move-object v15, v5

    .end local v5    # "parts":Ljava/util/List;
    .local v15, "parts":Ljava/util/List;
    invoke-direct {v0, v14, v9}, Lturkspor/domates/DomatesTVProvider;->headers(Lturkspor/domates/DomatesChannel;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->L$3:Ljava/lang/Object;

    iput v12, v2, Lturkspor/domates/DomatesTVProvider$resolved$1;->label:I

    move v6, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move/from16 v17, v6

    move-object v6, v9

    .end local v9    # "referer":Ljava/lang/String;
    .local v6, "referer":Ljava/lang/String;
    const/4 v9, 0x0

    move-object/from16 v18, v10

    .end local v10    # "$result":Ljava/lang/Object;
    .local v18, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move-object/from16 v19, v11

    .end local v11    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v19, "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v11, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object v4, v13

    const-wide/16 v12, 0x12

    const/4 v14, 0x0

    move-object/from16 v22, v15

    .end local v15    # "parts":Ljava/util/List;
    .local v22, "parts":Ljava/util/List;
    const/4 v15, 0x0

    const/16 v23, 0x2

    const/16 v16, 0x0

    move-object/from16 v24, v18

    .end local v18    # "$result":Ljava/lang/Object;
    .local v24, "$result":Ljava/lang/Object;
    const/16 v18, 0xef8

    move-object/from16 v25, v19

    .end local v19    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v25, "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v19, 0x0

    move/from16 v1, v17

    move/from16 v0, v23

    move-object/from16 v17, v2

    move-object/from16 v2, v20

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12c

    .line 120
    return-object v2

    .line 127
    :cond_12c
    move-object/from16 v10, p1

    move-object v4, v6

    move-object/from16 v9, v22

    move-object/from16 v5, v25

    .line 128
    .end local v6    # "referer":Ljava/lang/String;
    .end local v22    # "parts":Ljava/util/List;
    .end local v25    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p1    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local v4    # "referer":Ljava/lang/String;
    .local v5, "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "parts":Ljava/util/List;
    .local v10, "channel":Lturkspor/domates/DomatesChannel;
    :goto_133
    move-object v2, v3

    check-cast v2, Lcom/lagradost/nicehttp/NiceResponse;

    .local v2, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v2}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "\\/"

    const-string v13, "/"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 129
    .local v3, "body":Ljava/lang/String;
    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "https?://[^\\\"\'\\\\s]+(?:m3u8|mpd)[^\\\"\'\\\\s]*"

    sget-object v8, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v6, v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v12, 0x0

    invoke-static {v6, v7, v1, v0, v12}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_162

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_162

    .line 328
    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 129
    .local v1, "$i$a$-let-DomatesTVProvider$resolved$2":I
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-DomatesTVProvider$resolved$2":I
    :cond_162
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_173

    invoke-virtual {v2}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    move-object v5, v9

    move-object v9, v0

    .end local v4    # "referer":Ljava/lang/String;
    .local v0, "referer":Ljava/lang/String;
    goto :goto_182

    .end local v0    # "referer":Ljava/lang/String;
    .restart local v4    # "referer":Ljava/lang/String;
    :cond_173
    move-object v11, v5

    move-object v5, v9

    move-object v9, v4

    goto :goto_182

    .line 126
    .end local v4    # "referer":Ljava/lang/String;
    .end local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    .local v5, "parts":Ljava/util/List;
    .local v9, "referer":Ljava/lang/String;
    .restart local v11    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local p1    # "channel":Lturkspor/domates/DomatesChannel;
    :cond_177
    move-object/from16 v17, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-object v6, v9

    move-object/from16 v25, v11

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v5    # "parts":Ljava/util/List;
    .end local v9    # "referer":Ljava/lang/String;
    .end local v11    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v6    # "referer":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "parts":Ljava/util/List;
    .restart local v24    # "$result":Ljava/lang/Object;
    .restart local v25    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object/from16 v10, p1

    .line 132
    .end local v6    # "referer":Ljava/lang/String;
    .end local v22    # "parts":Ljava/util/List;
    .end local v25    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p1    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local v5    # "parts":Ljava/util/List;
    .restart local v9    # "referer":Ljava/lang/String;
    .restart local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local v11    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_182
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 122
    .end local v5    # "parts":Ljava/util/List;
    .end local v9    # "referer":Ljava/lang/String;
    .end local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v11    # "url":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "$result":Ljava/lang/Object;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local p1    # "channel":Lturkspor/domates/DomatesChannel;
    :cond_189
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v1, "Bu yedek kanal i\u00e7in uygulama oturumu gerekiyor."

    invoke-direct {v0, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_33
    .end packed-switch
.end method

.method private final result(Lturkspor/domates/DomatesChannel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 8
    .param p1, "$this$result"    # Lturkspor/domates/DomatesChannel;

    .line 73
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v2}, Lturkspor/domates/DomatesChannel;->pageUrl$default(Lturkspor/domates/DomatesChannel;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lturkspor/domates/DomatesTVProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lturkspor/domates/DomatesTVProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/domates/DomatesChannel;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    return-object v0
.end method

.method static final result$lambda$0(Lturkspor/domates/DomatesChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$this_result"    # Lturkspor/domates/DomatesChannel;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 73
    invoke-virtual {p0}, Lturkspor/domates/DomatesChannel;->getLogo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final secret(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .param p1, "value"    # Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    .line 32
    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method


# virtual methods
.method public final getChannels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p1, "force"    # Z
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/domates/DomatesChannel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Lturkspor/domates/DomatesTVProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getHasDownloadSupport()Z
    .registers 2

    .line 29
    iget-boolean v0, p0, Lturkspor/domates/DomatesTVProvider;->hasDownloadSupport:Z

    return v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 28
    iget-boolean v0, p0, Lturkspor/domates/DomatesTVProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 26
    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastChecked()J
    .registers 3

    .line 41
    iget-wide v0, p0, Lturkspor/domates/DomatesTVProvider;->cachedAt:J

    return-wide v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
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

    instance-of v3, v2, Lturkspor/domates/DomatesTVProvider$getMainPage$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;

    iget v4, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;

    invoke-direct {v3, v0, v2}, Lturkspor/domates/DomatesTVProvider$getMainPage$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 75
    iget v6, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->label:I

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_1a2

    move-object/from16 v18, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_35
    iget v1, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v1, "page":I
    iget-object v5, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v5, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_5b

    .end local v1    # "page":I
    .end local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_40
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    if-le v1, v8, :cond_47

    move v6, v8

    goto :goto_48

    :cond_47
    const/4 v6, 0x0

    :goto_48
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->I$0:I

    iput v8, v3, Lturkspor/domates/DomatesTVProvider$getMainPage$1;->label:I

    invoke-direct {v0, v6, v3}, Lturkspor/domates/DomatesTVProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_59

    .line 75
    return-object v5

    .line 76
    :cond_59
    move-object/from16 v5, p2

    .line 75
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v1    # "page":I
    .restart local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_5b
    check-cast v6, Ljava/util/List;

    .line 77
    .local v6, "rows":Ljava/util/List;
    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 297
    .local v10, "$i$f$groupBy":I
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v11, Ljava/util/Map;

    .local v11, "destination$iv$iv":Ljava/util/Map;
    move-object v12, v9

    .local v12, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 298
    .local v13, "$i$f$groupByTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_107

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 299
    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/domates/DomatesChannel;

    .local v16, "it":Lturkspor/domates/DomatesChannel;
    const/16 v17, 0x0

    .line 78
    .local v17, "$i$a$-groupBy-DomatesTVProvider$getMainPage$sections$1":I
    nop

    .line 79
    invoke-virtual/range {v16 .. v16}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/CharSequence;

    const-string v18, "BEIN"

    move/from16 p1, v1

    .end local v1    # "page":I
    .restart local p1    # "page":I
    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v7, v1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_9a

    const-string v1, "beIN Sports"

    goto :goto_d5

    .line 80
    :cond_9a
    invoke-virtual/range {v16 .. v16}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "S SPORT"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_ad

    const-string v1, "S Sport"

    goto :goto_d5

    .line 81
    :cond_ad
    invoke-virtual/range {v16 .. v16}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "EXXEN"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_c0

    const-string v1, "Exxen Spor"

    goto :goto_d5

    .line 82
    :cond_c0
    invoke-virtual/range {v16 .. v16}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "EUROSPORT"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_d3

    const-string v1, "Eurosport"

    goto :goto_d5

    .line 83
    :cond_d3
    const-string v1, "Di\u011fer Spor Kanallar\u0131"

    .line 84
    :goto_d5
    nop

    .line 299
    .end local v16    # "it":Lturkspor/domates/DomatesChannel;
    .end local v17    # "$i$a$-groupBy-DomatesTVProvider$getMainPage$sections$1":I
    nop

    .line 300
    .local v1, "key$iv$iv":Ljava/lang/Object;
    move-object v7, v1

    .local v7, "key$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v11

    .local p2, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 301
    .local v16, "$i$f$getOrPut":I
    move-object/from16 v8, p2

    .end local p2    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .local v8, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    .line 302
    .local v18, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v18, :cond_f8

    .line 303
    const/16 v20, 0x0

    .line 300
    .local v20, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    check-cast v21, Ljava/util/List;

    .line 303
    .end local v20    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 p2, v21

    .line 304
    .local p2, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v1

    move-object/from16 v1, p2

    .end local p2    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v1, "answer$iv$iv$iv":Ljava/lang/Object;
    .local v20, "key$iv$iv":Ljava/lang/Object;
    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    nop

    .end local v1    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_fc

    .line 307
    .end local v20    # "key$iv$iv":Ljava/lang/Object;
    .local v1, "key$iv$iv":Ljava/lang/Object;
    :cond_f8
    move-object/from16 v20, v1

    .end local v1    # "key$iv$iv":Ljava/lang/Object;
    .restart local v20    # "key$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v18

    .line 302
    :goto_fc
    nop

    .line 300
    .end local v7    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v8    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v16    # "$i$f$getOrPut":I
    .end local v18    # "value$iv$iv$iv":Ljava/lang/Object;
    check-cast v1, Ljava/util/List;

    .line 308
    .local v1, "list$iv$iv":Ljava/util/List;
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    const/4 v8, 0x1

    goto/16 :goto_6e

    .line 310
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    .end local v20    # "key$iv$iv":Ljava/lang/Object;
    .end local p1    # "page":I
    .local v1, "page":I
    :cond_107
    move/from16 p1, v1

    const/16 v19, 0x0

    .line 297
    .end local v1    # "page":I
    .end local v11    # "destination$iv$iv":Ljava/util/Map;
    .end local v12    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$groupByTo":I
    .restart local p1    # "page":I
    nop

    .line 77
    .end local v9    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$groupBy":I
    nop

    .line 86
    .local v11, "sections":Ljava/util/Map;
    move-object v1, v11

    .local v1, "$this$map$iv":Ljava/util/Map;
    const/4 v7, 0x0

    .line 311
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v1

    .local v9, "$this$mapTo$iv$iv":Ljava/util/Map;
    const/4 v10, 0x0

    .line 312
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_124
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_192

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 313
    .local v13, "item$iv$iv":Ljava/util/Map$Entry;
    move-object v14, v13

    .local v14, "it":Ljava/util/Map$Entry;
    const/4 v15, 0x0

    .line 86
    .local v15, "$i$a$-map-DomatesTVProvider$getMainPage$2":I
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v1

    .end local v1    # "$this$map$iv":Ljava/util/Map;
    .local p2, "$this$map$iv":Ljava/util/Map;
    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 314
    .local v16, "$i$f$map":I
    move-object/from16 v18, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v20, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v2

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 315
    .local v21, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_15e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_17a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .line 316
    .local v23, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .local v24, "$this$map$iv":Ljava/lang/Iterable;
    move-object/from16 v2, v23

    check-cast v2, Lturkspor/domates/DomatesChannel;

    .local v2, "channel":Lturkspor/domates/DomatesChannel;
    const/16 v25, 0x0

    .line 86
    .local v25, "$i$a$-map-DomatesTVProvider$getMainPage$2$1":I
    invoke-direct {v0, v2}, Lturkspor/domates/DomatesTVProvider;->result(Lturkspor/domates/DomatesChannel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    .line 316
    .end local v2    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v25    # "$i$a$-map-DomatesTVProvider$getMainPage$2$1":I
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    goto :goto_15e

    .line 317
    .end local v23    # "item$iv$iv":Ljava/lang/Object;
    .end local v24    # "$this$map$iv":Ljava/lang/Iterable;
    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    :cond_17a
    move-object/from16 v24, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$mapTo":I
    .restart local v24    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 314
    nop

    .line 86
    .end local v16    # "$i$f$map":I
    .end local v24    # "$this$map$iv":Ljava/lang/Iterable;
    new-instance v3, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 313
    .end local v14    # "it":Ljava/util/Map$Entry;
    .end local v15    # "$i$a$-map-DomatesTVProvider$getMainPage$2":I
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    goto :goto_124

    .line 318
    .end local v13    # "item$iv$iv":Ljava/util/Map$Entry;
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local p2    # "$this$map$iv":Ljava/util/Map;
    .restart local v1    # "$this$map$iv":Ljava/util/Map;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    :cond_192
    move-object/from16 p2, v1

    .end local v1    # "$this$map$iv":Ljava/util/Map;
    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/util/Map;
    .end local v10    # "$i$f$mapTo":I
    .restart local p2    # "$this$map$iv":Ljava/util/Map;
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 311
    nop

    .line 86
    .end local v7    # "$i$f$map":I
    .end local p2    # "$this$map$iv":Ljava/util/Map;
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_1a2
    .packed-switch 0x0
        :pswitch_40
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

    .line 30
    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 25
    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceStatus()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 42
    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider;->cached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Domates TV dinamik kanal listesi"

    goto :goto_24

    :cond_b
    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider;->cached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " kanal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_24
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

    .line 27
    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider;->supportedTypes:Ljava/util/Set;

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

    instance-of v0, p2, Lturkspor/domates/DomatesTVProvider$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/domates/DomatesTVProvider$load$1;

    iget v1, v0, Lturkspor/domates/DomatesTVProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/domates/DomatesTVProvider$load$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/domates/DomatesTVProvider$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/domates/DomatesTVProvider$load$1;

    invoke-direct {v0, p0, p2}, Lturkspor/domates/DomatesTVProvider$load$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v6, v0

    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v6, Lturkspor/domates/DomatesTVProvider$load$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 100
    iget v1, v6, Lturkspor/domates/DomatesTVProvider$load$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_88

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_2e
    iget-object v1, v6, Lturkspor/domates/DomatesTVProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lturkspor/domates/DomatesChannel;

    .local v1, "channel":Lturkspor/domates/DomatesChannel;
    iget-object v2, v6, Lturkspor/domates/DomatesTVProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_87

    .end local v1    # "channel":Lturkspor/domates/DomatesChannel;
    :pswitch_3c
    iget-object v1, v6, Lturkspor/domates/DomatesTVProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v3, p1

    goto :goto_56

    :pswitch_47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    iput-object p1, v6, Lturkspor/domates/DomatesTVProvider$load$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lturkspor/domates/DomatesTVProvider$load$1;->label:I

    invoke-direct {p0, p1, v6}, Lturkspor/domates/DomatesTVProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_55

    .line 100
    return-object v7

    .line 101
    :cond_55
    move-object v3, p1

    .line 100
    .end local p1    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    :goto_56
    move-object p1, v1

    check-cast p1, Lturkspor/domates/DomatesChannel;

    .line 102
    .local p1, "channel":Lturkspor/domates/DomatesChannel;
    move-object v1, p0

    check-cast v1, Lcom/lagradost/cloudstream3/MainAPI;

    move v4, v2

    invoke-virtual {p1}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {p1, v5, v4, v5}, Lturkspor/domates/DomatesChannel;->pageUrl$default(Lturkspor/domates/DomatesChannel;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lturkspor/domates/DomatesTVProvider$load$2;

    invoke-direct {v8, p1, v5}, Lturkspor/domates/DomatesTVProvider$load$2;-><init>(Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/domates/DomatesTVProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/domates/DomatesTVProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v6, Lturkspor/domates/DomatesTVProvider$load$1;->label:I

    invoke-static/range {v1 .. v6}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_84

    .line 100
    return-object v7

    .line 102
    :cond_84
    move-object v2, v1

    move-object v1, p1

    move-object p1, v3

    .end local v3    # "url":Ljava/lang/String;
    .restart local v1    # "channel":Lturkspor/domates/DomatesChannel;
    .local p1, "url":Ljava/lang/String;
    :goto_87
    return-object v2

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_47
        :pswitch_3c
        :pswitch_2e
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

    instance-of v0, v2, Lturkspor/domates/DomatesTVProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/domates/DomatesTVProvider$loadLinks$1;

    iget v3, v0, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/domates/DomatesTVProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Lturkspor/domates/DomatesTVProvider$loadLinks$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 182
    iget v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    const-string v6, ""

    const-string v8, "Referer"

    packed-switch v0, :pswitch_data_ee6

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/domates/DomatesTVProvider;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/domates/DomatesTVProvider;
    :pswitch_35
    const/4 v0, 0x0

    .local v0, "$i$f$forEachIndexed":I
    const/4 v6, 0x0

    .local v6, "$i$a$-forEachIndexed-DomatesTVProvider$loadLinks$4":I
    iget v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    .local v7, "sIdx":I
    iget v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    .local v13, "index$iv":I
    iget-boolean v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v14, "isCasting":Z
    iget-object v15, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    .local v11, "headers":Ljava/util/Map;
    iget-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    check-cast v12, Lturkspor/common/KoolStream;

    .local v12, "st":Lturkspor/common/KoolStream;
    iget-object v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    .local v10, "item$iv":Ljava/lang/Object;
    iget-object v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    move/from16 v19, v0

    .end local v0    # "$i$f$forEachIndexed":I
    .local v19, "$i$f$forEachIndexed":I
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p2, v0

    .local p2, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lturkspor/common/KoolChannel;

    move-object/from16 v20, v0

    .local v20, "kool":Lturkspor/common/KoolChannel;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v21, v0

    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    .local v22, "koolMatches":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    .local v23, "normTitle":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v24, v0

    .local v24, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    .local v25, "candidateChannels":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v26, v0

    .local v26, "siblings":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    .local v27, "baseTitle":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v0

    .local v28, "allCh":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lturkspor/domates/DomatesChannel;

    move-object/from16 v29, v0

    .local v29, "channel":Lturkspor/domates/DomatesChannel;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v34, p2

    move-object/from16 v17, v1

    move-object/from16 v33, v4

    move/from16 v32, v6

    move-object/from16 v48, v8

    move-object/from16 v31, v12

    move-object/from16 v1, v23

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v0

    move-object v8, v5

    move-object v12, v11

    move-object/from16 v0, v24

    move-object/from16 v11, p4

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, v22

    move/from16 v22, v13

    move-object/from16 v13, p3

    goto/16 :goto_e79

    .end local v0    # "data":Ljava/lang/String;
    .end local v6    # "$i$a$-forEachIndexed-DomatesTVProvider$loadLinks$4":I
    .end local v7    # "sIdx":I
    .end local v10    # "item$iv":Ljava/lang/Object;
    .end local v11    # "headers":Ljava/util/Map;
    .end local v12    # "st":Lturkspor/common/KoolStream;
    .end local v13    # "index$iv":I
    .end local v14    # "isCasting":Z
    .end local v19    # "$i$f$forEachIndexed":I
    .end local v20    # "kool":Lturkspor/common/KoolChannel;
    .end local v22    # "koolMatches":Ljava/util/List;
    .end local v23    # "normTitle":Ljava/lang/String;
    .end local v24    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v25    # "candidateChannels":Ljava/util/List;
    .end local v26    # "siblings":Ljava/util/List;
    .end local v27    # "baseTitle":Ljava/lang/String;
    .end local v28    # "allCh":Ljava/util/List;
    .end local v29    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_c9
    iget v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    .local v9, "index":I
    iget v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iget-boolean v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v11, "isCasting":Z
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    .local v12, "requestHeaders":Ljava/util/Map;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "referer":Ljava/lang/String;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "url":Ljava/lang/String;
    iget-object v15, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lturkspor/domates/DomatesChannel;

    .local v15, "ch":Lturkspor/domates/DomatesChannel;
    iget-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v20, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    .local v21, "candidateChannels":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .local v22, "siblings":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .local v23, "baseTitle":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    .local v24, "allCh":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lturkspor/domates/DomatesChannel;

    .local v25, "channel":Lturkspor/domates/DomatesChannel;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v26, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v27, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v28, "data":Ljava/lang/String;
    :try_start_11f
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_122} :catch_31c

    move-object/from16 v0, p2

    move-object/from16 v48, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v6

    move-object v6, v1

    move-object v1, v4

    goto/16 :goto_958

    .end local v9    # "index":I
    .end local v11    # "isCasting":Z
    .end local v12    # "requestHeaders":Ljava/util/Map;
    .end local v13    # "referer":Ljava/lang/String;
    .end local v14    # "url":Ljava/lang/String;
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v21    # "candidateChannels":Ljava/util/List;
    .end local v22    # "siblings":Ljava/util/List;
    .end local v23    # "baseTitle":Ljava/lang/String;
    .end local v24    # "allCh":Ljava/util/List;
    .end local v25    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_130
    iget v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    .restart local v9    # "index":I
    iget v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iget-boolean v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v11    # "isCasting":Z
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "label":Ljava/lang/String;
    iget-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v7, Lcom/lagradost/nicehttp/NiceResponse;

    .local v7, "response":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    .restart local v12    # "requestHeaders":Ljava/util/Map;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .restart local v13    # "referer":Ljava/lang/String;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .restart local v14    # "url":Ljava/lang/String;
    iget-object v15, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lturkspor/domates/DomatesChannel;

    move-object/from16 p2, v0

    .end local v0    # "label":Ljava/lang/String;
    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .local p2, "label":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v21, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .local v22, "candidateChannels":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    .local v23, "siblings":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    .local v24, "baseTitle":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    .local v25, "allCh":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lturkspor/domates/DomatesChannel;

    .local v26, "channel":Lturkspor/domates/DomatesChannel;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v27, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v28, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v29, "data":Ljava/lang/String;
    :try_start_18c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_18f} :catch_1af

    move-object/from16 v0, p2

    move-object/from16 v48, v8

    move-object/from16 v41, v12

    move-object/from16 v32, v14

    move-object/from16 v12, v20

    move-object v8, v1

    move-object v1, v2

    move v14, v9

    move-object/from16 v2, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v9, v27

    move-object/from16 v25, v6

    move-object v6, v7

    move-object v7, v5

    move-object v5, v4

    goto/16 :goto_784

    .line 216
    .end local v7    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "requestHeaders":Ljava/util/Map;
    .end local v13    # "referer":Ljava/lang/String;
    .end local v14    # "url":Ljava/lang/String;
    .end local p2    # "label":Ljava/lang/String;
    :catch_1af
    move-exception v0

    move-object v13, v1

    move-object/from16 v48, v8

    move-object/from16 v7, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v8, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v25, v6

    goto/16 :goto_aaa

    .line 182
    .end local v9    # "index":I
    .end local v11    # "isCasting":Z
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v21    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v22    # "candidateChannels":Ljava/util/List;
    .end local v23    # "siblings":Ljava/util/List;
    .end local v24    # "baseTitle":Ljava/lang/String;
    .end local v25    # "allCh":Ljava/util/List;
    .end local v26    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v27    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v29    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_1cb
    iget v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    .restart local v9    # "index":I
    iget v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iget-boolean v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v11    # "isCasting":Z
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    .local v0, "requestHeaders":Ljava/util/Map;
    iget-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "referer":Ljava/lang/String;
    iget-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "url":Ljava/lang/String;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Lturkspor/domates/DomatesChannel;

    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object/from16 v20, v14

    check-cast v20, Lkotlin/jvm/internal/Ref$BooleanRef;

    .restart local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v14

    check-cast v21, Ljava/util/List;

    .local v21, "candidateChannels":Ljava/util/List;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v14

    check-cast v22, Ljava/util/List;

    .local v22, "siblings":Ljava/util/List;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v23, v14

    check-cast v23, Ljava/lang/String;

    .local v23, "baseTitle":Ljava/lang/String;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v24, v14

    check-cast v24, Ljava/util/List;

    .local v24, "allCh":Ljava/util/List;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v14

    check-cast v25, Lturkspor/domates/DomatesChannel;

    .local v25, "channel":Lturkspor/domates/DomatesChannel;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v14

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v26, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v14

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v27, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v14

    check-cast v28, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v28, "data":Ljava/lang/String;
    :try_start_21c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_21f
    .catch Ljava/lang/Exception; {:try_start_21c .. :try_end_21f} :catch_239

    move-object/from16 v41, v0

    move-object/from16 v40, v7

    move-object/from16 v48, v8

    move v14, v9

    move-object/from16 v32, v12

    move-object v12, v13

    move-object/from16 v13, v25

    move-object/from16 v9, v26

    move-object v8, v1

    move-object v1, v2

    move-object v7, v5

    move-object/from16 v25, v6

    move-object/from16 v2, v20

    move-object/from16 v6, v27

    move-object v5, v4

    goto/16 :goto_685

    .line 216
    .end local v0    # "requestHeaders":Ljava/util/Map;
    .end local v7    # "referer":Ljava/lang/String;
    .end local v12    # "url":Ljava/lang/String;
    :catch_239
    move-exception v0

    move-object/from16 v48, v8

    move-object v7, v13

    move-object/from16 v8, v25

    move-object v13, v1

    move-object/from16 v25, v6

    goto/16 :goto_aaa

    .line 182
    .end local v9    # "index":I
    .end local v11    # "isCasting":Z
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v21    # "candidateChannels":Ljava/util/List;
    .end local v22    # "siblings":Ljava/util/List;
    .end local v23    # "baseTitle":Ljava/lang/String;
    .end local v24    # "allCh":Ljava/util/List;
    .end local v25    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_244
    iget v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    .restart local v9    # "index":I
    iget v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iget-boolean v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v11    # "isCasting":Z
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "referer":Ljava/lang/String;
    iget-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "url":Ljava/lang/String;
    iget-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Lturkspor/domates/DomatesChannel;

    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    iget-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/internal/Ref$BooleanRef;

    .restart local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v13

    check-cast v21, Ljava/util/List;

    .restart local v21    # "candidateChannels":Ljava/util/List;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v13

    check-cast v22, Ljava/util/List;

    .restart local v22    # "siblings":Ljava/util/List;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v23, v13

    check-cast v23, Ljava/lang/String;

    .restart local v23    # "baseTitle":Ljava/lang/String;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v24, v13

    check-cast v24, Ljava/util/List;

    .restart local v24    # "allCh":Ljava/util/List;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v13

    check-cast v25, Lturkspor/domates/DomatesChannel;

    .restart local v25    # "channel":Lturkspor/domates/DomatesChannel;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v13

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "callback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v13

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v13

    check-cast v28, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v28    # "data":Ljava/lang/String;
    :try_start_291
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_294
    .catch Ljava/lang/Exception; {:try_start_291 .. :try_end_294} :catch_2aa

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, p2

    move v14, v9

    move-object/from16 v2, v20

    move-object/from16 v13, v25

    move-object v4, v1

    move-object v9, v7

    move-object/from16 v1, v27

    move-object v7, v5

    move-object v5, v15

    move v15, v11

    move-object/from16 v11, v26

    goto/16 :goto_5ba

    .line 216
    .end local v0    # "referer":Ljava/lang/String;
    .end local v7    # "url":Ljava/lang/String;
    :catch_2aa
    move-exception v0

    move-object v13, v1

    move-object/from16 v48, v8

    move-object v7, v12

    move-object/from16 v8, v25

    move-object/from16 v25, v6

    goto/16 :goto_aaa

    .line 182
    .end local v9    # "index":I
    .end local v11    # "isCasting":Z
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v21    # "candidateChannels":Ljava/util/List;
    .end local v22    # "siblings":Ljava/util/List;
    .end local v23    # "baseTitle":Ljava/lang/String;
    .end local v24    # "allCh":Ljava/util/List;
    .end local v25    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_2b5
    iget v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    .restart local v9    # "index":I
    iget v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iget-boolean v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v11    # "isCasting":Z
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lturkspor/domates/DomatesChannel;

    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/internal/Ref$BooleanRef;

    .restart local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    .restart local v21    # "candidateChannels":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .restart local v22    # "siblings":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    .restart local v23    # "baseTitle":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    .restart local v24    # "allCh":Ljava/util/List;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lturkspor/domates/DomatesChannel;

    .restart local v25    # "channel":Lturkspor/domates/DomatesChannel;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v28    # "data":Ljava/lang/String;
    :try_start_2fb
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2fe
    .catch Ljava/lang/Exception; {:try_start_2fb .. :try_end_2fe} :catch_31c

    move-object/from16 p1, v2

    move v14, v9

    move v13, v11

    move-object/from16 v2, v20

    move-object/from16 v12, v25

    move-object/from16 v11, v26

    move-object/from16 v20, v1

    move-object v9, v7

    move-object v1, v15

    move-object/from16 v15, v27

    move-object v7, v5

    move-object v5, v4

    move-object/from16 v29, v24

    move-object/from16 v30, v28

    move-object/from16 v26, v21

    move-object/from16 v28, v23

    move-object/from16 v27, v22

    goto/16 :goto_540

    .line 216
    :catch_31c
    move-exception v0

    move-object v13, v1

    move-object/from16 v48, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v6

    goto/16 :goto_aaa

    .line 182
    .end local v9    # "index":I
    .end local v11    # "isCasting":Z
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v21    # "candidateChannels":Ljava/util/List;
    .end local v22    # "siblings":Ljava/util/List;
    .end local v23    # "baseTitle":Ljava/lang/String;
    .end local v24    # "allCh":Ljava/util/List;
    .end local v25    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v28    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_326
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-DomatesTVProvider$loadLinks$allCh$1":I
    iget-boolean v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v7, "isCasting":Z
    iget-object v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lturkspor/domates/DomatesTVProvider;

    .local v9, "$this$loadLinks_u24lambda_u240":Lturkspor/domates/DomatesTVProvider;
    iget-object v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lturkspor/domates/DomatesChannel;

    .local v10, "channel":Lturkspor/domates/DomatesChannel;
    iget-object v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v13, "data":Ljava/lang/String;
    :try_start_33d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_340
    .catchall {:try_start_33d .. :try_end_340} :catchall_343

    move-object v2, v4

    goto/16 :goto_3b6

    .line 184
    .end local v0    # "$i$a$-runCatching-DomatesTVProvider$loadLinks$allCh$1":I
    .end local v9    # "$this$loadLinks_u24lambda_u240":Lturkspor/domates/DomatesTVProvider;
    :catchall_343
    move-exception v0

    goto/16 :goto_3c2

    .line 182
    .end local v7    # "isCasting":Z
    .end local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_346
    iget-boolean v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v10, "data":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v9

    move v9, v0

    move-object v0, v4

    goto :goto_383

    .end local v0    # "isCasting":Z
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_35c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move/from16 v9, p2

    iput-boolean v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    const/4 v10, 0x1

    iput v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    move-object/from16 v10, p1

    invoke-direct {v1, v10, v3}, Lturkspor/domates/DomatesTVProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_37d

    .line 182
    return-object v5

    .line 183
    :cond_37d
    move-object/from16 v49, v7

    move-object v7, v0

    move-object v0, v11

    move-object/from16 v11, v49

    .line 182
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "isCasting":Z
    .restart local v10    # "data":Ljava/lang/String;
    .restart local v11    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_383
    move-object v12, v0

    check-cast v12, Lturkspor/domates/DomatesChannel;

    .line 184
    .local v12, "channel":Lturkspor/domates/DomatesChannel;
    :try_start_386
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/domates/DomatesTVProvider;

    .line 328
    .local v0, "$this$loadLinks_u24lambda_u240":Lturkspor/domates/DomatesTVProvider;
    const/4 v13, 0x0

    .line 184
    .local v13, "$i$a$-runCatching-DomatesTVProvider$loadLinks$allCh$1":I
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-boolean v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    const/4 v14, 0x2

    iput v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    const/4 v1, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v15, v3, v14, v1}, Lturkspor/domates/DomatesTVProvider;->channels$default(Lturkspor/domates/DomatesTVProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3aa
    .catchall {:try_start_386 .. :try_end_3aa} :catchall_3bd

    if-ne v2, v5, :cond_3ad

    .line 182
    return-object v5

    .line 184
    :cond_3ad
    move/from16 v49, v9

    move-object v9, v0

    move v0, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v7

    move/from16 v7, v49

    .local v0, "$i$a$-runCatching-DomatesTVProvider$loadLinks$allCh$1":I
    .local v7, "isCasting":Z
    .local v9, "$this$loadLinks_u24lambda_u240":Lturkspor/domates/DomatesTVProvider;
    .local v10, "channel":Lturkspor/domates/DomatesChannel;
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "data":Ljava/lang/String;
    :goto_3b6
    :try_start_3b6
    check-cast v2, Ljava/util/List;

    .end local v0    # "$i$a$-runCatching-DomatesTVProvider$loadLinks$allCh$1":I
    .end local v9    # "$this$loadLinks_u24lambda_u240":Lturkspor/domates/DomatesTVProvider;
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3bc
    .catchall {:try_start_3b6 .. :try_end_3bc} :catchall_343

    goto :goto_3cc

    .end local v13    # "data":Ljava/lang/String;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "isCasting":Z
    .local v10, "data":Ljava/lang/String;
    .local v12, "channel":Lturkspor/domates/DomatesChannel;
    :catchall_3bd
    move-exception v0

    move-object v13, v10

    move-object v10, v12

    move-object v12, v7

    move v7, v9

    .end local v9    # "isCasting":Z
    .local v7, "isCasting":Z
    .local v10, "channel":Lturkspor/domates/DomatesChannel;
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v13    # "data":Ljava/lang/String;
    :goto_3c2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3cc
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d7

    move-object v0, v1

    :cond_3d7
    check-cast v0, Ljava/util/List;

    .line 185
    .local v0, "allCh":Ljava/util/List;
    invoke-virtual {v10}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v9, "(?i)\\s*(yedek.*)"

    invoke-direct {v2, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 186
    .local v1, "baseTitle":Ljava/lang/String;
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 332
    .local v9, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v2

    .local v15, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v20, 0x0

    .line 333
    .local v20, "$i$f$filterTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_406
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_444

    move-object/from16 p1, v0

    .end local v0    # "allCh":Ljava/util/List;
    .local p1, "allCh":Ljava/util/List;
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v0

    check-cast v22, Lturkspor/domates/DomatesChannel;

    .local v22, "it":Lturkspor/domates/DomatesChannel;
    const/16 v23, 0x0

    .line 186
    .local v23, "$i$a$-filter-DomatesTVProvider$loadLinks$siblings$1":I
    move-object/from16 p2, v2

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .local p2, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v22 .. v22}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v3

    const/4 v3, 0x1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v24, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_437

    invoke-virtual/range {v22 .. v22}, Lturkspor/domates/DomatesChannel;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lturkspor/domates/DomatesChannel;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_437

    const/4 v2, 0x1

    goto :goto_438

    :cond_437
    const/4 v2, 0x0

    .line 333
    .end local v22    # "it":Lturkspor/domates/DomatesChannel;
    .end local v23    # "$i$a$-filter-DomatesTVProvider$loadLinks$siblings$1":I
    :goto_438
    if-eqz v2, :cond_43d

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_43d
    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v24

    goto :goto_406

    .line 334
    .end local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "allCh":Ljava/util/List;
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v0, "allCh":Ljava/util/List;
    .restart local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_444
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 v24, v3

    .end local v0    # "allCh":Ljava/util/List;
    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$filterTo":I
    .restart local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "allCh":Ljava/util/List;
    .restart local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 332
    nop

    .line 186
    .end local v9    # "$i$f$filter":I
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 187
    .local v0, "siblings":Ljava/util/List;
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v14, 0x1

    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 335
    .local v3, "$i$f$distinctBy":I
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 336
    .local v9, "set$iv":Ljava/util/HashSet;
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .local v14, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_474
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_4a3

    move-object/from16 p2, v0

    .end local v0    # "siblings":Ljava/util/List;
    .local p2, "siblings":Ljava/util/List;
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 338
    .local v0, "e$iv":Ljava/lang/Object;
    move-object/from16 v20, v0

    check-cast v20, Lturkspor/domates/DomatesChannel;

    .local v20, "it":Lturkspor/domates/DomatesChannel;
    const/16 v21, 0x0

    .line 187
    .local v21, "$i$a$-distinctBy-DomatesTVProvider$loadLinks$candidateChannels$1":I
    invoke-virtual/range {v20 .. v20}, Lturkspor/domates/DomatesChannel;->getUrl()Ljava/lang/String;

    move-result-object v20

    .line 338
    .end local v20    # "it":Lturkspor/domates/DomatesChannel;
    .end local v21    # "$i$a$-distinctBy-DomatesTVProvider$loadLinks$candidateChannels$1":I
    move-object/from16 p3, v20

    .line 339
    .local p3, "key$iv":Ljava/lang/Object;
    move-object/from16 p4, v1

    move-object/from16 v1, p3

    .end local p3    # "key$iv":Ljava/lang/Object;
    .local v1, "key$iv":Ljava/lang/Object;
    .local p4, "baseTitle":Ljava/lang/String;
    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_49e

    .line 340
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    goto :goto_474

    .line 339
    :cond_49e
    move-object/from16 v0, p2

    move-object/from16 v1, p4

    goto :goto_474

    .line 342
    .end local p2    # "siblings":Ljava/util/List;
    .end local p4    # "baseTitle":Ljava/lang/String;
    .local v0, "siblings":Ljava/util/List;
    .local v1, "baseTitle":Ljava/lang/String;
    :cond_4a3
    move-object/from16 p2, v0

    move-object/from16 p4, v1

    .end local v0    # "siblings":Ljava/util/List;
    .end local v1    # "baseTitle":Ljava/lang/String;
    .restart local p2    # "siblings":Ljava/util/List;
    .restart local p4    # "baseTitle":Ljava/lang/String;
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 187
    .end local v2    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$distinctBy":I
    .end local v9    # "set$iv":Ljava/util/HashSet;
    .end local v14    # "list$iv":Ljava/util/ArrayList;
    nop

    .line 189
    .local v0, "candidateChannels":Ljava/util/List;
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 190
    .local v1, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v22, p2

    move-object/from16 v23, p4

    move-object/from16 v21, v0

    move-object v9, v11

    move-object/from16 v28, v13

    move-object/from16 v3, v24

    const/4 v0, 0x0

    move-object/from16 v13, p0

    move-object/from16 v24, p1

    move v11, v7

    move-object v7, v2

    move-object v2, v1

    move-object/from16 v1, p5

    .end local v0    # "candidateChannels":Ljava/util/List;
    .end local v7    # "isCasting":Z
    .end local p0    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local p1    # "allCh":Ljava/util/List;
    .end local p2    # "siblings":Ljava/util/List;
    .end local p4    # "baseTitle":Ljava/lang/String;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "isCasting":Z
    .local v13, "this":Lturkspor/domates/DomatesTVProvider;
    .local v21, "candidateChannels":Ljava/util/List;
    .local v22, "siblings":Ljava/util/List;
    .local v23, "baseTitle":Ljava/lang/String;
    .local v24, "allCh":Ljava/util/List;
    .restart local v28    # "data":Ljava/lang/String;
    :goto_4cc
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_ac4

    move v14, v0

    const/16 v18, 0x1

    .local v14, "index":I
    add-int/lit8 v15, v0, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    move-object v1, v0

    check-cast v1, Lturkspor/domates/DomatesChannel;

    .line 191
    .local v1, "ch":Lturkspor/domates/DomatesChannel;
    nop

    .line 192
    :try_start_4e1
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v1, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;
    :try_end_50b
    .catch Ljava/lang/Exception; {:try_start_4e1 .. :try_end_50b} :catch_a99

    move-object/from16 v20, v2

    const/4 v2, 0x0

    .end local v2    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v20, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    :try_start_50e
    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    iput-boolean v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    iput v15, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iput v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    const/4 v2, 0x3

    iput v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    invoke-direct {v13, v1, v3}, Lturkspor/domates/DomatesTVProvider;->resolved(Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_525
    .catch Ljava/lang/Exception; {:try_start_50e .. :try_end_525} :catch_a89

    if-ne v0, v5, :cond_528

    .line 182
    return-object v5

    .line 192
    :cond_528
    move-object v2, v12

    move-object v12, v10

    move v10, v15

    move-object v15, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v13

    move v13, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v29, v24

    move-object/from16 v30, v28

    move-object/from16 v28, v23

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v21    # "candidateChannels":Ljava/util/List;
    .end local v22    # "siblings":Ljava/util/List;
    .end local v23    # "baseTitle":Ljava/lang/String;
    .end local v24    # "allCh":Ljava/util/List;
    .restart local v2    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v5, "$result":Ljava/lang/Object;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "channel":Lturkspor/domates/DomatesChannel;
    .local v13, "isCasting":Z
    .local v15, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v20, "this":Lturkspor/domates/DomatesTVProvider;
    .local v26, "candidateChannels":Ljava/util/List;
    .local v27, "siblings":Ljava/util/List;
    .local v28, "baseTitle":Ljava/lang/String;
    .local v29, "allCh":Ljava/util/List;
    .local v30, "data":Ljava/lang/String;
    :goto_540
    :try_start_540
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .local v22, "url":Ljava/lang/String;
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 193
    .local v0, "referer":Ljava/lang/String;
    invoke-virtual {v12}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x4

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lturkspor/domates/DomatesTVProvider;->isUrlAllowedForChannel$default(Lturkspor/domates/DomatesTVProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v4
    :try_end_55e
    .catch Ljava/lang/Exception; {:try_start_540 .. :try_end_55e} :catch_a65

    move/from16 p2, v4

    move-object/from16 v4, v22

    .end local v22    # "url":Ljava/lang/String;
    .local v4, "url":Ljava/lang/String;
    if-eqz p2, :cond_a46

    .line 195
    move-object/from16 p2, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local p2, "$result":Ljava/lang/Object;
    :try_start_566
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v1, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-object v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-boolean v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    iput v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iput v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    const/4 v5, 0x4

    iput v5, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    invoke-static {v4, v0, v15, v11, v3}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->loadExtractor(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5a1
    .catch Ljava/lang/Exception; {:try_start_566 .. :try_end_5a1} :catch_a23

    if-ne v5, v7, :cond_5a4

    .line 182
    return-object v7

    .line 195
    :cond_5a4
    move-object/from16 p3, p2

    move-object/from16 p2, v5

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v28, v30

    move-object v5, v1

    move-object v1, v15

    move v15, v13

    move-object v13, v12

    move-object v12, v9

    move-object v9, v4

    move-object/from16 v4, v20

    .end local v12    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v20    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v26    # "candidateChannels":Ljava/util/List;
    .end local v27    # "siblings":Ljava/util/List;
    .end local v29    # "allCh":Ljava/util/List;
    .end local v30    # "data":Ljava/lang/String;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v4, "this":Lturkspor/domates/DomatesTVProvider;
    .local v5, "ch":Lturkspor/domates/DomatesChannel;
    .local v9, "url":Ljava/lang/String;
    .local v13, "channel":Lturkspor/domates/DomatesChannel;
    .local v15, "isCasting":Z
    .restart local v21    # "candidateChannels":Ljava/util/List;
    .local v22, "siblings":Ljava/util/List;
    .restart local v23    # "baseTitle":Ljava/lang/String;
    .restart local v24    # "allCh":Ljava/util/List;
    .local v28, "data":Ljava/lang/String;
    .local p3, "$result":Ljava/lang/Object;
    :goto_5ba
    :try_start_5ba
    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20
    :try_end_5c2
    .catch Ljava/lang/Exception; {:try_start_5ba .. :try_end_5c2} :catch_a06

    if-eqz v20, :cond_5ef

    .line 196
    move-object/from16 v25, v6

    const/4 v6, 0x1

    :try_start_5c7
    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_5c9
    .catch Ljava/lang/Exception; {:try_start_5c7 .. :try_end_5c9} :catch_5d9

    .line 197
    move-object v5, v7

    move v0, v10

    move-object v9, v11

    move-object v7, v12

    move-object v10, v13

    move v11, v15

    move-object/from16 v6, v25

    move-object v12, v1

    move-object v13, v4

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    goto/16 :goto_4cc

    .line 216
    .end local v0    # "referer":Ljava/lang/String;
    .end local v9    # "url":Ljava/lang/String;
    :catch_5d9
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v20, v2

    move-object/from16 v48, v8

    move-object/from16 v26, v11

    move-object v8, v13

    move v9, v14

    move v11, v15

    move-object/from16 v2, p1

    move-object v13, v4

    move-object v15, v5

    move-object v5, v7

    move-object v7, v12

    move-object/from16 v4, p3

    goto/16 :goto_aaa

    .line 199
    .restart local v0    # "referer":Ljava/lang/String;
    .restart local v9    # "url":Ljava/lang/String;
    :cond_5ef
    move-object/from16 v25, v6

    :try_start_5f1
    invoke-direct {v4, v5, v0}, Lturkspor/domates/DomatesTVProvider;->headers(Lturkspor/domates/DomatesChannel;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33
    :try_end_5f9
    .catch Ljava/lang/Exception; {:try_start_5f1 .. :try_end_5f9} :catch_a00

    move-object/from16 v6, v33

    .line 200
    .local v6, "requestHeaders":Ljava/util/Map;
    move-object/from16 v20, v4

    .end local v4    # "this":Lturkspor/domates/DomatesTVProvider;
    .restart local v20    # "this":Lturkspor/domates/DomatesTVProvider;
    :try_start_5fd
    move-object v4, v9

    check-cast v4, Ljava/lang/CharSequence;

    const-string v26, ".m3u8"
    :try_end_602
    .catch Ljava/lang/Exception; {:try_start_5fd .. :try_end_602} :catch_9e7

    move-object/from16 v48, v8

    :try_start_604
    move-object/from16 v8, v26

    check-cast v8, Ljava/lang/CharSequence;
    :try_end_608
    .catch Ljava/lang/Exception; {:try_start_604 .. :try_end_608} :catch_9e3

    move-object/from16 v26, v7

    const/4 v7, 0x1

    :try_start_60b
    invoke-static {v4, v8, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_87f

    .line 201
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v31

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v5, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-boolean v15, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    iput v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iput v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    const/4 v4, 0x5

    iput v4, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I
    :try_end_64e
    .catch Ljava/lang/Exception; {:try_start_60b .. :try_end_64e} :catch_9dd

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0xc

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0xef8

    const/16 v47, 0x0

    move-object/from16 v34, v0

    move-object/from16 v45, v3

    move-object/from16 v33, v6

    move-object/from16 v32, v9

    .end local v0    # "referer":Ljava/lang/String;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "requestHeaders":Ljava/util/Map;
    .end local v9    # "url":Ljava/lang/String;
    .local v32, "url":Ljava/lang/String;
    .local v33, "requestHeaders":Ljava/util/Map;
    .local v34, "referer":Ljava/lang/String;
    .local v45, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_66c
    invoke-static/range {v31 .. v47}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_670
    .catch Ljava/lang/Exception; {:try_start_66c .. :try_end_670} :catch_866

    move-object/from16 v7, v26

    if-ne v4, v7, :cond_675

    .line 182
    return-object v7

    .line 201
    :cond_675
    move-object v6, v1

    move-object v9, v11

    move v11, v15

    move-object/from16 v8, v20

    move-object/from16 v41, v33

    move-object/from16 v40, v34

    move-object/from16 v3, v45

    move-object/from16 v1, p1

    move-object v15, v5

    move-object/from16 v5, p3

    .line 182
    .end local v20    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v33    # "requestHeaders":Ljava/util/Map;
    .end local v34    # "referer":Ljava/lang/String;
    .end local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v6, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v8, "this":Lturkspor/domates/DomatesTVProvider;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "isCasting":Z
    .local v15, "ch":Lturkspor/domates/DomatesChannel;
    .local v40, "referer":Ljava/lang/String;
    .local v41, "requestHeaders":Ljava/util/Map;
    :goto_685
    :try_start_685
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 202
    .local v4, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0
    :try_end_68b
    .catch Ljava/lang/Exception; {:try_start_685 .. :try_end_68b} :catch_849

    move-object/from16 p1, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    const/16 v1, 0xc8

    if-ne v0, v1, :cond_82b

    :try_start_691
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#EXTM3U"
    :try_end_6a1
    .catch Ljava/lang/Exception; {:try_start_691 .. :try_end_6a1} :catch_810

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v15, 0x0

    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .local p2, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p3    # "$result":Ljava/lang/Object;
    .local p4, "ch":Lturkspor/domates/DomatesChannel;
    :try_start_6aa
    invoke-static {v0, v1, v5, v4, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f4

    .line 203
    invoke-virtual {v13}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v0, v1, v4}, Lturkspor/domates/DomatesTVProvider;->isUrlAllowedForChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7e2

    .line 204
    invoke-virtual/range {p4 .. p4}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v0
    :try_end_6c6
    .catch Ljava/lang/Exception; {:try_start_6aa .. :try_end_6c6} :catch_7f7

    if-lez v14, :cond_6f1

    :try_start_6c8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " \u2022 Alternatif "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6db
    .catch Ljava/lang/Exception; {:try_start_6c8 .. :try_end_6db} :catch_6dc

    goto :goto_6f3

    .line 216
    .end local v32    # "url":Ljava/lang/String;
    .end local v40    # "referer":Ljava/lang/String;
    .end local v41    # "requestHeaders":Ljava/util/Map;
    .end local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_6dc
    move-exception v0

    move-object v4, v13

    move-object v13, v8

    move-object v8, v4

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    move-object/from16 v20, v2

    move-object/from16 v27, v6

    move-object v5, v7

    move-object/from16 v26, v9

    move-object v7, v12

    move v9, v14

    move-object/from16 v2, p1

    goto/16 :goto_aaa

    .line 204
    .restart local v32    # "url":Ljava/lang/String;
    .restart local v40    # "referer":Ljava/lang/String;
    .restart local v41    # "requestHeaders":Ljava/util/Map;
    .restart local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_6f1
    move-object/from16 v1, v25

    :goto_6f3
    :try_start_6f3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    .line 205
    .local v37, "label":Ljava/lang/String;
    sget-object v35, Lturkspor/common/HlsQuality;->INSTANCE:Lturkspor/common/HlsQuality;

    invoke-virtual {v8}, Lturkspor/domates/DomatesTVProvider;->getName()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v12, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    iput-boolean v11, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    iput v10, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iput v14, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    const/4 v0, 0x6

    iput v0, v3, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I
    :try_end_767
    .catch Ljava/lang/Exception; {:try_start_6f3 .. :try_end_767} :catch_7f7

    move-object/from16 v42, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v42, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_769
    invoke-virtual/range {v35 .. v42}, Lturkspor/common/HlsQuality;->links(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_76d
    .catch Ljava/lang/Exception; {:try_start_769 .. :try_end_76d} :catch_7cb

    if-ne v4, v7, :cond_770

    .line 182
    return-object v7

    .line 205
    :cond_770
    move-object/from16 v1, p1

    move-object/from16 v5, p3

    move-object/from16 v15, p4

    move-object/from16 v26, v13

    move-object/from16 v29, v28

    move-object/from16 v0, v37

    move-object/from16 v13, v40

    move-object/from16 v3, v42

    move-object/from16 v28, v6

    move-object/from16 v6, p2

    .line 182
    .end local v37    # "label":Ljava/lang/String;
    .end local v40    # "referer":Ljava/lang/String;
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p3    # "$result":Ljava/lang/Object;
    .end local p4    # "ch":Lturkspor/domates/DomatesChannel;
    .local v0, "label":Ljava/lang/String;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .local v6, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v13, "referer":Ljava/lang/String;
    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .local v26, "channel":Lturkspor/domates/DomatesChannel;
    .local v28, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v29, "data":Ljava/lang/String;
    :goto_784
    :try_start_784
    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$forEach$iv":Ljava/lang/Iterable;
    const/16 v20, 0x0

    .line 343
    .local v20, "$i$f$forEach":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_78c
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_7a2

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 p1, v30

    move-object/from16 p2, v0

    move-object/from16 v0, p1

    .local v0, "element$iv":Ljava/lang/Object;
    .local p2, "label":Ljava/lang/String;
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    goto :goto_78c

    .line 344
    .end local p2    # "label":Ljava/lang/String;
    .local v0, "label":Ljava/lang/String;
    :cond_7a2
    move-object/from16 p2, v0

    .line 206
    .end local v0    # "label":Ljava/lang/String;
    .end local v4    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$forEach":I
    .restart local p2    # "label":Ljava/lang/String;
    const/4 v4, 0x1

    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_7a7
    .catch Ljava/lang/Exception; {:try_start_784 .. :try_end_7a7} :catch_7b8

    .line 207
    move-object v4, v5

    move-object v5, v7

    move-object v13, v8

    move v0, v10

    move-object v7, v12

    move-object/from16 v6, v25

    move-object/from16 v10, v26

    move-object/from16 v12, v28

    move-object/from16 v28, v29

    move-object/from16 v8, v48

    goto/16 :goto_4cc

    .line 216
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v13    # "referer":Ljava/lang/String;
    .end local v32    # "url":Ljava/lang/String;
    .end local v41    # "requestHeaders":Ljava/util/Map;
    .end local p2    # "label":Ljava/lang/String;
    :catch_7b8
    move-exception v0

    move-object/from16 v20, v2

    move-object v4, v5

    move-object v5, v7

    move-object v13, v8

    move-object v7, v12

    move-object/from16 v8, v26

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object v2, v1

    move-object/from16 v26, v9

    move v9, v14

    goto/16 :goto_aaa

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v26    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v29    # "data":Ljava/lang/String;
    .local v6, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "channel":Lturkspor/domates/DomatesChannel;
    .local v28, "data":Ljava/lang/String;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    .restart local p4    # "ch":Lturkspor/domates/DomatesChannel;
    :catch_7cb
    move-exception v0

    move-object v3, v13

    move-object v13, v8

    move-object v8, v3

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    move-object/from16 v20, v2

    move-object/from16 v27, v6

    move-object v5, v7

    move-object/from16 v26, v9

    move-object v7, v12

    move v9, v14

    move-object/from16 v3, v42

    move-object/from16 v2, p1

    goto/16 :goto_aaa

    .line 203
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v32    # "url":Ljava/lang/String;
    .restart local v40    # "referer":Ljava/lang/String;
    .restart local v41    # "requestHeaders":Ljava/util/Map;
    .local p2, "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_7e2
    move-object/from16 v42, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object v5, v7

    move v0, v10

    move-object v7, v12

    move-object v10, v13

    move-object v12, v6

    move-object v13, v8

    move-object/from16 v6, v25

    move-object/from16 v8, v48

    goto/16 :goto_4cc

    .line 202
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_7f4
    move-object/from16 v42, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_833

    .line 216
    .end local v32    # "url":Ljava/lang/String;
    .end local v40    # "referer":Ljava/lang/String;
    .end local v41    # "requestHeaders":Ljava/util/Map;
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_7f7
    move-exception v0

    move-object/from16 v42, v3

    move-object v3, v13

    move-object v13, v8

    move-object v8, v3

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    move-object/from16 v20, v2

    move-object/from16 v27, v6

    move-object v5, v7

    move-object/from16 v26, v9

    move-object v7, v12

    move v9, v14

    move-object/from16 v3, v42

    move-object/from16 v2, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_aaa

    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .end local p4    # "ch":Lturkspor/domates/DomatesChannel;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    :catch_810
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    move-object v3, v13

    move-object v13, v8

    move-object v8, v3

    move-object/from16 v4, p3

    move-object/from16 v20, v2

    move-object/from16 v27, v6

    move-object v5, v7

    move-object/from16 v26, v9

    move-object v7, v12

    move v9, v14

    move-object/from16 v3, v42

    move-object/from16 v2, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    .restart local p4    # "ch":Lturkspor/domates/DomatesChannel;
    goto/16 :goto_aaa

    .line 202
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .end local p4    # "ch":Lturkspor/domates/DomatesChannel;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .restart local v32    # "url":Ljava/lang/String;
    .restart local v40    # "referer":Ljava/lang/String;
    .restart local v41    # "requestHeaders":Ljava/util/Map;
    :cond_82b
    move-object/from16 v42, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    .line 210
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    .restart local p4    # "ch":Lturkspor/domates/DomatesChannel;
    :goto_833
    move-object/from16 v20, p4

    move-object v3, v2

    move v15, v11

    move-object v5, v13

    move-object/from16 v2, v40

    move-object/from16 v0, v41

    move-object v13, v8

    move-object v11, v9

    move-object v9, v7

    move-object/from16 v7, v42

    move-object/from16 v1, p1

    move-object/from16 v4, v32

    move-object/from16 v8, p3

    goto/16 :goto_89e

    .line 216
    .end local v32    # "url":Ljava/lang/String;
    .end local v40    # "referer":Ljava/lang/String;
    .end local v41    # "requestHeaders":Ljava/util/Map;
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .end local p4    # "ch":Lturkspor/domates/DomatesChannel;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v15    # "ch":Lturkspor/domates/DomatesChannel;
    :catch_849
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v42, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    move-object v3, v13

    move-object v13, v8

    move-object v8, v3

    move-object/from16 v4, p3

    move-object/from16 v20, v2

    move-object/from16 v27, v6

    move-object v5, v7

    move-object/from16 v26, v9

    move-object v7, v12

    move v9, v14

    move-object/from16 v3, v42

    move-object/from16 v2, p1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    .restart local p4    # "ch":Lturkspor/domates/DomatesChannel;
    goto/16 :goto_aaa

    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p4    # "ch":Lturkspor/domates/DomatesChannel;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v5, "ch":Lturkspor/domates/DomatesChannel;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "isCasting":Z
    .local v20, "this":Lturkspor/domates/DomatesTVProvider;
    .restart local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_866
    move-exception v0

    move-object/from16 v7, v26

    move-object/from16 v4, p3

    move-object/from16 v27, v1

    move-object/from16 v26, v11

    move-object v8, v13

    move v9, v14

    move v11, v15

    move-object/from16 v13, v20

    move-object/from16 v3, v45

    move-object/from16 v20, v2

    move-object v15, v5

    move-object v5, v7

    move-object v7, v12

    move-object/from16 v2, p1

    goto/16 :goto_aaa

    .line 200
    .end local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "referer":Ljava/lang/String;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "requestHeaders":Ljava/util/Map;
    .local v9, "url":Ljava/lang/String;
    :cond_87f
    move-object/from16 v34, v0

    move-object/from16 v45, v3

    move-object/from16 v33, v6

    move-object/from16 v32, v9

    move-object/from16 v7, v26

    .end local v0    # "referer":Ljava/lang/String;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "requestHeaders":Ljava/util/Map;
    .end local v9    # "url":Ljava/lang/String;
    .restart local v32    # "url":Ljava/lang/String;
    .restart local v33    # "requestHeaders":Ljava/util/Map;
    .restart local v34    # "referer":Ljava/lang/String;
    .restart local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v0, v20

    move-object/from16 v20, v5

    move-object v5, v13

    move-object v13, v0

    move-object v6, v1

    move-object v3, v2

    move-object v9, v7

    move-object/from16 v0, v33

    move-object/from16 v2, v34

    move-object/from16 v7, v45

    move-object/from16 v8, p3

    move-object/from16 v4, v32

    move-object/from16 v1, p1

    .line 210
    .end local v32    # "url":Ljava/lang/String;
    .end local v33    # "requestHeaders":Ljava/util/Map;
    .end local v34    # "referer":Ljava/lang/String;
    .end local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v0, "requestHeaders":Ljava/util/Map;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "referer":Ljava/lang/String;
    .local v3, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v4, "url":Ljava/lang/String;
    .local v5, "channel":Lturkspor/domates/DomatesChannel;
    .local v6, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$result":Ljava/lang/Object;
    .local v13, "this":Lturkspor/domates/DomatesTVProvider;
    .local v20, "ch":Lturkspor/domates/DomatesChannel;
    :goto_89e
    :try_start_89e
    invoke-virtual {v13}, Lturkspor/domates/DomatesTVProvider;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v20 .. v20}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v27
    :try_end_8a6
    .catch Ljava/lang/Exception; {:try_start_89e .. :try_end_8a6} :catch_9bf

    move-object/from16 p1, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_8a8
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    const-string v29, ".mpd"

    move-object/from16 p2, v4

    .end local v4    # "url":Ljava/lang/String;
    .local p2, "url":Ljava/lang/String;
    move-object/from16 v4, v29

    check-cast v4, Ljava/lang/CharSequence;
    :try_end_8b3
    .catch Ljava/lang/Exception; {:try_start_8a8 .. :try_end_8b3} :catch_9a3

    move-object/from16 p3, v8

    const/4 v8, 0x1

    .end local v8    # "$result":Ljava/lang/Object;
    .restart local p3    # "$result":Ljava/lang/Object;
    :try_start_8b6
    invoke-static {v1, v4, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_8ba
    .catch Ljava/lang/Exception; {:try_start_8b6 .. :try_end_8ba} :catch_989

    if-eqz v1, :cond_8d4

    :try_start_8bc
    sget-object v1, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->DASH:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    :try_end_8be
    .catch Ljava/lang/Exception; {:try_start_8bc .. :try_end_8be} :catch_8bf

    goto :goto_8d6

    .line 216
    .end local v0    # "requestHeaders":Ljava/util/Map;
    .end local v2    # "referer":Ljava/lang/String;
    .end local p2    # "url":Ljava/lang/String;
    :catch_8bf
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v8, v5

    move-object/from16 v27, v6

    move-object v5, v9

    move-object/from16 v26, v11

    move v9, v14

    move v11, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v3

    move-object v3, v7

    move-object v7, v12

    goto/16 :goto_aaa

    .line 210
    .restart local v0    # "requestHeaders":Ljava/util/Map;
    .restart local v2    # "referer":Ljava/lang/String;
    .restart local p2    # "url":Ljava/lang/String;
    :cond_8d4
    :try_start_8d4
    sget-object v1, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    :goto_8d6
    new-instance v4, Lturkspor/domates/DomatesTVProvider$loadLinks$2;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v0, v8}, Lturkspor/domates/DomatesTVProvider$loadLinks$2;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v3, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v12, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-object v11, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    iput-boolean v15, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    iput v10, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    iput v14, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    const/4 v8, 0x7

    iput v8, v7, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I
    :try_end_929
    .catch Ljava/lang/Exception; {:try_start_8d4 .. :try_end_929} :catch_989

    move-object/from16 v34, v2

    move-object v8, v5

    move-object/from16 v2, v26

    move-object v5, v1

    move-object/from16 v26, v3

    move-object v1, v6

    move-object/from16 v3, v27

    move-object v6, v4

    move-object/from16 v4, p2

    .end local v2    # "referer":Ljava/lang/String;
    .end local v3    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "url":Ljava/lang/String;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "url":Ljava/lang/String;
    .local v8, "channel":Lturkspor/domates/DomatesChannel;
    .local v26, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v34    # "referer":Ljava/lang/String;
    :try_start_937
    invoke-static/range {v2 .. v7}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_93b
    .catch Ljava/lang/Exception; {:try_start_937 .. :try_end_93b} :catch_973

    if-ne v2, v9, :cond_93e

    .line 182
    return-object v9

    .line 210
    :cond_93e
    move-object/from16 v27, v1

    move-object v3, v7

    move-object v5, v9

    move-object v7, v12

    move-object v6, v13

    move v9, v14

    move-object/from16 v13, v34

    move-object/from16 v1, p3

    move-object v12, v0

    move-object v14, v4

    move-object v0, v11

    move-object v4, v2

    move v11, v15

    move-object/from16 v15, v20

    move-object/from16 v2, p1

    move-object/from16 v20, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v0

    .end local v0    # "requestHeaders":Ljava/util/Map;
    .end local v4    # "url":Ljava/lang/String;
    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v34    # "referer":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "this":Lturkspor/domates/DomatesTVProvider;
    .local v8, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v9, "index":I
    .local v11, "isCasting":Z
    .local v12, "requestHeaders":Ljava/util/Map;
    .local v13, "referer":Ljava/lang/String;
    .local v14, "url":Ljava/lang/String;
    .local v15, "ch":Lturkspor/domates/DomatesChannel;
    .local v20, "channel":Lturkspor/domates/DomatesChannel;
    .local v26, "callback":Lkotlin/jvm/functions/Function1;
    .local v27, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_958
    :try_start_958
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    const/4 v4, 0x1

    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_95e
    .catch Ljava/lang/Exception; {:try_start_958 .. :try_end_95e} :catch_969

    move-object v4, v1

    move-object v1, v2

    move-object v13, v6

    move-object v2, v8

    move v0, v10

    move-object/from16 v10, v20

    move-object/from16 v12, v27

    .end local v12    # "requestHeaders":Ljava/util/Map;
    .end local v13    # "referer":Ljava/lang/String;
    .end local v14    # "url":Ljava/lang/String;
    goto/16 :goto_ab1

    .line 216
    :catch_969
    move-exception v0

    move-object/from16 v4, v20

    move-object/from16 v20, v8

    move-object v8, v4

    move-object v4, v1

    move-object v13, v6

    goto/16 :goto_aaa

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v9    # "index":I
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "channel":Lturkspor/domates/DomatesChannel;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "this":Lturkspor/domates/DomatesTVProvider;
    .local v14, "index":I
    .local v15, "isCasting":Z
    .local v20, "ch":Lturkspor/domates/DomatesChannel;
    .local v26, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    :catch_973
    move-exception v0

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move v11, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v27, v1

    move-object v3, v7

    move-object v5, v9

    move-object v7, v12

    move v9, v14

    goto/16 :goto_aaa

    .end local v1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v26    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v3, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "channel":Lturkspor/domates/DomatesChannel;
    .local v6, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :catch_989
    move-exception v0

    move-object/from16 v26, v3

    move-object v8, v5

    move-object v1, v6

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move v11, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v27, v1

    move-object v3, v7

    move-object v5, v9

    move-object v7, v12

    move v9, v14

    .end local v3    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local v26    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    goto/16 :goto_aaa

    .end local v1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v26    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v3    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v8, "$result":Ljava/lang/Object;
    :catch_9a3
    move-exception v0

    move-object/from16 v26, v3

    move-object v1, v6

    move-object/from16 p3, v8

    move-object v8, v5

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move v11, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v27, v1

    move-object v3, v7

    move-object v5, v9

    move-object v7, v12

    move v9, v14

    .end local v3    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v8, "channel":Lturkspor/domates/DomatesChannel;
    .restart local v26    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p3    # "$result":Ljava/lang/Object;
    goto/16 :goto_aaa

    .end local v26    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v8, "$result":Ljava/lang/Object;
    :catch_9bf
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v26, v3

    move-object v1, v6

    move-object/from16 p3, v8

    move-object v8, v5

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move v11, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v27, v1

    move-object v3, v7

    move-object v5, v9

    move-object v7, v12

    move v9, v14

    .end local v3    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v8, "channel":Lturkspor/domates/DomatesChannel;
    .restart local v26    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    goto/16 :goto_aaa

    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v26    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v2, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "ch":Lturkspor/domates/DomatesChannel;
    .local v13, "channel":Lturkspor/domates/DomatesChannel;
    .local v20, "this":Lturkspor/domates/DomatesTVProvider;
    :catch_9dd
    move-exception v0

    move-object/from16 v45, v3

    move-object/from16 v7, v26

    goto :goto_9ec

    :catch_9e3
    move-exception v0

    move-object/from16 v45, v3

    goto :goto_9ec

    :catch_9e7
    move-exception v0

    move-object/from16 v45, v3

    move-object/from16 v48, v8

    :goto_9ec
    move-object/from16 v4, p3

    move-object/from16 v27, v1

    move-object/from16 v26, v11

    move-object v8, v13

    move v9, v14

    move v11, v15

    move-object/from16 v13, v20

    move-object/from16 v20, v2

    move-object v15, v5

    move-object v5, v7

    move-object v7, v12

    move-object/from16 v2, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_aaa

    .end local v20    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "this":Lturkspor/domates/DomatesTVProvider;
    :catch_a00
    move-exception v0

    move-object/from16 v45, v3

    move-object/from16 v20, v4

    goto :goto_a0d

    :catch_a06
    move-exception v0

    move-object/from16 v45, v3

    move-object/from16 v20, v4

    move-object/from16 v25, v6

    :goto_a0d
    move-object/from16 v48, v8

    move-object/from16 v4, p3

    move-object/from16 v27, v1

    move-object/from16 v26, v11

    move-object v8, v13

    move v9, v14

    move v11, v15

    move-object/from16 v13, v20

    move-object/from16 v20, v2

    move-object v15, v5

    move-object v5, v7

    move-object v7, v12

    move-object/from16 v2, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "this":Lturkspor/domates/DomatesTVProvider;
    .restart local v20    # "this":Lturkspor/domates/DomatesTVProvider;
    .restart local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_aaa

    .end local v5    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v21    # "candidateChannels":Ljava/util/List;
    .end local v22    # "siblings":Ljava/util/List;
    .end local v23    # "baseTitle":Ljava/lang/String;
    .end local v24    # "allCh":Ljava/util/List;
    .end local v45    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v1, "ch":Lturkspor/domates/DomatesChannel;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "channel":Lturkspor/domates/DomatesChannel;
    .local v13, "isCasting":Z
    .local v15, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v26, "candidateChannels":Ljava/util/List;
    .local v27, "siblings":Ljava/util/List;
    .local v28, "baseTitle":Ljava/lang/String;
    .local v29, "allCh":Ljava/util/List;
    .restart local v30    # "data":Ljava/lang/String;
    .local p2, "$result":Ljava/lang/Object;
    :catch_a23
    move-exception v0

    move-object/from16 v25, v6

    move-object/from16 v48, v8

    move-object/from16 v4, p2

    move-object v5, v7

    move-object v7, v9

    move-object v8, v12

    move v9, v14

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v28, v30

    move-object/from16 v26, v11

    move v11, v13

    move-object/from16 v27, v15

    move-object/from16 v13, v20

    move-object v15, v1

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    goto/16 :goto_aaa

    .line 193
    .end local p2    # "$result":Ljava/lang/Object;
    .local v0, "referer":Ljava/lang/String;
    .local v4, "url":Ljava/lang/String;
    .local v5, "$result":Ljava/lang/Object;
    :cond_a46
    move-object/from16 p2, v5

    move-object/from16 v25, v6

    move-object/from16 v48, v8

    .end local v5    # "$result":Ljava/lang/Object;
    .restart local p2    # "$result":Ljava/lang/Object;
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v5, v7

    move-object v7, v9

    move v0, v10

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    move-object v12, v15

    move-object/from16 v13, v20

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v28, v30

    goto/16 :goto_4cc

    .line 216
    .end local v0    # "referer":Ljava/lang/String;
    .end local v4    # "url":Ljava/lang/String;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catch_a65
    move-exception v0

    move-object/from16 p2, v5

    move-object/from16 v25, v6

    move-object/from16 v48, v8

    move-object/from16 v4, p2

    move-object v5, v7

    move-object v7, v9

    move-object v8, v12

    move v9, v14

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v28, v30

    move-object/from16 v26, v11

    move v11, v13

    move-object/from16 v27, v15

    move-object/from16 v13, v20

    move-object v15, v1

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    .end local v5    # "$result":Ljava/lang/Object;
    .restart local p2    # "$result":Ljava/lang/Object;
    goto :goto_aaa

    .end local v2    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v15    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v26    # "candidateChannels":Ljava/util/List;
    .end local v27    # "siblings":Ljava/util/List;
    .end local v29    # "allCh":Ljava/util/List;
    .end local v30    # "data":Ljava/lang/String;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .local v11, "isCasting":Z
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "this":Lturkspor/domates/DomatesTVProvider;
    .local v20, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v21    # "candidateChannels":Ljava/util/List;
    .restart local v22    # "siblings":Ljava/util/List;
    .restart local v23    # "baseTitle":Ljava/lang/String;
    .restart local v24    # "allCh":Ljava/util/List;
    .local v28, "data":Ljava/lang/String;
    :catch_a89
    move-exception v0

    move-object/from16 v25, v6

    move-object/from16 v48, v8

    move-object/from16 v2, p1

    move-object/from16 v26, v9

    move-object v8, v10

    move-object/from16 v27, v12

    move v9, v14

    move v10, v15

    move-object v15, v1

    goto :goto_aaa

    .end local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v2    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catch_a99
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v25, v6

    move-object/from16 v48, v8

    move-object/from16 v2, p1

    move-object/from16 v26, v9

    move-object v8, v10

    move-object/from16 v27, v12

    move v9, v14

    move v10, v15

    move-object v15, v1

    .end local v1    # "ch":Lturkspor/domates/DomatesChannel;
    .end local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v12    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "index":I
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v8    # "channel":Lturkspor/domates/DomatesChannel;
    .local v9, "index":I
    .local v15, "ch":Lturkspor/domates/DomatesChannel;
    .restart local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v26, "callback":Lkotlin/jvm/functions/Function1;
    .local v27, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_aaa
    move-object v1, v2

    move v0, v10

    move-object/from16 v2, v20

    move-object v10, v8

    move-object/from16 v12, v27

    .line 217
    .end local v8    # "channel":Lturkspor/domates/DomatesChannel;
    .end local v20    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v27    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v10    # "channel":Lturkspor/domates/DomatesChannel;
    .restart local v12    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_ab1
    iget-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_abb

    const/4 v6, 0x3

    if-lt v9, v6, :cond_abc

    move-object/from16 v9, v26

    goto :goto_aca

    :cond_abb
    const/4 v6, 0x3

    .line 190
    .end local v9    # "index":I
    .end local v15    # "ch":Lturkspor/domates/DomatesChannel;
    :cond_abc
    move-object/from16 v6, v25

    move-object/from16 v9, v26

    move-object/from16 v8, v48

    goto/16 :goto_4cc

    .end local v26    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    :cond_ac4
    move-object/from16 p1, v1

    move-object/from16 v20, v2

    move-object/from16 v48, v8

    .line 220
    :goto_aca
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_ecb

    .line 221
    invoke-virtual {v10}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "toLowerCase(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .local v0, "normTitle":Ljava/lang/String;
    sget-object v7, Lturkspor/common/KoolDatabase;->INSTANCE:Lturkspor/common/KoolDatabase;

    invoke-virtual {v7}, Lturkspor/common/KoolDatabase;->getChannels()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 345
    .local v8, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v7

    .local v15, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 346
    .local v19, "$i$f$filterTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_af4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_d18

    move-object/from16 p1, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .local v1, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v1

    check-cast v25, Lturkspor/common/KoolChannel;

    .local v25, "k":Lturkspor/common/KoolChannel;
    const/16 v26, 0x0

    .line 223
    .local v26, "$i$a$-filter-DomatesTVProvider$loadLinks$koolMatches$1":I
    move-object/from16 v27, v2

    .end local v2    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v27, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    invoke-virtual/range {v25 .. v25}, Lturkspor/common/KoolChannel;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p2, "$continuation":Lkotlin/coroutines/Continuation;
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .local v2, "kn":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const-string v29, "bein"

    move-object/from16 p3, v2

    .end local v2    # "kn":Ljava/lang/String;
    .local p3, "kn":Ljava/lang/String;
    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 v30, v6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .end local v4    # "$result":Ljava/lang/Object;
    .local p4, "$result":Ljava/lang/Object;
    invoke-static {v3, v2, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const-string v3, "1"

    if-eqz v2, :cond_b71

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v31, v3

    move-object/from16 v3, v31

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b73

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b73

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v31

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b6c

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "bir"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b73

    :cond_b6c
    move-object/from16 v29, v7

    const/4 v2, 0x1

    goto/16 :goto_d03

    :cond_b71
    move-object/from16 v31, v3

    .line 225
    :cond_b73
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const-string v3, "2"

    if-eqz v2, :cond_bb5

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v32, v3

    move-object/from16 v3, v32

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb7

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb7

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v32

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb7

    move-object/from16 v29, v7

    const/4 v2, 0x1

    goto/16 :goto_d03

    :cond_bb5
    move-object/from16 v32, v3

    .line 226
    :cond_bb7
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf9

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "3"

    move-object/from16 v16, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf9

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf9

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf9

    move-object/from16 v29, v7

    const/4 v2, 0x1

    goto/16 :goto_d03

    .line 227
    :cond_bf9
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c3b

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "4"

    move-object/from16 v16, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c3b

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c3b

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c3b

    move-object/from16 v29, v7

    const/4 v2, 0x1

    goto/16 :goto_d03

    .line 228
    :cond_c3b
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7d

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "5"

    move-object/from16 v16, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7d

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7d

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7d

    move-object/from16 v29, v7

    const/4 v2, 0x1

    goto/16 :goto_d03

    .line 229
    :cond_c7d
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "s sport 1"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const-string v3, "s sport"

    if-nez v2, :cond_ca7

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v16, "ssport 1"

    move-object/from16 v29, v7

    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v29, "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v2, v7, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ca9

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd6

    goto :goto_ca9

    .end local v29    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_ca7
    move-object/from16 v29, v7

    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v29    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_ca9
    :goto_ca9
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd6

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v31

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cd4

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v3, v32

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cd6

    :cond_cd4
    const/4 v2, 0x1

    goto :goto_d03

    .line 230
    :cond_cd6
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "s sport 2"

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v4, v6, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cf4

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v4, "ssport 2"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v6, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d02

    :cond_cf4
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v6, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d02

    const/4 v2, 0x1

    goto :goto_d03

    .line 231
    :cond_d02
    const/4 v2, 0x0

    .line 346
    .end local v25    # "k":Lturkspor/common/KoolChannel;
    .end local v26    # "$i$a$-filter-DomatesTVProvider$loadLinks$koolMatches$1":I
    .end local p3    # "kn":Ljava/lang/String;
    :goto_d03
    if-eqz v2, :cond_d08

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d08
    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v2, v27

    move-object/from16 v7, v29

    move-object/from16 v6, v30

    goto/16 :goto_af4

    .line 347
    .end local v27    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v29    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p4    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_d18
    move-object/from16 p1, v1

    move-object/from16 v27, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 v29, v7

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v2    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$filterTo":I
    .restart local v27    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v29    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p4    # "$result":Ljava/lang/Object;
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    .line 345
    nop

    .line 222
    .end local v8    # "$i$f$filter":I
    .end local v29    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 233
    .local v1, "koolMatches":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v2

    move-object/from16 v2, p1

    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p4    # "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :goto_d36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ec5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lturkspor/common/KoolChannel;

    .line 234
    .local v7, "kool":Lturkspor/common/KoolChannel;
    invoke-virtual {v7}, Lturkspor/common/KoolChannel;->getStreams()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 348
    .local v14, "$i$f$forEachIndexed":I
    const/4 v15, 0x0

    .line 349
    .local v15, "index$iv":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 p1, v10

    move-object v10, v9

    move-object/from16 v9, v19

    move/from16 v19, v15

    move-object v15, v13

    move-object v13, v12

    move v12, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v7

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 v29, v28

    move-object v7, v6

    move-object/from16 v28, v24

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v23

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "kool":Lturkspor/common/KoolChannel;
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v21    # "candidateChannels":Ljava/util/List;
    .end local v22    # "siblings":Ljava/util/List;
    .end local v23    # "baseTitle":Ljava/lang/String;
    .end local v24    # "allCh":Ljava/util/List;
    .local v0, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v1, "normTitle":Ljava/lang/String;
    .local v2, "koolMatches":Ljava/util/List;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "channel":Lturkspor/domates/DomatesChannel;
    .local v12, "isCasting":Z
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v15, "this":Lturkspor/domates/DomatesTVProvider;
    .local v19, "index$iv":I
    .local v25, "candidateChannels":Ljava/util/List;
    .local v26, "siblings":Ljava/util/List;
    .local v27, "baseTitle":Ljava/lang/String;
    .local v28, "allCh":Ljava/util/List;
    .local v29, "data":Ljava/lang/String;
    .local p1, "kool":Lturkspor/common/KoolChannel;
    :goto_d6f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e97

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    .local v30, "item$iv":Ljava/lang/Object;
    move-object/from16 p2, v1

    .end local v1    # "normTitle":Ljava/lang/String;
    .local p2, "normTitle":Ljava/lang/String;
    add-int/lit8 v1, v19, 0x1

    .end local v19    # "index$iv":I
    .local v1, "index$iv":I
    if-gez v19, :cond_d82

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d82
    move-object/from16 v31, v30

    check-cast v31, Lturkspor/common/KoolStream;

    .local v31, "st":Lturkspor/common/KoolStream;
    move/from16 p3, v19

    .local p3, "sIdx":I
    const/16 v32, 0x0

    .line 236
    .local v32, "$i$a$-forEachIndexed-DomatesTVProvider$loadLinks$4":I
    move-object/from16 p4, v2

    move-object/from16 p5, v3

    const/4 v2, 0x2

    .end local v2    # "koolMatches":Ljava/util/List;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local p4, "koolMatches":Ljava/util/List;
    .restart local p5    # "$completion":Lkotlin/coroutines/Continuation;
    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "User-Agent"

    move-object/from16 v19, v3

    const-string v3, "VLC/3.0.18 LibVLC/3.0.18"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v19, v16

    .line 237
    const-string v2, "https://google.com"

    move-object/from16 v3, v48

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v19, v18

    .line 236
    nop

    .line 235
    invoke-static/range {v19 .. v19}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 239
    .local v2, "headers":Ljava/util/Map;
    invoke-virtual {v15}, Lturkspor/domates/DomatesTVProvider;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v6

    .end local v6    # "$result":Ljava/lang/Object;
    .local v33, "$result":Ljava/lang/Object;
    add-int/lit8 v6, p3, 0x1

    move-object/from16 v34, v8

    .end local v8    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .local v34, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " \u2022 Alternatif (Vavoo "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v31 .. v31}, Lturkspor/common/KoolStream;->getUrl()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    new-instance v3, Lturkspor/domates/DomatesTVProvider$loadLinks$4$1;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Lturkspor/domates/DomatesTVProvider$loadLinks$4$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v0, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-object v4, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-object v9, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$15:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$16:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$17:Ljava/lang/Object;

    iput-object v10, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->L$18:Ljava/lang/Object;

    iput-boolean v12, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->Z$0:Z

    iput v1, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$0:I

    move/from16 v3, p3

    .end local p3    # "sIdx":I
    .local v3, "sIdx":I
    iput v3, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->I$1:I

    const/16 v8, 0x8

    iput v8, v5, Lturkspor/domates/DomatesTVProvider$loadLinks$1;->label:I

    move-object/from16 v24, v5

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v24, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v19 .. v24}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_e5a

    .line 182
    return-object v7

    .line 239
    :cond_e5a
    move-object/from16 v20, p1

    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object v4, v5

    move-object v8, v7

    move/from16 v19, v14

    move-object/from16 v17, v15

    move-object/from16 v5, v24

    move-object/from16 v23, v29

    move-object/from16 v1, p2

    move v7, v3

    move-object v15, v10

    move-object/from16 v29, v11

    move v14, v12

    move-object/from16 v3, p5

    move-object v12, v2

    move-object v11, v15

    move-object/from16 v10, v30

    move-object/from16 v2, p4

    .end local v15    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v30    # "item$iv":Ljava/lang/Object;
    .end local p1    # "kool":Lturkspor/common/KoolChannel;
    .end local p2    # "normTitle":Ljava/lang/String;
    .end local p4    # "koolMatches":Ljava/util/List;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "normTitle":Ljava/lang/String;
    .local v2, "koolMatches":Ljava/util/List;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "sIdx":I
    .local v10, "item$iv":Ljava/lang/Object;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "headers":Ljava/util/Map;
    .local v14, "isCasting":Z
    .local v17, "this":Lturkspor/domates/DomatesTVProvider;
    .local v19, "$i$f$forEachIndexed":I
    .local v20, "kool":Lturkspor/common/KoolChannel;
    .local v22, "index$iv":I
    .local v23, "data":Ljava/lang/String;
    .local v29, "channel":Lturkspor/domates/DomatesChannel;
    :goto_e79
    invoke-interface {v15, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 245
    nop

    .line 349
    .end local v7    # "sIdx":I
    .end local v10    # "item$iv":Ljava/lang/Object;
    .end local v12    # "headers":Ljava/util/Map;
    .end local v31    # "st":Lturkspor/common/KoolStream;
    .end local v32    # "$i$a$-forEachIndexed-DomatesTVProvider$loadLinks$4":I
    move-object v7, v8

    move-object v10, v11

    move v12, v14

    move-object/from16 v15, v17

    move/from16 v14, v19

    move-object/from16 p1, v20

    move-object/from16 v4, v21

    move/from16 v19, v22

    move-object/from16 v11, v29

    move-object/from16 v6, v33

    move-object/from16 v8, v34

    move-object/from16 v29, v23

    goto/16 :goto_d6f

    .line 350
    .end local v17    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v20    # "kool":Lturkspor/common/KoolChannel;
    .end local v22    # "index$iv":I
    .end local v23    # "data":Ljava/lang/String;
    .end local v33    # "$result":Ljava/lang/Object;
    .end local v34    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v8    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "channel":Lturkspor/domates/DomatesChannel;
    .local v12, "isCasting":Z
    .local v14, "$i$f$forEachIndexed":I
    .restart local v15    # "this":Lturkspor/domates/DomatesTVProvider;
    .local v19, "index$iv":I
    .local v29, "data":Ljava/lang/String;
    .restart local p1    # "kool":Lturkspor/common/KoolChannel;
    :cond_e97
    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 v24, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    const/4 v6, 0x0

    const/16 v16, 0x0

    .end local v1    # "normTitle":Ljava/lang/String;
    .end local v2    # "koolMatches":Ljava/util/List;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v8    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .restart local v24    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$result":Ljava/lang/Object;
    .restart local v34    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .restart local p2    # "normTitle":Ljava/lang/String;
    .restart local p4    # "koolMatches":Ljava/util/List;
    .restart local p5    # "$completion":Lkotlin/coroutines/Continuation;
    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object v3, v4

    move-object v6, v7

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v4, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v28, v29

    move-object/from16 v5, v33

    move-object/from16 v27, v0

    move-object/from16 v0, p2

    .end local v14    # "$i$f$forEachIndexed":I
    .end local v19    # "index$iv":I
    .end local v34    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local p1    # "kool":Lturkspor/common/KoolChannel;
    goto/16 :goto_d36

    .line 233
    .end local v15    # "this":Lturkspor/domates/DomatesTVProvider;
    .end local v25    # "candidateChannels":Ljava/util/List;
    .end local v26    # "siblings":Ljava/util/List;
    .end local v29    # "data":Ljava/lang/String;
    .end local v33    # "$result":Ljava/lang/Object;
    .end local p2    # "normTitle":Ljava/lang/String;
    .end local p4    # "koolMatches":Ljava/util/List;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "normTitle":Ljava/lang/String;
    .local v1, "koolMatches":Ljava/util/List;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .restart local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "channel":Lturkspor/domates/DomatesChannel;
    .local v11, "isCasting":Z
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "this":Lturkspor/domates/DomatesTVProvider;
    .restart local v21    # "candidateChannels":Ljava/util/List;
    .local v22, "siblings":Ljava/util/List;
    .local v23, "baseTitle":Ljava/lang/String;
    .local v24, "allCh":Ljava/util/List;
    .local v27, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v28, "data":Ljava/lang/String;
    :cond_ec5
    move-object v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v2, v27

    goto :goto_ed3

    .line 220
    .end local v0    # "normTitle":Ljava/lang/String;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v27    # "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "found":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    :cond_ecb
    move-object/from16 p1, v1

    move-object/from16 v27, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    .line 249
    :goto_ed3
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_ede

    .line 250
    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 249
    :cond_ede
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v5, "Domates TV yay\u0131n adresleri \u015fu anda yan\u0131t vermiyor."

    invoke-direct {v0, v5}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_ee6
    .packed-switch 0x0
        :pswitch_35c
        :pswitch_346
        :pswitch_326
        :pswitch_2b5
        :pswitch_244
        :pswitch_1cb
        :pswitch_130
        :pswitch_c9
        :pswitch_35
    .end packed-switch
.end method

.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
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

    instance-of v0, p1, Lturkspor/domates/DomatesTVProvider$refresh$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/domates/DomatesTVProvider$refresh$1;

    iget v1, v0, Lturkspor/domates/DomatesTVProvider$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/domates/DomatesTVProvider$refresh$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/domates/DomatesTVProvider$refresh$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/domates/DomatesTVProvider$refresh$1;

    invoke-direct {v0, p0, p1}, Lturkspor/domates/DomatesTVProvider$refresh$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/domates/DomatesTVProvider$refresh$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 43
    iget v3, v0, Lturkspor/domates/DomatesTVProvider$refresh$1;->label:I

    packed-switch v3, :pswitch_data_4a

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

    move-object v3, v1

    goto :goto_3e

    :pswitch_31
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput v3, v0, Lturkspor/domates/DomatesTVProvider$refresh$1;->label:I

    invoke-direct {p0, v3, v0}, Lturkspor/domates/DomatesTVProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3e

    return-object v2

    :cond_3e
    :goto_3e
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_31
        :pswitch_2c
    .end packed-switch
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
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

    instance-of v2, v1, Lturkspor/domates/DomatesTVProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/domates/DomatesTVProvider$search$1;

    iget v3, v2, Lturkspor/domates/DomatesTVProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/domates/DomatesTVProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/domates/DomatesTVProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/domates/DomatesTVProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/domates/DomatesTVProvider$search$1;-><init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/domates/DomatesTVProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 89
    iget v5, v2, Lturkspor/domates/DomatesTVProvider$search$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "toLowerCase(...)"

    const-string v9, "tr"

    packed-switch v5, :pswitch_data_f8

    move-object/from16 v19, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_38
    iget-object v4, v2, Lturkspor/domates/DomatesTVProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "term":Ljava/lang/String;
    iget-object v5, v2, Lturkspor/domates/DomatesTVProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v3

    goto :goto_69

    .end local v4    # "term":Ljava/lang/String;
    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_45
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    move-object/from16 v10, p1

    invoke-virtual {v10, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .local v5, "term":Ljava/lang/String;
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lturkspor/domates/DomatesTVProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lturkspor/domates/DomatesTVProvider$search$1;->L$1:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v2, Lturkspor/domates/DomatesTVProvider$search$1;->label:I

    invoke-static {v0, v7, v2, v11, v6}, Lturkspor/domates/DomatesTVProvider;->channels$default(Lturkspor/domates/DomatesTVProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_67

    .line 89
    return-object v4

    .line 91
    :cond_67
    move-object v4, v5

    move-object v5, v10

    .line 89
    .end local p1    # "query":Ljava/lang/String;
    .restart local v4    # "term":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    :goto_69
    move-object v10, v11

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 319
    .local v11, "$i$f$filter":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v10

    .local v13, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 320
    .local v14, "$i$f$filterTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_bb

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v6

    check-cast v17, Lturkspor/domates/DomatesChannel;

    .local v17, "it":Lturkspor/domates/DomatesChannel;
    const/16 v18, 0x0

    .line 91
    .local v18, "$i$a$-filter-DomatesTVProvider$search$2":I
    invoke-virtual/range {v17 .. v17}, Lturkspor/domates/DomatesChannel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v19, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v19, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x2

    move-object/from16 v20, v3

    move-object/from16 p1, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v4    # "term":Ljava/lang/String;
    .local v20, "$result":Ljava/lang/Object;
    .local p1, "term":Ljava/lang/String;
    invoke-static {v1, v7, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 320
    .end local v17    # "it":Lturkspor/domates/DomatesChannel;
    .end local v18    # "$i$a$-filter-DomatesTVProvider$search$2":I
    if-eqz v1, :cond_b0

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b0
    move-object/from16 v1, p2

    move-object v6, v3

    move v7, v4

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, p1

    goto :goto_7a

    .line 321
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local p1    # "term":Ljava/lang/String;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v4    # "term":Ljava/lang/String;
    :cond_bb
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 p1, v4

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v4    # "term":Ljava/lang/String;
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$filterTo":I
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local p1    # "term":Ljava/lang/String;
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    .line 319
    nop

    .end local v10    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 322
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
    const/4 v6, 0x0

    .line 323
    .local v6, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_dc
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 324
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lturkspor/domates/DomatesChannel;

    .local v9, "it":Lturkspor/domates/DomatesChannel;
    const/4 v10, 0x0

    .line 91
    .local v10, "$i$a$-map-DomatesTVProvider$search$3":I
    invoke-direct {v0, v9}, Lturkspor/domates/DomatesTVProvider;->result(Lturkspor/domates/DomatesChannel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v9

    .line 324
    .end local v9    # "it":Lturkspor/domates/DomatesChannel;
    .end local v10    # "$i$a$-map-DomatesTVProvider$search$3":I
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_dc

    .line 325
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_f2
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 322
    nop

    .line 91
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    return-object v3

    nop

    :pswitch_data_f8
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

    .line 26
    iput-object p1, p0, Lturkspor/domates/DomatesTVProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 24
    iput-object p1, p0, Lturkspor/domates/DomatesTVProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 25
    iput-object p1, p0, Lturkspor/domates/DomatesTVProvider;->name:Ljava/lang/String;

    return-void
.end method
