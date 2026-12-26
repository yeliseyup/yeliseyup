.class public final Lcom/yeliseyup/trgoals/TRGoalsProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "TRGoalsProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;,
        Lcom/yeliseyup/trgoals/TRGoalsProvider$Companion;,
        Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTRGoalsProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TRGoalsProvider.kt\ncom/yeliseyup/trgoals/TRGoalsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 5 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n*L\n1#1,126:1\n1739#2:127\n1814#2,3:128\n1739#2:131\n1814#2,2:132\n1739#2:134\n1814#2,3:135\n777#2:138\n873#2,2:139\n1739#2:141\n1814#2,3:142\n1739#2:145\n1814#2,3:146\n2068#2,2:169\n296#2,2:171\n1795#2,10:173\n2068#2:183\n2069#2:185\n1805#2:186\n1849#2,8:187\n1#3:149\n1#3:151\n1#3:184\n63#4:150\n64#4,15:152\n50#5:167\n43#5:168\n*S KotlinDebug\n*F\n+ 1 TRGoalsProvider.kt\ncom/yeliseyup/trgoals/TRGoalsProvider\n*L\n23#1:127\n23#1:128,3\n25#1:131\n25#1:132,2\n25#1:134\n25#1:135,3\n29#1:138\n29#1:139,2\n30#1:141\n30#1:142,3\n31#1:145\n31#1:146,3\n76#1:169,2\n101#1:171,2\n106#1:173,10\n106#1:183\n106#1:185\n106#1:186\n113#1:187,8\n49#1:151\n106#1:184\n49#1:150\n49#1:152,15\n49#1:167\n49#1:168\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 T2\u00020\u0001:\u0003RSTB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010+\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0096@\u00a2\u0006\u0002\u00102J\u001c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040)2\u0006\u00105\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00106J\u0016\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00106JF\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u00152\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020@0>2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020B\u0012\u0004\u0012\u00020@0>H\u0096@\u00a2\u0006\u0002\u0010CJ\u001a\u0010D\u001a\u00020/2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u00106J\u000e\u0010F\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010GJ\u0016\u0010H\u001a\u00020I2\u0006\u00109\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u00106J\u001c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0)2\u0006\u0010K\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u00106J\u000c\u0010L\u001a\u00020M*\u00020IH\u0002J\u0010\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020IH\u0002J\u0012\u0010Q\u001a\u0004\u0018\u00010\t2\u0006\u0010#\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u0015X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u000bR\u001e\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020$@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,\u00a8\u0006U"
    }
    d2 = {
        "Lcom/yeliseyup/trgoals/TRGoalsProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "preferences",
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
        "sourceStatus",
        "getSourceStatus",
        "value",
        "",
        "lastChecked",
        "getLastChecked",
        "()J",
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
        "refresh",
        "manual",
        "resolve",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "channel",
        "Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;",
        "readChannels",
        "root",
        "art",
        "Lturkspor/shared/Channel;",
        "searchResponse",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
        "row",
        "normalize",
        "Row",
        "Auth",
        "Companion",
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
        "SMAP\nTRGoalsProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TRGoalsProvider.kt\ncom/yeliseyup/trgoals/TRGoalsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 5 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n*L\n1#1,126:1\n1739#2:127\n1814#2,3:128\n1739#2:131\n1814#2,2:132\n1739#2:134\n1814#2,3:135\n777#2:138\n873#2,2:139\n1739#2:141\n1814#2,3:142\n1739#2:145\n1814#2,3:146\n2068#2,2:169\n296#2,2:171\n1795#2,10:173\n2068#2:183\n2069#2:185\n1805#2:186\n1849#2,8:187\n1#3:149\n1#3:151\n1#3:184\n63#4:150\n64#4,15:152\n50#5:167\n43#5:168\n*S KotlinDebug\n*F\n+ 1 TRGoalsProvider.kt\ncom/yeliseyup/trgoals/TRGoalsProvider\n*L\n23#1:127\n23#1:128,3\n25#1:131\n25#1:132,2\n25#1:134\n25#1:135,3\n29#1:138\n29#1:139,2\n30#1:141\n30#1:142,3\n31#1:145\n31#1:146,3\n76#1:169,2\n101#1:171,2\n106#1:173,10\n106#1:183\n106#1:185\n106#1:186\n113#1:187,8\n49#1:151\n106#1:184\n49#1:150\n49#1:152,15\n49#1:167\n49#1:168\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yeliseyup/trgoals/TRGoalsProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final START:Ljava/lang/String; = "https://www.trgoals188.top/"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final artwork:Lturkspor/shared/ChannelArtwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final preferences:Landroid/content/SharedPreferences;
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

    new-instance v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->Companion:Lcom/yeliseyup/trgoals/TRGoalsProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V
    .registers 8
    .param p1, "preferences"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "artwork"    # Lturkspor/shared/ChannelArtwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    iput-object p1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->preferences:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    .line 10
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "lastGood"

    const-string v2, "https://www.trgoals188.top/"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    move-object v2, v0

    :goto_15
    iput-object v2, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->mainUrl:Ljava/lang/String;

    .line 11
    const-string v0, "Yeliseyup | TRGoals"

    iput-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->name:Ljava/lang/String;

    .line 12
    const-string v0, "tr"

    iput-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->lang:Ljava/lang/String;

    .line 13
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->hasMainPage:Z

    .line 14
    sget-object v1, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->supportedTypes:Ljava/util/Set;

    .line 15
    sget-object v1, Lcom/lagradost/cloudstream3/VPNStatus;->MightBeNeeded:Lcom/lagradost/cloudstream3/VPNStatus;

    iput-object v1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    .line 17
    iget-object v1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "checkedAt"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->lastChecked:J

    .line 19
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "/"

    const-string v2, "Canl\u0131 spor kanallar\u0131"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->mainPage:Ljava/util/List;

    .line 9
    return-void
.end method

.method public static final synthetic access$art(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lturkspor/shared/Channel;
    .registers 3
    .param p0, "$this"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .param p1, "$receiver"    # Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .line 9
    invoke-direct {p0, p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->art(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$channel(Lcom/yeliseyup/trgoals/TRGoalsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->channel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getArtwork$p(Lcom/yeliseyup/trgoals/TRGoalsProvider;)Lturkspor/shared/ChannelArtwork;
    .registers 2
    .param p0, "$this"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .line 9
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    return-object v0
.end method

.method public static final synthetic access$readChannels(Lcom/yeliseyup/trgoals/TRGoalsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .param p1, "root"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->readChannels(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$resolve(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 9
    invoke-direct {p0, p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final art(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lturkspor/shared/Channel;
    .registers 7
    .param p1, "$this$art"    # Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .line 115
    new-instance v0, Lturkspor/shared/Channel;

    invoke-virtual {p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getSlug()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getLogo()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lturkspor/shared/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method private final channel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;

    iget v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;

    invoke-direct {v0, p0, p2}, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 99
    iget v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_b6

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    iget-object v2, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "slug":Ljava/lang/String;
    iget-object v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$0:Ljava/lang/Object;

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_86

    .end local v2    # "slug":Ljava/lang/String;
    :pswitch_3c
    iget-object v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    iget-object v6, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "slug":Ljava/lang/String;
    iget-object v7, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$0:Ljava/lang/Object;

    move-object p1, v7

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v1

    goto :goto_70

    .end local v6    # "slug":Ljava/lang/String;
    :pswitch_51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    const/16 v3, 0x23

    invoke-static {p1, v3, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 101
    .local v3, "slug":Ljava/lang/String;
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->label:I

    invoke-direct {p0, v0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6e

    .line 99
    return-object v2

    .line 101
    :cond_6e
    move-object v7, v6

    move-object v6, p0

    .line 99
    :goto_70
    check-cast v7, Ljava/lang/String;

    .line 101
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$channel$1;->label:I

    invoke-direct {v6, v7, v0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->readChannels(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_85

    .line 99
    return-object v2

    .line 101
    :cond_85
    move-object v2, v3

    .line 99
    .end local v3    # "slug":Ljava/lang/String;
    .restart local v2    # "slug":Ljava/lang/String;
    :goto_86
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 171
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v8, "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v9, 0x0

    .line 101
    .local v9, "$i$a$-firstOrNull-TRGoalsProvider$channel$2":I
    invoke-virtual {v8}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getSlug()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 171
    .end local v8    # "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v9    # "$i$a$-firstOrNull-TRGoalsProvider$channel$2":I
    if-eqz v8, :cond_8e

    move-object v5, v7

    goto :goto_a9

    .line 172
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_a8
    nop

    .line 101
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_a9
    check-cast v5, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    if-eqz v5, :cond_ae

    return-object v5

    :cond_ae
    new-instance v3, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v4, "Kanal bulunamad\u0131"

    invoke-direct {v3, v4}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3c
        :pswitch_2e
    .end packed-switch
.end method

.method static final getMainPage$lambda$1(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Ljava/lang/String;
    .registers 2
    .param p0, "it"    # Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .line 24
    invoke-virtual {p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "value"    # Ljava/lang/String;

    .line 117
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .line 149
    .local v1, "$this$normalize_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    const/4 v2, 0x0

    .line 117
    .local v2, "$i$a$-runCatching-TRGoalsProvider$normalize$1":I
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

    .line 149
    .local v4, "it":Ljava/net/URI;
    const/4 v6, 0x0

    .line 117
    .local v6, "$i$a$-takeIf-TRGoalsProvider$normalize$1$1":I
    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "https"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "(www\\.)?trgoals[0-9]+\\.top"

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
    .end local v6    # "$i$a$-takeIf-TRGoalsProvider$normalize$1$1":I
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

    .end local v1    # "$this$normalize_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .end local v2    # "$i$a$-runCatching-TRGoalsProvider$normalize$1":I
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

.method private final readChannels(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;

    iget v2, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v3, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 104
    iget v5, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->label:I

    packed-switch v5, :pswitch_data_1d0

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
    iget-object v4, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->L$0:Ljava/lang/Object;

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

    const-string v9, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$readChannels$1;->label:I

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
    const-wide/16 v12, 0xf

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

    .line 105
    const-string v3, ".channel-item, ul.match-list li"

    invoke-virtual {v1, v3}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 106
    nop

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 173
    .local v3, "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v1

    .local v6, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 182
    .local v7, "$i$f$mapNotNullTo":I
    move-object v8, v6

    .local v8, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 183
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_195

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "element$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 182
    .local v13, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v14, v12

    check-cast v14, Lorg/jsoup/nodes/Element;

    .local v14, "element":Lorg/jsoup/nodes/Element;
    const/4 v15, 0x0

    .line 107
    .local v15, "$i$a$-mapNotNull-TRGoalsProvider$readChannels$2":I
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

    .line 149
    .local v1, "p0":Ljava/lang/String;
    const/16 v16, 0x0

    .line 107
    .local v16, "$i$a$-takeIf-TRGoalsProvider$readChannels$2$slug$1":I
    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    .end local v1    # "p0":Ljava/lang/String;
    .end local v16    # "$i$a$-takeIf-TRGoalsProvider$readChannels$2$slug$1":I
    if-nez v18, :cond_f4

    goto :goto_f5

    :cond_f4
    const/4 v0, 0x0

    :goto_f5
    if-nez v0, :cond_fa

    const/4 v1, 0x0

    goto/16 :goto_187

    :cond_fa
    move-object/from16 v22, v0

    .line 108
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

    .line 149
    .restart local v1    # "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 108
    .local v18, "$i$a$-takeIf-TRGoalsProvider$readChannels$2$title$1":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v1    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-TRGoalsProvider$readChannels$2$title$1":I
    if-nez v19, :cond_12b

    move-object/from16 v23, v0

    goto :goto_12d

    :cond_12b
    const/16 v23, 0x0

    :goto_12d
    if-nez v23, :cond_131

    const/4 v1, 0x0

    goto :goto_187

    .line 109
    .local v23, "title":Ljava/lang/String;
    :cond_131
    const-string v0, "data-target"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 149
    .restart local v1    # "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 109
    .local v18, "$i$a$-takeIf-TRGoalsProvider$readChannels$2$target$1":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v1    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-TRGoalsProvider$readChannels$2$target$1":I
    if-nez v19, :cond_147

    move-object/from16 v24, v0

    goto :goto_149

    :cond_147
    const/16 v24, 0x0

    :goto_149
    if-nez v24, :cond_14d

    const/4 v1, 0x0

    goto :goto_187

    .line 110
    .local v24, "target":Ljava/lang/String;
    :cond_14d
    const-string v0, "data-source"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 149
    .restart local v1    # "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 110
    .local v18, "$i$a$-takeIf-TRGoalsProvider$readChannels$2$source$1":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .end local v1    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-takeIf-TRGoalsProvider$readChannels$2$source$1":I
    if-nez v19, :cond_163

    move-object/from16 v25, v0

    goto :goto_165

    :cond_163
    const/16 v25, 0x0

    :goto_165
    if-nez v25, :cond_169

    const/4 v1, 0x0

    goto :goto_187

    .line 111
    .local v25, "source":Ljava/lang/String;
    :cond_169
    const-string v0, "img"

    invoke-virtual {v14, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_178

    const-string v1, "src"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_179

    :cond_178
    const/4 v1, 0x0

    :goto_179
    if-nez v1, :cond_17e

    move-object/from16 v26, v2

    goto :goto_180

    :cond_17e
    move-object/from16 v26, v1

    .line 112
    .local v26, "logo":Ljava/lang/String;
    :goto_180
    new-instance v21, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    invoke-direct/range {v21 .. v26}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    .line 182
    .end local v14    # "element":Lorg/jsoup/nodes/Element;
    .end local v15    # "$i$a$-mapNotNull-TRGoalsProvider$readChannels$2":I
    .end local v22    # "slug":Ljava/lang/String;
    .end local v23    # "title":Ljava/lang/String;
    .end local v24    # "target":Ljava/lang/String;
    .end local v25    # "source":Ljava/lang/String;
    .end local v26    # "logo":Ljava/lang/String;
    :goto_187
    if-eqz v1, :cond_18d

    .line 184
    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 182
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_18d
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    .end local v11    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_c4

    .line 185
    .end local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_195
    move-object/from16 p1, v1

    .line 186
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

    .line 173
    nop

    .end local v3    # "$i$f$mapNotNull":I
    .end local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 187
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 188
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .local v3, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1ae
    :goto_1ae
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1cb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 190
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v7, "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v8, 0x0

    .line 113
    .local v8, "$i$a$-distinctBy-TRGoalsProvider$readChannels$3":I
    invoke-virtual {v7}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getSlug()Ljava/lang/String;

    move-result-object v7

    .line 190
    .end local v7    # "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v8    # "$i$a$-distinctBy-TRGoalsProvider$readChannels$3":I
    nop

    .line 191
    .local v7, "key$iv":Ljava/lang/Object;
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ae

    .line 192
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ae

    .line 194
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v7    # "key$iv":Ljava/lang/Object;
    :cond_1cb
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 113
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v3    # "list$iv":Ljava/util/ArrayList;
    return-object v0

    nop

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_34
    .end packed-switch
.end method

.method public static synthetic refresh$default(Lcom/yeliseyup/trgoals/TRGoalsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 72
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->refresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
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

    instance-of v0, p1, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;

    iget v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;

    invoke-direct {v0, p0, p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 93
    iget v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_a4

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9e

    :pswitch_33
    const/4 v3, 0x0

    .local v3, "$i$a$-runCatching-TRGoalsProvider$resolve$2":I
    iget-object v6, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .local v6, "$this$resolve_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    :try_start_38
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_6e

    move-object v7, v1

    goto :goto_5a

    .end local v3    # "$i$a$-runCatching-TRGoalsProvider$resolve$2":I
    .end local v6    # "$this$resolve_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    :pswitch_3d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    :try_start_40
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    move-object v6, v3

    .line 149
    .restart local v6    # "$this$resolve_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    const/4 v3, 0x0

    .line 94
    .restart local v3    # "$i$a$-runCatching-TRGoalsProvider$resolve$2":I
    invoke-virtual {v6}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->label:I

    invoke-direct {v6, v7, v0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->readChannels(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5a

    .line 93
    return-object v2

    .line 94
    :cond_5a
    :goto_5a
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_64

    move v7, v5

    goto :goto_65

    :cond_64
    move v7, v4

    .end local v3    # "$i$a$-runCatching-TRGoalsProvider$resolve$2":I
    .end local v6    # "$this$resolve_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    :goto_65
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6d
    .catchall {:try_start_40 .. :try_end_6d} :catchall_6e

    goto :goto_79

    :catchall_6e
    move-exception v3

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_79
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    move-object v3, v4

    :cond_84
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-virtual {p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 95
    :cond_91
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$resolve$1;->label:I

    invoke-static {p0, v3, v0, v5, v3}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->refresh$default(Lcom/yeliseyup/trgoals/TRGoalsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9e

    .line 93
    return-object v2

    .line 96
    :cond_9e
    :goto_9e
    invoke-virtual {p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_33
        :pswitch_2e
    .end packed-switch
.end method

.method private final searchResponse(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 10
    .param p1, "row"    # Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .line 116
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getSlug()Ljava/lang/String;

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

    new-instance v5, Lcom/yeliseyup/trgoals/TRGoalsProvider$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$$ExternalSyntheticLambda1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    return-object v0
.end method

.method static final searchResponse$lambda$0(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 5
    .param p0, "this$0"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .param p1, "$row"    # Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .param p2, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 116
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-direct {p0, p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->art(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lturkspor/shared/ChannelArtwork;->poster(Lturkspor/shared/Channel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public getHasMainPage()Z
    .registers 2

    .line 13
    iget-boolean v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastChecked()J
    .registers 3

    .line 17
    iget-wide v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->lastChecked:J

    return-wide v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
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

    instance-of v2, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;

    iget v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 21
    iget v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->label:I

    const/4 v6, 0x1

    const/16 v7, 0xa

    packed-switch v5, :pswitch_data_17e

    move-object/from16 v20, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_35
    iget v4, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v4, "page":I
    iget-object v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .local v5, "channels":Ljava/util/List;
    iget-object v8, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v8, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e0

    .end local v4    # "page":I
    .end local v5    # "channels":Ljava/util/List;
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_44
    iget v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v5, "page":I
    iget-object v8, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v3

    goto :goto_92

    .end local v5    # "page":I
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_50
    iget v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .restart local v5    # "page":I
    iget-object v8, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    iget-object v9, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v9, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v3

    goto :goto_7b

    .end local v5    # "page":I
    .end local v9    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_5f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    move/from16 v5, p1

    iput v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->I$0:I

    iput v6, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->label:I

    invoke-direct {v0, v2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_77

    .line 21
    return-object v4

    .line 22
    :cond_77
    move-object/from16 v9, p2

    move-object v10, v8

    move-object v8, v0

    .line 21
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v5    # "page":I
    .restart local v9    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_7b
    check-cast v10, Ljava/lang/String;

    .line 22
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->I$0:I

    const/4 v11, 0x2

    iput v11, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->label:I

    invoke-direct {v8, v10, v2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->readChannels(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_92

    .line 21
    return-object v4

    :cond_92
    :goto_92
    check-cast v8, Ljava/util/List;

    .line 23
    .local v8, "channels":Ljava/util/List;
    iget-object v10, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    move-object v11, v8

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 127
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

    .line 128
    .local v15, "$i$f$mapTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_ab
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 129
    .local v17, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v6, v17

    check-cast v6, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v6, "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/16 v18, 0x0

    .line 23
    .local v18, "$i$a$-map-TRGoalsProvider$getMainPage$2":I
    invoke-direct {v0, v6}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->art(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v6

    .line 129
    .end local v6    # "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v18    # "$i$a$-map-TRGoalsProvider$getMainPage$2":I
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_ab

    .line 130
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    :cond_c4
    nop

    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapTo":I
    move-object v6, v13

    check-cast v6, Ljava/util/List;

    .line 127
    nop

    .line 23
    .end local v11    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$map":I
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->I$0:I

    const/4 v11, 0x3

    iput v11, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$getMainPage$1;->label:I

    invoke-virtual {v10, v6, v2}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_dd

    .line 21
    return-object v4

    .line 23
    :cond_dd
    move v4, v5

    move-object v5, v8

    move-object v8, v9

    .line 24
    .end local v9    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v4    # "page":I
    .local v5, "channels":Ljava/util/List;
    .local v8, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_e0
    sget-object v6, Lturkspor/common/ChannelGroups;->INSTANCE:Lturkspor/common/ChannelGroups;

    new-instance v9, Lcom/yeliseyup/trgoals/TRGoalsProvider$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/yeliseyup/trgoals/TRGoalsProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v6, v5, v9}, Lturkspor/common/ChannelGroups;->sections(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    .line 25
    .local v6, "sections":Ljava/util/List;
    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 131
    .local v10, "$i$f$map":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v9

    .local v12, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 132
    .local v13, "$i$f$mapTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_100
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 133
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lkotlin/Pair;

    .local v16, "it":Lkotlin/Pair;
    const/16 v17, 0x0

    .line 25
    .local v17, "$i$a$-map-TRGoalsProvider$getMainPage$3":I
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 134
    .local v18, "$i$f$map":I
    move-object/from16 v20, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v21, v3

    move/from16 p1, v4

    const/16 v3, 0xa

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v4    # "page":I
    .local v21, "$result":Ljava/lang/Object;
    .restart local p1    # "page":I
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 135
    .local v19, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_13c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_156

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .line 136
    .local v23, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, v23

    check-cast v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v3, "p0":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/16 v24, 0x0

    .line 25
    .local v24, "$i$a$-map-TRGoalsProvider$getMainPage$3$1":I
    invoke-direct {v0, v3}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->searchResponse(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v3

    .line 136
    .end local v3    # "p0":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v24    # "$i$a$-map-TRGoalsProvider$getMainPage$3$1":I
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_13c

    .line 137
    .end local v23    # "item$iv$iv":Ljava/lang/Object;
    :cond_156
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 134
    nop

    .line 25
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$map":I
    new-instance v1, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v3, 0x1

    invoke-direct {v1, v7, v2, v3}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 133
    .end local v16    # "it":Lkotlin/Pair;
    .end local v17    # "$i$a$-map-TRGoalsProvider$getMainPage$3":I
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    const/16 v7, 0xa

    goto :goto_100

    .line 137
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "$result":Ljava/lang/Object;
    .end local p1    # "page":I
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    .local v4, "page":I
    :cond_16e
    move-object/from16 v20, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$mapTo":I
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object v1, v11

    check-cast v1, Ljava/util/List;

    .line 131
    nop

    .line 25
    .end local v9    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$map":I
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_50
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

    .line 19
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceStatus()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 16
    invoke-virtual {p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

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

    .line 14
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public getVpnStatus()Lcom/lagradost/cloudstream3/VPNStatus;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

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

    instance-of v0, p2, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;

    iget v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;

    invoke-direct {v0, p0, p2}, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v7, v0

    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 34
    iget v1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->label:I

    packed-switch v1, :pswitch_data_ae

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_2d
    iget-object v1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v1, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    iget-object v2, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_ac

    .end local v1    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    :pswitch_3c
    iget-object v1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .restart local v1    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    iget-object v2, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v1

    goto :goto_80

    .end local v1    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    :pswitch_4b
    iget-object v1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_64

    :pswitch_55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    iput-object p1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->label:I

    invoke-direct {p0, p1, v7}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->channel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_64

    .line 34
    return-object v8

    :cond_64
    :goto_64
    check-cast v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .line 36
    .restart local v1    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    iget-object v2, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-direct {p0, v1}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->art(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object p1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->label:I

    invoke-virtual {v2, v3, v7}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7e

    .line 34
    return-object v8

    .line 36
    :cond_7e
    move-object v3, p1

    move-object p1, v1

    .line 37
    .end local v1    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v3, "url":Ljava/lang/String;
    .local p1, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    :goto_80
    move-object v1, p0

    check-cast v1, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$2;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$load$1;->label:I

    move-object v5, v3

    invoke-static/range {v1 .. v7}, Lcom/lagradost/cloudstream3/MainAPIKt;->newMovieLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a9

    .line 34
    return-object v8

    .line 37
    :cond_a9
    move-object v2, v1

    move-object v1, p1

    move-object p1, v3

    .end local v3    # "url":Ljava/lang/String;
    .restart local v1    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local p1, "url":Ljava/lang/String;
    :goto_ac
    return-object v2

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_55
        :pswitch_4b
        :pswitch_3c
        :pswitch_2d
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 45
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

    instance-of v0, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;

    iget v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v0

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v3, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 43
    iget v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I

    const-string v5, "/"

    const-string v6, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"

    const-string v7, "User-Agent"

    packed-switch v0, :pswitch_data_5d8

    move-object v11, v1

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_38
    iget-boolean v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v4, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .local v5, "check":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v6, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "token":Ljava/lang/String;
    iget-object v7, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "stream":Ljava/lang/String;
    iget-object v9, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;

    .local v9, "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    iget-object v10, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    .local v10, "headers":Ljava/util/Map;
    iget-object v12, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v12, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    iget-object v13, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v15, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v15, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v1

    move-object/from16 v30, v3

    const/16 v31, 0x1

    goto/16 :goto_5c7

    .end local v0    # "isCasting":Z
    .end local v5    # "check":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "token":Ljava/lang/String;
    .end local v7    # "stream":Ljava/lang/String;
    .end local v9    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .end local v10    # "headers":Ljava/util/Map;
    .end local v12    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v15    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_6c
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    iget-boolean v5, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v5, "isCasting":Z
    iget-object v6, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    .local v6, "reqHeaders":Ljava/util/Map;
    iget-object v7, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .local v7, "$this$loadLinks_u24lambda_u244":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    iget-object v9, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "token":Ljava/lang/String;
    iget-object v10, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "stream":Ljava/lang/String;
    iget-object v12, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;

    .local v12, "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    iget-object v14, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    .local v14, "headers":Ljava/util/Map;
    iget-object v15, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v15, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    iget-object v13, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v18, v0

    .end local v0    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v11, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v18, "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    iget-object v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v19, "data":Ljava/lang/String;
    :try_start_9b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_a7

    move-object/from16 v30, v3

    move-object v2, v4

    move/from16 v0, v18

    const/16 v31, 0x1

    goto/16 :goto_504

    .line 56
    .end local v6    # "reqHeaders":Ljava/util/Map;
    .end local v7    # "$this$loadLinks_u24lambda_u244":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .end local v18    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    :catchall_a7
    move-exception v0

    move-object/from16 v30, v3

    move-object v2, v4

    const/16 v31, 0x1

    goto/16 :goto_538

    .line 43
    .end local v5    # "isCasting":Z
    .end local v9    # "token":Ljava/lang/String;
    .end local v10    # "stream":Ljava/lang/String;
    .end local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "headers":Ljava/util/Map;
    .end local v15    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v19    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_af
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    iget-boolean v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v11, "isCasting":Z
    iget-object v13, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .local v13, "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    iget-object v14, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "field":Ljava/lang/String;
    iget-object v15, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    const/16 v18, 0x0

    .local v15, "headers":Ljava/util/Map;
    iget-object v10, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    const/16 v19, 0x2

    .local v10, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    iget-object v12, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v9, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v21, v0

    .end local v0    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v21, "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    iget-object v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v22, "data":Ljava/lang/String;
    :try_start_d6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_ea

    move-object/from16 v30, v3

    move-object v2, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    move/from16 v1, v19

    move/from16 v0, v21

    const/16 v31, 0x1

    goto/16 :goto_265

    .line 48
    .end local v13    # "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .end local v21    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    :catchall_ea
    move-exception v0

    move-object/from16 v30, v3

    move-object v2, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    move/from16 v1, v19

    const/16 v31, 0x1

    goto/16 :goto_2de

    .line 43
    .end local v9    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v11    # "isCasting":Z
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "field":Ljava/lang/String;
    .end local v15    # "headers":Ljava/util/Map;
    .end local v22    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_fa
    const/16 v18, 0x0

    const/16 v19, 0x2

    iget-boolean v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v9, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v10, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v11, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    move-object v11, v3

    move-object v10, v9

    move v9, v0

    goto :goto_143

    .end local v0    # "isCasting":Z
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_117
    const/16 v18, 0x0

    const/16 v19, 0x2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move/from16 v9, p2

    iput-boolean v9, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z

    const/4 v10, 0x1

    iput v10, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I

    move-object/from16 v10, p1

    invoke-direct {v1, v10, v8}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->channel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_13e

    .line 43
    return-object v4

    .line 44
    :cond_13e
    move-object/from16 v25, p3

    move-object/from16 v24, v10

    move-object v10, v0

    .line 43
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "isCasting":Z
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v24, "data":Ljava/lang/String;
    .local v25, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_143
    check-cast v11, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .line 45
    .local v11, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v12, 0x3

    new-array v0, v12, [Lkotlin/Pair;

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v0, v18

    const-string v13, "X-Requested-With"

    const-string v14, "XMLHttpRequest"

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/16 v17, 0x1

    aput-object v13, v0, v17

    const-string v13, "Origin"

    invoke-virtual {v1}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v0, v19

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    .line 46
    .local v13, "headers":Ljava/util/Map;
    invoke-virtual {v11}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTarget()Ljava/lang/String;

    move-result-object v0

    const-string v14, "m3u8"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18b

    move-object/from16 v30, v3

    move-object v2, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    move v1, v9

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v21, v13

    move/from16 v31, v17

    move-object/from16 v22, v24

    const/4 v13, 0x0

    goto/16 :goto_3e0

    .line 47
    :cond_18b
    invoke-virtual {v11}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTarget()Ljava/lang/String;

    move-result-object v0

    const-string v14, "viptv"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19a

    const-string v0, "channel"

    goto :goto_19c

    :cond_19a
    const-string v0, "id"

    :goto_19c
    move-object v14, v0

    .line 48
    .restart local v14    # "field":Ljava/lang/String;
    :try_start_19d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider;
    :try_end_1a2
    .catchall {:try_start_19d .. :try_end_1a2} :catchall_2bc

    .line 149
    .local v0, "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    const/16 v26, 0x0

    .line 48
    .local v26, "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    move-object v15, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v15, "$result":Ljava/lang/Object;
    :try_start_1a5
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v12

    move-object/from16 p1, v0

    .end local v0    # "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .local p1, "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "/auth.php"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getSource()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 p2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z
    :try_end_209
    .catchall {:try_start_1a5 .. :try_end_209} :catchall_299

    move/from16 v2, v19

    :try_start_20b
    iput v2, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I
    :try_end_20d
    .catchall {:try_start_20b .. :try_end_20d} :catchall_282

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v8, 0x0

    move-object/from16 v22, v10

    .end local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .local v22, "callback":Lkotlin/jvm/functions/Function1;
    const/4 v10, 0x0

    move-object/from16 v23, v11

    .end local v11    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v23, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v11, 0x0

    move/from16 v27, v9

    move-object v9, v12

    .end local v9    # "isCasting":Z
    .local v27, "isCasting":Z
    const/4 v12, 0x0

    move-object/from16 v28, v5

    move-object v5, v13

    .end local v13    # "headers":Ljava/util/Map;
    .local v5, "headers":Ljava/util/Map;
    const/4 v13, 0x0

    move-object/from16 v29, v14

    .end local v14    # "field":Ljava/lang/String;
    .local v29, "field":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v30, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v30, "$result":Ljava/lang/Object;
    const/4 v15, 0x0

    move/from16 v31, v17

    const/16 v32, 0x0

    const-wide/16 v16, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    const/16 v35, 0x3

    const/16 v20, 0x0

    move-object/from16 v36, v22

    .end local v22    # "callback":Lkotlin/jvm/functions/Function1;
    .local v36, "callback":Lkotlin/jvm/functions/Function1;
    const v22, 0xffd8

    move-object/from16 v37, v23

    .end local v23    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v37, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/16 v23, 0x0

    move v1, v2

    move-object v2, v4

    move-object/from16 v38, v34

    move-object/from16 v4, p2

    move-object/from16 v34, v6

    move-object v6, v0

    :try_start_24b
    invoke-static/range {v3 .. v23}, Lcom/lagradost/nicehttp/Requests;->post$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lokhttp3/RequestBody;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_24f
    .catchall {:try_start_24b .. :try_end_24f} :catchall_270

    move-object/from16 v8, v21

    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v2, :cond_254

    .line 43
    return-object v2

    .line 48
    :cond_254
    move-object/from16 v13, p1

    move-object v15, v5

    move-object/from16 v22, v24

    move-object/from16 v9, v25

    move/from16 v0, v26

    move/from16 v11, v27

    move-object/from16 v14, v29

    move-object/from16 v12, v36

    move-object/from16 v10, v37

    .end local v5    # "headers":Ljava/util/Map;
    .end local v24    # "data":Ljava/lang/String;
    .end local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v26    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    .end local v27    # "isCasting":Z
    .end local v29    # "field":Ljava/lang/String;
    .end local v36    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v37    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local p1    # "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .local v0, "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    .local v9, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v10, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v11, "isCasting":Z
    .restart local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .restart local v14    # "field":Ljava/lang/String;
    .local v15, "headers":Ljava/util/Map;
    .local v22, "data":Ljava/lang/String;
    :goto_265
    :try_start_265
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .end local v0    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$response$1":I
    .end local v13    # "$this$loadLinks_u24lambda_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26b
    .catchall {:try_start_265 .. :try_end_26b} :catchall_26d

    goto/16 :goto_2e8

    :catchall_26d
    move-exception v0

    goto/16 :goto_2de

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v11    # "isCasting":Z
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "field":Ljava/lang/String;
    .end local v15    # "headers":Ljava/util/Map;
    .end local v22    # "data":Ljava/lang/String;
    .restart local v5    # "headers":Ljava/util/Map;
    .restart local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "data":Ljava/lang/String;
    .restart local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "isCasting":Z
    .restart local v29    # "field":Ljava/lang/String;
    .restart local v36    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v37    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    :catchall_270
    move-exception v0

    move-object/from16 v8, v21

    move-object v15, v5

    move-object/from16 v22, v24

    move-object/from16 v9, v25

    move/from16 v11, v27

    move-object/from16 v14, v29

    move-object/from16 v12, v36

    move-object/from16 v10, v37

    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_2de

    .end local v5    # "headers":Ljava/util/Map;
    .end local v27    # "isCasting":Z
    .end local v29    # "field":Ljava/lang/String;
    .end local v30    # "$result":Ljava/lang/Object;
    .end local v36    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v37    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v9, "isCasting":Z
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v13, "headers":Ljava/util/Map;
    .restart local v14    # "field":Ljava/lang/String;
    .local v15, "$result":Ljava/lang/Object;
    :catchall_282
    move-exception v0

    move v1, v2

    move-object v2, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    move/from16 v27, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object v5, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move/from16 v31, v17

    goto :goto_2b0

    :catchall_299
    move-exception v0

    move-object v2, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    move/from16 v27, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object v5, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move/from16 v31, v17

    move/from16 v1, v19

    :goto_2b0
    move-object v15, v5

    move-object/from16 v22, v24

    move-object/from16 v9, v25

    move/from16 v11, v27

    move-object/from16 v12, v36

    move-object/from16 v10, v37

    .end local v9    # "isCasting":Z
    .end local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v13    # "headers":Ljava/util/Map;
    .end local v14    # "field":Ljava/lang/String;
    .end local v15    # "$result":Ljava/lang/Object;
    .restart local v5    # "headers":Ljava/util/Map;
    .restart local v27    # "isCasting":Z
    .restart local v29    # "field":Ljava/lang/String;
    .restart local v30    # "$result":Ljava/lang/Object;
    .restart local v36    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v37    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    goto :goto_2de

    .end local v5    # "headers":Ljava/util/Map;
    .end local v27    # "isCasting":Z
    .end local v29    # "field":Ljava/lang/String;
    .end local v30    # "$result":Ljava/lang/Object;
    .end local v36    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v37    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v9    # "isCasting":Z
    .restart local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .restart local v13    # "headers":Ljava/util/Map;
    .restart local v14    # "field":Ljava/lang/String;
    :catchall_2bc
    move-exception v0

    move-object/from16 v30, v3

    move-object v2, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    move/from16 v27, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object v5, v13

    move-object/from16 v29, v14

    move/from16 v31, v17

    move/from16 v1, v19

    move-object v15, v5

    move-object/from16 v22, v24

    move-object/from16 v9, v25

    move/from16 v11, v27

    move-object/from16 v12, v36

    move-object/from16 v10, v37

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v13    # "headers":Ljava/util/Map;
    .end local v24    # "data":Ljava/lang/String;
    .end local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v10, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v11, "isCasting":Z
    .restart local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "headers":Ljava/util/Map;
    .restart local v22    # "data":Ljava/lang/String;
    .restart local v30    # "$result":Ljava/lang/Object;
    :goto_2de
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e8
    move-object v13, v0

    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f0

    const/4 v13, 0x0

    :cond_2f0
    move-object v3, v13

    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .line 49
    .local v3, "response":Lcom/lagradost/nicehttp/NiceResponse;
    if-eqz v3, :cond_3d6

    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d6

    move-object v4, v0

    .line 149
    .local v4, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 49
    .local v5, "$i$a$-let-TRGoalsProvider$loadLinks$auth$1":I
    :try_start_2fd
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    move-object v6, v0

    .line 149
    .local v6, "$this$loadLinks_u24lambda_u241_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    const/4 v7, 0x0

    .line 49
    .local v7, "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$1$1":I
    sget-object v0, Lcom/lagradost/cloudstream3/utils/AppUtils;->INSTANCE:Lcom/lagradost/cloudstream3/utils/AppUtils;
    :try_end_307
    .catchall {:try_start_2fd .. :try_end_307} :catchall_3b5

    move-object v13, v4

    .local v13, "value$iv":Ljava/lang/String;
    move-object/from16 v16, v0

    .local v16, "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/16 v17, 0x0

    .line 150
    .local v17, "$i$f$parseJson":I
    :try_start_30c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, v16

    .line 151
    .local v0, "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/16 v18, 0x0

    .line 150
    .local v18, "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    const-class v19, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v19

    const-string v20, "kotlinx.serialization.serializer.simple"

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    .end local v0    # "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v18    # "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    invoke-static/range {v19 .. v19}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_325
    .catchall {:try_start_30c .. :try_end_325} :catchall_326

    goto :goto_331

    :catchall_326
    move-exception v0

    :try_start_327
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 152
    :goto_331
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18
    :try_end_335
    .catchall {:try_start_327 .. :try_end_335} :catchall_3b5

    if-nez v18, :cond_33c

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    goto :goto_36f

    :cond_33c
    :try_start_33c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 151
    .local v18, "it$iv":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 152
    .local v0, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const-class v19, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;

    move/from16 p1, v0

    .end local v0    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    .local p1, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0
    :try_end_34f
    .catchall {:try_start_33c .. :try_end_34f} :catchall_360

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    const/4 v3, 0x2

    const/4 v4, 0x0

    .end local v3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v4    # "it":Ljava/lang/String;
    .local p2, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local p3, "it":Ljava/lang/String;
    :try_start_355
    invoke-static {v1, v0, v4, v3, v4}, Lkotlinx/serialization/modules/SerializersModule;->getContextual$default(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    .end local v18    # "it$iv":Ljava/lang/Throwable;
    .end local p1    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_35d
    .catchall {:try_start_355 .. :try_end_35d} :catchall_35e

    goto :goto_36f

    :catchall_35e
    move-exception v0

    goto :goto_365

    .end local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p3    # "it":Ljava/lang/String;
    .restart local v3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v4    # "it":Ljava/lang/String;
    :catchall_360
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    .end local v3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v4    # "it":Ljava/lang/String;
    .restart local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p3    # "it":Ljava/lang/String;
    :goto_365
    :try_start_365
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 153
    :goto_36f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_376

    const/4 v0, 0x0

    :cond_376
    check-cast v0, Lkotlinx/serialization/KSerializer;
    :try_end_378
    .catchall {:try_start_365 .. :try_end_378} :catchall_3b3

    .line 150
    move-object v1, v0

    .line 156
    .local v1, "serializer$iv":Lkotlinx/serialization/KSerializer;
    if-eqz v1, :cond_391

    .line 157
    nop

    .line 158
    :try_start_37c
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v3, v13}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_387
    .catch Lkotlinx/serialization/SerializationException; {:try_start_37c .. :try_end_387} :catch_38a
    .catchall {:try_start_37c .. :try_end_387} :catchall_388

    goto :goto_3ab

    .line 161
    :catchall_388
    move-exception v0

    goto :goto_391

    .line 159
    :catch_38a
    move-exception v0

    .line 160
    .local v0, "e$iv":Lkotlinx/serialization/SerializationException;
    :try_start_38b
    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, Lcom/lagradost/cloudstream3/mvvm/ArchComponentExtKt;->logError(Ljava/lang/Throwable;)V

    .line 166
    .end local v0    # "e$iv":Lkotlinx/serialization/SerializationException;
    :cond_391
    :goto_391
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getMapper()Lcom/fasterxml/jackson/databind/json/JsonMapper;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-object v3, v13

    .local v0, "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .local v3, "content$iv$iv":Ljava/lang/String;
    const/4 v4, 0x0

    .line 167
    .local v4, "$i$f$readValue":I
    const/16 v18, 0x0

    .line 168
    .local v18, "$i$f$jacksonTypeRef":I
    new-instance v19, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$lambda$1$0$$inlined$parseJson$1;

    invoke-direct/range {v19 .. v19}, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$lambda$1$0$$inlined$parseJson$1;-><init>()V

    move-object/from16 p1, v1

    .end local v1    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    .local p1, "serializer$iv":Lkotlinx/serialization/KSerializer;
    move-object/from16 v1, v19

    check-cast v1, Lcom/fasterxml/jackson/core/type/TypeReference;

    .line 167
    .end local v18    # "$i$f$jacksonTypeRef":I
    invoke-virtual {v0, v3, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object v1

    .line 166
    .end local v0    # "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .end local v3    # "content$iv$iv":Ljava/lang/String;
    .end local v4    # "$i$f$readValue":I
    move-object v0, v1

    .end local v13    # "value$iv":Ljava/lang/String;
    .end local v16    # "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v17    # "$i$f$parseJson":I
    .end local p1    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    :goto_3ab
    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;

    .line 49
    nop

    .end local v6    # "$this$loadLinks_u24lambda_u241_u240":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .end local v7    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$auth$1$1":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3b2
    .catchall {:try_start_38b .. :try_end_3b2} :catchall_3b3

    goto :goto_3c4

    :catchall_3b3
    move-exception v0

    goto :goto_3ba

    .end local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p3    # "it":Ljava/lang/String;
    .local v3, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v4, "it":Ljava/lang/String;
    :catchall_3b5
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    .end local v3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v4    # "it":Ljava/lang/String;
    .restart local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p3    # "it":Ljava/lang/String;
    :goto_3ba
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3c4
    move-object v13, v0

    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3cc

    const/4 v13, 0x0

    :cond_3cc
    check-cast v13, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;

    move-object/from16 v25, v9

    move-object v4, v10

    move v1, v11

    move-object v3, v12

    move-object/from16 v21, v15

    .end local v5    # "$i$a$-let-TRGoalsProvider$loadLinks$auth$1":I
    .end local p3    # "it":Ljava/lang/String;
    goto :goto_3e0

    .end local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_3d6
    move-object/from16 p2, v3

    .end local v3    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    move-object/from16 v25, v9

    move-object v4, v10

    move v1, v11

    move-object v3, v12

    move-object/from16 v21, v15

    const/4 v13, 0x0

    .line 46
    .end local v9    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v11    # "isCasting":Z
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "field":Ljava/lang/String;
    .end local v15    # "headers":Ljava/util/Map;
    .end local p2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v1, "isCasting":Z
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v21, "headers":Ljava/util/Map;
    .restart local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_3e0
    move-object/from16 v23, v13

    .line 51
    .local v23, "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    const-string v0, "http"

    if-eqz v23, :cond_3fb

    invoke-virtual/range {v23 .. v23}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;->getURL()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3fb

    move-object v5, v13

    .line 149
    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 51
    .local v6, "$i$a$-takeIf-TRGoalsProvider$loadLinks$stream$1":I
    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v0, v7, v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-TRGoalsProvider$loadLinks$stream$1":I
    if-eqz v5, :cond_3f8

    goto :goto_3f9

    :cond_3f8
    const/4 v13, 0x0

    :goto_3f9
    if-nez v13, :cond_40e

    .line 52
    :cond_3fb
    invoke-virtual {v4}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getSource()Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    .line 149
    .restart local v5    # "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 52
    .local v6, "$i$a$-takeIf-TRGoalsProvider$loadLinks$stream$2":I
    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v0, v7, v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-TRGoalsProvider$loadLinks$stream$2":I
    if-eqz v0, :cond_40b

    goto :goto_40c

    :cond_40b
    const/4 v13, 0x0

    .line 51
    :goto_40c
    if-eqz v13, :cond_5cf

    :cond_40e
    move-object v10, v13

    .line 55
    .local v10, "stream":Ljava/lang/String;
    if-eqz v23, :cond_416

    invoke-virtual/range {v23 .. v23}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;->getTOKEN()Ljava/lang/String;

    move-result-object v13

    goto :goto_417

    :cond_416
    const/4 v13, 0x0

    :goto_417
    move-object v5, v13

    .line 56
    .local v5, "token":Ljava/lang/String;
    :try_start_418
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .local v0, "$this$loadLinks_u24lambda_u244":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    const/16 v24, 0x0

    .line 57
    .local v24, "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;
    :try_end_423
    .catchall {:try_start_418 .. :try_end_423} :catchall_521

    if-eqz v6, :cond_43d

    :try_start_425
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_42c

    goto :goto_43d

    :cond_42c
    const/4 v6, 0x0

    goto :goto_43f

    .line 56
    .end local v0    # "$this$loadLinks_u24lambda_u244":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .end local v24    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    :catchall_42e
    move-exception v0

    move-object v13, v3

    move-object v15, v4

    move-object v9, v5

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v25

    move v5, v1

    goto/16 :goto_538

    .line 57
    .restart local v0    # "$this$loadLinks_u24lambda_u244":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .restart local v24    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    :cond_43d
    :goto_43d
    move/from16 v6, v31

    :goto_43f
    if-eqz v6, :cond_44f

    move-object/from16 v6, v34

    move-object/from16 v7, v38

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6
    :try_end_44d
    .catchall {:try_start_425 .. :try_end_44d} :catchall_42e

    const/4 v12, 0x3

    goto :goto_476

    :cond_44f
    move-object/from16 v6, v34

    move-object/from16 v7, v38

    const/4 v12, 0x3

    :try_start_454
    new-array v9, v12, [Lkotlin/Pair;

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v33, 0x0

    aput-object v6, v9, v33

    const-string v6, "usertoken"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, v31

    const-string v6, "pl"

    const-string v7, "TrGoals"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v20, 0x2

    aput-object v6, v9, v20

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 58
    .local v6, "reqHeaders":Ljava/util/Map;
    :goto_476
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v11, v28

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v10, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v5, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z

    iput v12, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I
    :try_end_4c1
    .catchall {:try_start_454 .. :try_end_4c1} :catchall_521

    move-object v12, v3

    move-object v3, v7

    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "callback":Lkotlin/jvm/functions/Function1;
    const/4 v7, 0x0

    move-object/from16 v17, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v8, 0x0

    move-object v13, v5

    move-object v5, v6

    move-object v6, v9

    .end local v6    # "reqHeaders":Ljava/util/Map;
    .local v5, "reqHeaders":Ljava/util/Map;
    .local v13, "token":Ljava/lang/String;
    const/4 v9, 0x0

    move-object v11, v4

    move-object v4, v10

    .end local v10    # "stream":Ljava/lang/String;
    .local v4, "stream":Ljava/lang/String;
    .local v11, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v10, 0x0

    move-object v14, v11

    .end local v11    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v14, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v11, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "token":Ljava/lang/String;
    .local v15, "callback":Lkotlin/jvm/functions/Function1;
    .local v16, "token":Ljava/lang/String;
    const-wide/16 v12, 0x4

    move-object/from16 v18, v14

    .end local v14    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v18, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v14, 0x0

    move-object/from16 v19, v15

    .end local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .local v19, "callback":Lkotlin/jvm/functions/Function1;
    const/4 v15, 0x0

    move-object/from16 v20, v16

    .end local v16    # "token":Ljava/lang/String;
    .local v20, "token":Ljava/lang/String;
    const/16 v16, 0x0

    move-object/from16 v26, v18

    .end local v18    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v26, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/16 v18, 0xef8

    move-object/from16 v27, v19

    .end local v19    # "callback":Lkotlin/jvm/functions/Function1;
    .local v27, "callback":Lkotlin/jvm/functions/Function1;
    const/16 v19, 0x0

    :try_start_4e7
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4eb
    .catchall {:try_start_4e7 .. :try_end_4eb} :catchall_50d

    move-object/from16 v8, v17

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v2, :cond_4f0

    .line 43
    return-object v2

    .line 58
    :cond_4f0
    move-object v7, v0

    move-object v10, v4

    move-object v6, v5

    move-object/from16 v9, v20

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    move-object/from16 v12, v23

    move/from16 v0, v24

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v13, v27

    move v5, v1

    .end local v1    # "isCasting":Z
    .end local v4    # "stream":Ljava/lang/String;
    .end local v20    # "token":Ljava/lang/String;
    .end local v21    # "headers":Ljava/util/Map;
    .end local v22    # "data":Ljava/lang/String;
    .end local v23    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .end local v24    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    .end local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v26    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v27    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    .local v5, "isCasting":Z
    .restart local v6    # "reqHeaders":Ljava/util/Map;
    .local v7, "$this$loadLinks_u24lambda_u244":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .local v9, "token":Ljava/lang/String;
    .restart local v10    # "stream":Ljava/lang/String;
    .local v11, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v12, "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "headers":Ljava/util/Map;
    .local v15, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v19, "data":Ljava/lang/String;
    :goto_504
    :try_start_504
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .line 56
    .end local v0    # "$i$a$-runCatching-TRGoalsProvider$loadLinks$check$1":I
    .end local v6    # "reqHeaders":Ljava/util/Map;
    .end local v7    # "$this$loadLinks_u24lambda_u244":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_50a
    .catchall {:try_start_504 .. :try_end_50a} :catchall_50b

    goto :goto_542

    :catchall_50b
    move-exception v0

    goto :goto_538

    .end local v5    # "isCasting":Z
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "token":Ljava/lang/String;
    .end local v10    # "stream":Ljava/lang/String;
    .end local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "headers":Ljava/util/Map;
    .end local v15    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v19    # "data":Ljava/lang/String;
    .restart local v1    # "isCasting":Z
    .restart local v4    # "stream":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "token":Ljava/lang/String;
    .restart local v21    # "headers":Ljava/util/Map;
    .restart local v22    # "data":Ljava/lang/String;
    .restart local v23    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .restart local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .restart local v27    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_50d
    move-exception v0

    move-object/from16 v8, v17

    move v5, v1

    move-object v10, v4

    move-object/from16 v9, v20

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v13, v27

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_538

    .end local v20    # "token":Ljava/lang/String;
    .end local v26    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v27    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v5, "token":Ljava/lang/String;
    .restart local v10    # "stream":Ljava/lang/String;
    :catchall_521
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v20, v5

    move-object v4, v10

    move v5, v1

    move-object/from16 v9, v20

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v13, v27

    .end local v1    # "isCasting":Z
    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v21    # "headers":Ljava/util/Map;
    .end local v22    # "data":Ljava/lang/String;
    .end local v23    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .end local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v5, "isCasting":Z
    .restart local v9    # "token":Ljava/lang/String;
    .restart local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v14    # "headers":Ljava/util/Map;
    .restart local v15    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .restart local v19    # "data":Ljava/lang/String;
    :goto_538
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_542
    move-object v1, v0

    move v0, v5

    move-object v5, v10

    move-object v10, v14

    move-object v14, v11

    .line 59
    .end local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v0, "isCasting":Z
    .local v5, "stream":Ljava/lang/String;
    .local v10, "headers":Ljava/util/Map;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54e

    const/4 v1, 0x0

    :cond_54e
    check-cast v1, Lcom/lagradost/nicehttp/NiceResponse;

    .line 56
    nop

    .line 60
    .local v1, "check":Lcom/lagradost/nicehttp/NiceResponse;
    if-eqz v1, :cond_564

    invoke-virtual {v1}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v3

    const/16 v4, 0x194

    if-eq v3, v4, :cond_55c

    goto :goto_564

    .line 61
    :cond_55c
    new-instance v2, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v3, "Yay\u0131n \u015fu anda aktif de\u011fil."

    invoke-direct {v2, v3}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 64
    :cond_564
    :goto_564
    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    new-instance v7, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$2;

    move-object/from16 v11, p0

    move-object/from16 p1, v1

    const/4 v1, 0x0

    .end local v1    # "check":Lcom/lagradost/nicehttp/NiceResponse;
    .local p1, "check":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-direct {v7, v11, v9, v1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$2;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v13, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v8, Lcom/yeliseyup/trgoals/TRGoalsProvider$loadLinks$1;->label:I

    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5be

    .line 43
    return-object v2

    .line 64
    :cond_5be
    move-object v7, v5

    move-object v6, v9

    move-object v9, v12

    move-object v4, v13

    move-object v12, v15

    move-object/from16 v15, v19

    move-object/from16 v5, p1

    .end local v19    # "data":Ljava/lang/String;
    .end local p1    # "check":Lcom/lagradost/nicehttp/NiceResponse;
    .local v5, "check":Lcom/lagradost/nicehttp/NiceResponse;
    .local v6, "token":Ljava/lang/String;
    .local v7, "stream":Ljava/lang/String;
    .local v9, "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .local v12, "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .local v15, "data":Ljava/lang/String;
    :goto_5c7
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 53
    .end local v0    # "isCasting":Z
    .end local v5    # "check":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "token":Ljava/lang/String;
    .end local v7    # "stream":Ljava/lang/String;
    .end local v9    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .end local v10    # "headers":Ljava/util/Map;
    .end local v12    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v15    # "data":Ljava/lang/String;
    .local v1, "isCasting":Z
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "channel":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .restart local v21    # "headers":Ljava/util/Map;
    .restart local v22    # "data":Ljava/lang/String;
    .restart local v23    # "auth":Lcom/yeliseyup/trgoals/TRGoalsProvider$Auth;
    .restart local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :cond_5cf
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v2, "Yay\u0131n \u015fu anda aktif de\u011fil veya haz\u0131rlan\u0131yor."

    invoke-direct {v0, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_5d8
    .packed-switch 0x0
        :pswitch_117
        :pswitch_fa
        :pswitch_af
        :pswitch_6c
        :pswitch_38
    .end packed-switch
.end method

.method public final refresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
    .param p1, "manual"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;

    iget v2, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 72
    iget v0, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->label:I

    packed-switch v0, :pswitch_data_1e0

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    :pswitch_33
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-TRGoalsProvider$refresh$channels$1":I
    iget-object v7, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .local v7, "$this$refresh_u24lambda_u242":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    iget-object v8, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "normalized":Ljava/lang/String;
    iget-object v9, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "candidate":Ljava/lang/String;
    iget-object v10, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "candidates":Ljava/util/List;
    iget-object v12, v3, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .end local p1    # "manual":Ljava/lang/String;
    .local v12, "manual":Ljava/lang/String;
    :try_start_4c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_5a

    move-object v6, v5

    move-object v14, v12

    const/4 v13, 0x1

    move-object v5, v4

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v2

    goto/16 :goto_167

    .line 82
    .end local v0    # "$i$a$-runCatching-TRGoalsProvider$refresh$channels$1":I
    .end local v7    # "$this$refresh_u24lambda_u242":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    :catchall_5a
    move-exception v0

    move-object v7, v2

    move-object v6, v5

    const/4 v13, 0x1

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_181

    .line 72
    .end local v8    # "normalized":Ljava/lang/String;
    .end local v9    # "candidate":Ljava/lang/String;
    .end local v11    # "candidates":Ljava/util/List;
    .end local v12    # "manual":Ljava/lang/String;
    .restart local p1    # "manual":Ljava/lang/String;
    :pswitch_63
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 74
    .local v0, "candidates":Ljava/util/List;
    if-eqz p1, :cond_99

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_99

    move-object v8, v7

    .line 149
    .local v8, "it":Ljava/lang/String;
    const/4 v9, 0x0

    .line 74
    .local v9, "$i$a$-takeIf-TRGoalsProvider$refresh$2":I
    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_8a

    const/4 v10, 0x1

    goto :goto_8b

    :cond_8a
    const/4 v10, 0x0

    .end local v8    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-takeIf-TRGoalsProvider$refresh$2":I
    :goto_8b
    if-eqz v10, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v7, 0x0

    :goto_8f
    if-eqz v7, :cond_99

    .line 149
    .local v7, "p0":Ljava/lang/String;
    const/4 v8, 0x0

    .line 74
    .local v8, "$i$a$-let-TRGoalsProvider$refresh$3":I
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    .end local v7    # "p0":Ljava/lang/String;
    .end local v8    # "$i$a$-let-TRGoalsProvider$refresh$3":I
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 75
    :cond_99
    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v7, Lkotlin/ranges/IntRange;

    const/16 v8, 0xb7

    const/16 v9, 0xcd

    invoke-direct {v7, v8, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 169
    .local v8, "$i$f$forEach":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_100

    move-object v10, v9

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    .local v10, "element$iv":I
    move v11, v10

    .local v11, "it":I
    const/4 v12, 0x0

    .line 77
    .local v12, "$i$a$-forEach-TRGoalsProvider$refresh$4":I
    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "https://www.trgoals"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ".top"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://trgoals"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    nop

    .line 169
    .end local v10    # "element$iv":I
    .end local v11    # "it":I
    .end local v12    # "$i$a$-forEach-TRGoalsProvider$refresh$4":I
    goto :goto_b3

    .line 170
    :cond_100
    nop

    .line 80
    .end local v7    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$forEach":I
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v0

    move-object v7, v2

    move-object v10, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    .end local v0    # "candidates":Ljava/util/List;
    .end local p0    # "this":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .end local p1    # "manual":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "manual":Ljava/lang/String;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v7, "this":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .local v11, "candidates":Ljava/util/List;
    :goto_115
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 81
    .local v9, "candidate":Ljava/lang/String;
    invoke-direct {v7, v9}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_129

    goto :goto_115

    :cond_129
    move-object v8, v0

    .line 82
    .local v8, "normalized":Ljava/lang/String;
    :try_start_12a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v7

    check-cast v0, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .line 149
    .local v0, "$this$refresh_u24lambda_u242":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    const/4 v12, 0x0

    .line 82
    .local v12, "$i$a$-runCatching-TRGoalsProvider$refresh$channels$1":I
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->L$5:Ljava/lang/Object;
    :try_end_14c
    .catchall {:try_start_12a .. :try_end_14c} :catchall_17e

    const/4 v13, 0x1

    :try_start_14d
    iput v13, v4, Lcom/yeliseyup/trgoals/TRGoalsProvider$refresh$1;->label:I

    invoke-direct {v0, v8, v4}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->readChannels(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_153
    .catchall {:try_start_14d .. :try_end_153} :catchall_17c

    if-ne v14, v6, :cond_156

    .line 72
    return-object v6

    .line 82
    :cond_156
    move-object/from16 v16, v7

    move-object v7, v0

    move v0, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v14

    move-object v14, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v16

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "candidates":Ljava/util/List;
    .local v0, "$i$a$-runCatching-TRGoalsProvider$refresh$channels$1":I
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$this$refresh_u24lambda_u242":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .local v8, "this":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .local v9, "normalized":Ljava/lang/String;
    .local v10, "candidate":Ljava/lang/String;
    .local v12, "candidates":Ljava/util/List;
    .local v14, "manual":Ljava/lang/String;
    :goto_167
    :try_start_167
    check-cast v4, Ljava/util/List;

    .end local v0    # "$i$a$-runCatching-TRGoalsProvider$refresh$channels$1":I
    .end local v7    # "$this$refresh_u24lambda_u242":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16d
    .catchall {:try_start_167 .. :try_end_16d} :catchall_172

    move-object v4, v3

    move-object v7, v8

    move-object v3, v1

    move-object v1, v14

    goto :goto_190

    :catchall_172
    move-exception v0

    move-object v4, v3

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object v3, v1

    goto :goto_181

    .end local v10    # "candidate":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/List;
    .end local v14    # "manual":Ljava/lang/String;
    .local v1, "manual":Ljava/lang/String;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "this":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .local v8, "normalized":Ljava/lang/String;
    .local v9, "candidate":Ljava/lang/String;
    .restart local v11    # "candidates":Ljava/util/List;
    :catchall_17c
    move-exception v0

    goto :goto_180

    :catchall_17e
    move-exception v0

    const/4 v13, 0x1

    :goto_180
    move-object v12, v1

    .end local v1    # "manual":Ljava/lang/String;
    .local v12, "manual":Ljava/lang/String;
    :goto_181
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    .end local v8    # "normalized":Ljava/lang/String;
    .end local v11    # "candidates":Ljava/util/List;
    .restart local v1    # "manual":Ljava/lang/String;
    .local v9, "normalized":Ljava/lang/String;
    .restart local v10    # "candidate":Ljava/lang/String;
    .local v12, "candidates":Ljava/util/List;
    :goto_190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19b

    move-object v0, v8

    :cond_19b
    check-cast v0, Ljava/util/List;

    .line 83
    .local v0, "channels":Ljava/util/List;
    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1cf

    .line 84
    invoke-virtual {v7, v9}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->setMainUrl(Ljava/lang/String;)V

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider;->lastChecked:J

    .line 86
    iget-object v6, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v8, "lastGood"

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v8, "checkedAt"

    iget-wide v13, v7, Lcom/yeliseyup/trgoals/TRGoalsProvider;->lastChecked:J

    invoke-interface {v6, v8, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    .line 83
    :cond_1cf
    move-object v10, v11

    move-object v11, v12

    goto/16 :goto_115

    .line 87
    .end local v0    # "channels":Ljava/util/List;
    .end local v9    # "normalized":Ljava/lang/String;
    .end local v10    # "candidate":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/List;
    .restart local v11    # "candidates":Ljava/util/List;
    :cond_1d3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    const-string v6, "\u00c7al\u0131\u015fan TRGoals alan\u0131 bulunamad\u0131"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_1e0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_33
    .end packed-switch
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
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

    instance-of v2, v1, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;

    iget v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;

    invoke-direct {v2, v0, v1}, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 28
    iget v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->label:I

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_132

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
    iget-object v4, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .local v4, "rows":Ljava/util/List;
    iget-object v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_100

    .end local v4    # "rows":Ljava/util/List;
    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_40
    iget-object v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .restart local v5    # "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_7e

    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_49
    iget-object v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    iget-object v8, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v8, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v3

    goto :goto_6d

    .end local v8    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_59
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    move-object/from16 v5, p1

    iput-object v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->label:I

    invoke-direct {v0, v2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6b

    .line 28
    return-object v4

    .line 29
    :cond_6b
    move-object v9, v8

    move-object v8, v0

    .line 28
    .end local p1    # "query":Ljava/lang/String;
    .restart local v5    # "query":Ljava/lang/String;
    :goto_6d
    check-cast v9, Ljava/lang/String;

    .line 29
    iput-object v5, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$1:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->label:I

    invoke-direct {v8, v9, v2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->readChannels(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7e

    .line 28
    return-object v4

    :cond_7e
    :goto_7e
    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 138
    .local v9, "$i$f$filter":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 139
    .local v12, "$i$f$filterTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v15, "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/16 v16, 0x0

    .line 29
    .local v16, "$i$a$-filter-TRGoalsProvider$search$rows$1":I
    invoke-virtual {v15}, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/CharSequence;

    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v6, v1, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    .line 139
    .end local v15    # "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v16    # "$i$a$-filter-TRGoalsProvider$search$rows$1":I
    if-eqz v1, :cond_b1

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b1
    move-object/from16 v1, p2

    goto :goto_8e

    .line 140
    .end local v14    # "element$iv$iv":Ljava/lang/Object;
    :cond_b4
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filterTo":I
    move-object v1, v10

    check-cast v1, Ljava/util/List;

    .line 138
    nop

    .line 29
    .end local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filter":I
    nop

    .line 30
    .local v1, "rows":Ljava/util/List;
    iget-object v6, v0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 141
    .local v8, "$i$f$map":I
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 142
    .local v11, "$i$f$mapTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 143
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v14, "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v15, 0x0

    .line 30
    .local v15, "$i$a$-map-TRGoalsProvider$search$2":I
    invoke-direct {v0, v14}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->art(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v14

    .line 143
    .end local v14    # "it":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v15    # "$i$a$-map-TRGoalsProvider$search$2":I
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    .line 144
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    :cond_e9
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapTo":I
    check-cast v9, Ljava/util/List;

    .line 141
    nop

    .line 30
    .end local v7    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$map":I
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v2, Lcom/yeliseyup/trgoals/TRGoalsProvider$search$1;->label:I

    invoke-virtual {v6, v9, v2}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_ff

    .line 28
    return-object v4

    .line 30
    :cond_ff
    move-object v4, v1

    .line 31
    .end local v1    # "rows":Ljava/util/List;
    .restart local v4    # "rows":Ljava/util/List;
    :goto_100
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 145
    .local v6, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 146
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_117
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 147
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;

    .local v12, "p0":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    const/4 v13, 0x0

    .line 31
    .local v13, "$i$a$-map-TRGoalsProvider$search$3":I
    invoke-direct {v0, v12}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->searchResponse(Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v12

    .line 147
    .end local v12    # "p0":Lcom/yeliseyup/trgoals/TRGoalsProvider$Row;
    .end local v13    # "$i$a$-map-TRGoalsProvider$search$3":I
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_117

    .line 148
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_12d
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    check-cast v7, Ljava/util/List;

    .line 145
    nop

    .line 31
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$map":I
    return-object v7

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_59
        :pswitch_49
        :pswitch_40
        :pswitch_33
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 11
    iput-object p1, p0, Lcom/yeliseyup/trgoals/TRGoalsProvider;->name:Ljava/lang/String;

    return-void
.end method
