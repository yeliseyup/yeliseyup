.class public final Ldev/yeliseyup/koalatv/KoalaTVProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "KoalaTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;,
        Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKoalaTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoalaTVProvider.kt\ndev/yeliseyup/koalatv/KoalaTVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,571:1\n2068#2,2:572\n777#2:586\n873#2,2:587\n777#2:589\n873#2,2:590\n777#2:592\n873#2,2:593\n777#2:595\n873#2,2:596\n777#2:598\n873#2,2:599\n777#2:601\n873#2,2:602\n777#2:604\n873#2,2:605\n1739#2:607\n1814#2,3:608\n777#2:611\n873#2,2:612\n1849#2,8:614\n1739#2:622\n1814#2,3:623\n296#2,2:626\n116#3,11:574\n1#4:585\n*S KotlinDebug\n*F\n+ 1 KoalaTVProvider.kt\ndev/yeliseyup/koalatv/KoalaTVProvider\n*L\n222#1:572,2\n393#1:586\n393#1:587,2\n397#1:589\n397#1:590,2\n401#1:592\n401#1:593,2\n405#1:595\n405#1:596,2\n409#1:598\n409#1:599,2\n413#1:601\n413#1:602,2\n420#1:604\n420#1:605,2\n459#1:607\n459#1:608,3\n472#1:611\n472#1:612,2\n474#1:614,8\n476#1:622\n476#1:623,3\n492#1:626,2\n308#1:574,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 M2\u00020\u0001:\u0002LMB\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0019H\u0002J\u0008\u0010%\u001a\u00020\u0007H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u0007H\u0002J\u000e\u0010(\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u0010*J\u000e\u0010+\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u0010*J\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0!2\u0006\u0010.\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010/J\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0!2\u0006\u00101\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010/J\u0010\u00102\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u0007H\u0002J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u00020-H\u0002J\u001e\u0010#\u001a\u0002072\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;H\u0096@\u00a2\u0006\u0002\u0010<J\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u0002050!2\u0006\u0010>\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010/J\u001c\u0010?\u001a\u0008\u0012\u0004\u0012\u0002050!2\u0006\u0010>\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010/J\u0018\u0010@\u001a\u0004\u0018\u00010A2\u0006\u0010B\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010/JF\u0010C\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u00132\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u001e0G2\u0012\u0010I\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u001e0GH\u0096@\u00a2\u0006\u0002\u0010KR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\u0013X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0013X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006N"
    }
    d2 = {
        "Ldev/yeliseyup/koalatv/KoalaTVProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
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
        "clearCache",
        "",
        "getEnabledCountries",
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "getOrGenerateToken",
        "generateDeviceId",
        "token",
        "getSession",
        "Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "acquireSession",
        "getCategoryRawStreams",
        "Lorg/json/JSONObject;",
        "catId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStreamsForSection",
        "sectionKey",
        "cleanChannelName",
        "raw",
        "toSearchResponse",
        "Lcom/lagradost/cloudstream3/SearchResponse;",
        "stream",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
        "",
        "request",
        "Lcom/lagradost/cloudstream3/MainPageRequest;",
        "(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "query",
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
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "EasySession",
        "Companion",
        "YeliseyupSpor"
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
        "SMAP\nKoalaTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoalaTVProvider.kt\ndev/yeliseyup/koalatv/KoalaTVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,571:1\n2068#2,2:572\n777#2:586\n873#2,2:587\n777#2:589\n873#2,2:590\n777#2:592\n873#2,2:593\n777#2:595\n873#2,2:596\n777#2:598\n873#2,2:599\n777#2:601\n873#2,2:602\n777#2:604\n873#2,2:605\n1739#2:607\n1814#2,3:608\n777#2:611\n873#2,2:612\n1849#2,8:614\n1739#2:622\n1814#2,3:623\n296#2,2:626\n116#3,11:574\n1#4:585\n*S KotlinDebug\n*F\n+ 1 KoalaTVProvider.kt\ndev/yeliseyup/koalatv/KoalaTVProvider\n*L\n222#1:572,2\n393#1:586\n393#1:587,2\n397#1:589\n397#1:590,2\n401#1:592\n401#1:593,2\n405#1:595\n405#1:596,2\n409#1:598\n409#1:599,2\n413#1:601\n413#1:602,2\n420#1:604\n420#1:605,2\n459#1:607\n459#1:608,3\n472#1:611\n472#1:612,2\n474#1:614,8\n476#1:622\n476#1:623,3\n492#1:626,2\n308#1:574,11\n*E\n"
    }
.end annotation


# static fields
.field private static final CACHE_TTL_MS:J = 0x1b7740L

.field public static final Companion:Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_COUNTRIES:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_KOALA_LOGO:Ljava/lang/String; = "https://raw.githubusercontent.com/Yeliseyupjelt/test/main/assets/koalatv.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOME_SECTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_COUNTRIES:Ljava/lang/String; = "enabled_countries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOGO_CDN:Ljava/lang/String; = "https://raw.githubusercontent.com/Yeliseyupjelt/test/main/logos/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCHEME:Ljava/lang/String; = "koalatv://"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final categoryCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static categoryCacheTime:J

.field private static currentSession:Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final sessionLock:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasMainPage:Z

.field private final hasQuickSearch:Z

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

.field private final prefs:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->Companion:Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;

    .line 37
    const-string v0, "TR"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->DEFAULT_COUNTRIES:Ljava/util/LinkedHashSet;

    .line 40
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    sput-object v1, Ldev/yeliseyup/koalatv/KoalaTVProvider;->sessionLock:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    nop

    .line 52
    const/16 v1, 0xf

    new-array v1, v1, [Lkotlin/Pair;

    const-string v3, "sp_bein"

    const-string v4, "\u26bd beIN Sports"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v0

    .line 53
    const-string v0, "sp_ssport"

    const-string v3, "\u26bd S Sport"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    .line 52
    nop

    .line 54
    const-string v0, "sp_tivibu"

    const-string v2, "\u26bd Tivibu Spor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 52
    nop

    .line 55
    const-string v0, "sp_exxen"

    const-string v2, "\u26bd Exxen Spor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 52
    nop

    .line 56
    const-string v0, "sp_tabii"

    const-string v2, "\u26bd tabii Spor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 52
    nop

    .line 57
    const-string v0, "sp_eurosport"

    const-string v2, "\u26bd Eurosport & Smart Spor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 52
    nop

    .line 58
    const-string v0, "sp_other"

    const-string v2, "\u26bd Di\u011fer Spor Kanallar\u0131"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    .line 52
    nop

    .line 59
    const-string v0, "141"

    const-string v2, "\ud83d\udd34 Ulusal Kanallar"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    .line 52
    nop

    .line 60
    const-string v0, "145"

    const-string v2, "\ud83d\udcf0 Haber Kanallar\u0131"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    .line 52
    nop

    .line 61
    const-string v0, "147"

    const-string v2, "\ud83c\udfac Sinema Kanallar\u0131"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    .line 52
    nop

    .line 62
    const-string v0, "143"

    const-string v2, "\ud83c\udf0d Belgesel Kanallar\u0131"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, v1, v2

    .line 52
    nop

    .line 63
    const-string v0, "146"

    const-string v2, "\ud83d\udc76 \u00c7ocuk Kanallar\u0131"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v1, v2

    .line 52
    nop

    .line 64
    const-string v0, "148"

    const-string v2, "\ud83c\udfb5 M\u00fczik Kanallar\u0131"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xc

    aput-object v0, v1, v2

    .line 52
    nop

    .line 65
    const-string v0, "263"

    const-string v2, "\ud83c\udf9e\ufe0f 24/7 Dizi & Film"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xd

    aput-object v0, v1, v2

    .line 52
    nop

    .line 66
    const-string v0, "144_149"

    const-string v2, "\ud83d\udcfa Di\u011fer & Dini Kanallar"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xe

    aput-object v0, v1, v2

    .line 52
    nop

    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->HOME_SECTIONS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldev/yeliseyup/koalatv/KoalaTVProvider;-><init>(Landroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .registers 3
    .param p1, "prefs"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->prefs:Landroid/content/SharedPreferences;

    .line 21
    const-string v0, "https://easyapi.sh"

    iput-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->mainUrl:Ljava/lang/String;

    .line 22
    const-string v0, "KoalaTV"

    iput-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->name:Ljava/lang/String;

    .line 23
    const-string v0, "tr"

    iput-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->lang:Ljava/lang/String;

    .line 24
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->hasMainPage:Z

    .line 25
    iput-boolean v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->hasQuickSearch:Z

    .line 26
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->supportedTypes:Ljava/util/Set;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    .line 19
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;-><init>(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public static final synthetic access$acquireSession(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 19
    invoke-direct {p0, p1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCategoryRawStreams(Ldev/yeliseyup/koalatv/KoalaTVProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .param p1, "catId"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 19
    invoke-direct {p0, p1, p2}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_COUNTRIES$cp()Ljava/util/LinkedHashSet;
    .registers 1

    .line 19
    sget-object v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->DEFAULT_COUNTRIES:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public static final synthetic access$getHOME_SECTIONS$cp()Ljava/util/List;
    .registers 1

    .line 19
    sget-object v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->HOME_SECTIONS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSession(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 19
    invoke-direct {p0, p1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getStreamsForSection(Ldev/yeliseyup/koalatv/KoalaTVProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .param p1, "sectionKey"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 19
    invoke-direct {p0, p1, p2}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getStreamsForSection(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    instance-of v0, v2, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;

    iget v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;

    invoke-direct {v0, v1, v2}, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;-><init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 319
    iget v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->label:I

    packed-switch v5, :pswitch_data_18e

    move-object/from16 v21, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-object v0, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "devId":Ljava/lang/String;
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "token":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v21, v3

    move-object/from16 v26, v4

    goto/16 :goto_e6

    .end local v0    # "devId":Ljava/lang/String;
    .end local v5    # "token":Ljava/lang/String;
    :pswitch_46
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    invoke-direct {v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getOrGenerateToken()Ljava/lang/String;

    move-result-object v5

    .line 321
    .restart local v5    # "token":Ljava/lang/String;
    invoke-direct {v1, v5}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->generateDeviceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 323
    .local v6, "devId":Ljava/lang/String;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v7

    .line 324
    nop

    .line 326
    const/4 v8, 0x4

    new-array v8, v8, [Lkotlin/Pair;

    const-string v9, "X-Installation-Token"

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    .line 327
    const-string v9, "X-Device-Id"

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    .line 326
    nop

    .line 328
    const-string v9, "Content-Type"

    const-string v11, "application/json"

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v8, v11

    .line 326
    nop

    .line 329
    const-string v9, "User-Agent"

    const-string v11, "okhttp/4.12.0"

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v8, v11

    .line 326
    nop

    .line 325
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 323
    nop

    .line 331
    const-string v9, "takeover"

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    .line 323
    nop

    .line 332
    nop

    .line 323
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->L$1:Ljava/lang/Object;

    iput v10, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$acquireSession$1;->label:I

    move-object v9, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v9, "$result":Ljava/lang/Object;
    const-string v4, "https://easyapi.sh/live-tv/api/v1/acquire"

    move-object v10, v6

    .end local v6    # "devId":Ljava/lang/String;
    .local v10, "devId":Ljava/lang/String;
    const/4 v6, 0x0

    move-object/from16 v21, v3

    move-object v3, v7

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v7, 0x0

    move-object v12, v5

    move-object v5, v8

    .end local v5    # "token":Ljava/lang/String;
    .local v12, "token":Ljava/lang/String;
    const/4 v8, 0x0

    move-object v13, v9

    .end local v9    # "$result":Ljava/lang/Object;
    .local v13, "$result":Ljava/lang/Object;
    const/4 v9, 0x0

    move-object v14, v10

    .end local v10    # "devId":Ljava/lang/String;
    .local v14, "devId":Ljava/lang/String;
    const/4 v10, 0x0

    move-object v15, v12

    .end local v12    # "token":Ljava/lang/String;
    .local v15, "token":Ljava/lang/String;
    const/4 v12, 0x0

    move-object/from16 v16, v13

    .end local v13    # "$result":Ljava/lang/Object;
    .local v16, "$result":Ljava/lang/Object;
    const/4 v13, 0x0

    move-object/from16 v17, v14

    .end local v14    # "devId":Ljava/lang/String;
    .local v17, "devId":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v18, v15

    .end local v15    # "token":Ljava/lang/String;
    .local v18, "token":Ljava/lang/String;
    const/4 v15, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    .end local v16    # "$result":Ljava/lang/Object;
    .end local v17    # "devId":Ljava/lang/String;
    .local v19, "$result":Ljava/lang/Object;
    .local v20, "devId":Ljava/lang/String;
    const-wide/16 v16, 0xf

    move-object/from16 v22, v18

    .end local v18    # "token":Ljava/lang/String;
    .local v22, "token":Ljava/lang/String;
    const/16 v18, 0x0

    move-object/from16 v23, v19

    .end local v19    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    const/16 v19, 0x0

    move-object/from16 v24, v20

    .end local v20    # "devId":Ljava/lang/String;
    .local v24, "devId":Ljava/lang/String;
    const/16 v20, 0x0

    move-object/from16 v25, v22

    .end local v22    # "token":Ljava/lang/String;
    .local v25, "token":Ljava/lang/String;
    const v22, 0xef7c

    move-object/from16 v26, v23

    .end local v23    # "$result":Ljava/lang/Object;
    .local v26, "$result":Ljava/lang/Object;
    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/lagradost/nicehttp/Requests;->post$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lokhttp3/RequestBody;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_e4

    .line 319
    return-object v0

    .line 323
    :cond_e4
    move-object/from16 v5, v25

    .line 319
    .end local v25    # "token":Ljava/lang/String;
    .restart local v5    # "token":Ljava/lang/String;
    :goto_e6
    move-object v3, v4

    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .line 335
    .local v3, "resp":Lcom/lagradost/nicehttp/NiceResponse;
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    .line 336
    .local v4, "json":Lorg/json/JSONObject;
    const-string v0, "playlist_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 337
    .local v6, "playlistUrl":Ljava/lang/String;
    :try_start_f9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;

    .line 585
    .local v0, "$this$acquireSession_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    const/4 v7, 0x0

    .line 337
    .local v7, "$i$a$-runCatching-KoalaTVProvider$acquireSession$rawHost$1":I
    new-instance v8, Ljava/net/URI;

    invoke-direct {v8, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    .end local v0    # "$this$acquireSession_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .end local v7    # "$i$a$-runCatching-KoalaTVProvider$acquireSession$rawHost$1":I
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10c
    .catchall {:try_start_f9 .. :try_end_10c} :catchall_10d

    goto :goto_118

    :catchall_10d
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_118
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_120

    move-object v0, v8

    :cond_120
    check-cast v0, Ljava/lang/String;

    .line 338
    .local v0, "rawHost":Ljava/lang/String;
    const-string v7, "playlist_domain"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14b

    const/4 v7, 0x0

    .line 339
    .local v7, "$i$a$-ifBlank-KoalaTVProvider$acquireSession$domain$1":I
    if-eqz v0, :cond_148

    move-object v9, v0

    .line 585
    .local v9, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 339
    .local v10, "$i$a$-takeIf-KoalaTVProvider$acquireSession$domain$1$1":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v12, Lkotlin/text/Regex;

    const-string v13, "^\\d+\\.\\d+\\.\\d+\\.\\d+$"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-takeIf-KoalaTVProvider$acquireSession$domain$1$1":I
    if-nez v11, :cond_146

    move-object v8, v0

    :cond_146
    if-nez v8, :cond_14a

    :cond_148
    const-string v8, "easyvideoplayer.sh"

    :cond_14a
    move-object v7, v8

    .line 338
    .end local v7    # "$i$a$-ifBlank-KoalaTVProvider$acquireSession$domain$1":I
    :cond_14b
    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    .line 341
    .local v11, "domain":Ljava/lang/String;
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 342
    .local v7, "uri":Landroid/net/Uri;
    const-string v8, "username"

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_185

    .line 344
    .local v9, "user":Ljava/lang/String;
    const-string v8, "password"

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17d

    .line 346
    .local v10, "pass":Ljava/lang/String;
    const-string v8, "expires_in"

    const-wide/16 v12, 0x12c

    invoke-virtual {v4, v8, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    .line 348
    .local v14, "exp":J
    new-instance v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    .line 349
    nop

    .line 350
    nop

    .line 351
    nop

    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v16, 0x3e8

    mul-long v16, v16, v14

    add-long v12, v12, v16

    .line 348
    invoke-direct/range {v8 .. v13}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v8

    .line 345
    .end local v10    # "pass":Ljava/lang/String;
    .end local v14    # "exp":J
    :cond_17d
    new-instance v8, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v10, "EasyPlay oturum \u015fifresi al\u0131namad\u0131."

    invoke-direct {v8, v10}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v8

    .line 343
    .end local v9    # "user":Ljava/lang/String;
    :cond_185
    new-instance v8, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v9, "EasyPlay kullan\u0131c\u0131 ad\u0131 al\u0131namad\u0131."

    invoke-direct {v8, v9}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v8

    nop

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_46
        :pswitch_33
    .end packed-switch
.end method

.method private final cleanChannelName(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p1, "raw"    # Ljava/lang/String;

    .line 436
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^TR\\|\\s*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 437
    new-instance v1, Lkotlin/text/Regex;

    const-string v3, "^\u2726\u25cf\u2726.*?\u2726\u25cf\u2726"

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 436
    return-object v0
.end method

.method private final generateDeviceId(Ljava/lang/String;)Ljava/lang/String;
    .registers 14
    .param p1, "token"    # Ljava/lang/String;

    .line 302
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 303
    .local v0, "md":Ljava/security/MessageDigest;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "easyplay-live-tv-fallback-v1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    .line 304
    .local v3, "digest":[B
    const-string v1, ""

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Ldev/yeliseyup/koalatv/KoalaTVProvider$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ldev/yeliseyup/koalatv/KoalaTVProvider$$ExternalSyntheticLambda2;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v4, 0x10

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method static final generateDeviceId$lambda$0(B)Ljava/lang/CharSequence;
    .registers 5
    .param p0, "it"    # B

    .line 304
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .param p1, "catId"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;

    iget v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;

    invoke-direct {v3, v0, v2}, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;-><init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 356
    iget v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->label:I

    const/4 v7, 0x2

    packed-switch v6, :pswitch_data_1c4

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-wide v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->J$0:J

    .local v5, "now":J
    iget-object v8, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "url":Ljava/lang/String;
    iget-object v9, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    .local v9, "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    iget-object v10, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$0:Ljava/lang/Object;

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    .end local p1    # "catId":Ljava/lang/String;
    .local v1, "catId":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v18, v3

    move-object v3, v4

    move v1, v7

    goto/16 :goto_16a

    .end local v1    # "catId":Ljava/lang/String;
    .end local v5    # "now":J
    .end local v8    # "url":Ljava/lang/String;
    .end local v9    # "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .restart local p1    # "catId":Ljava/lang/String;
    :pswitch_4c
    iget-wide v8, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->J$0:J

    .local v8, "now":J
    iget-object v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$0:Ljava/lang/Object;

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    .end local p1    # "catId":Ljava/lang/String;
    .restart local v1    # "catId":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_95

    .end local v1    # "catId":Ljava/lang/String;
    .end local v8    # "now":J
    .restart local p1    # "catId":Ljava/lang/String;
    :pswitch_58
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 358
    .restart local v8    # "now":J
    sget-wide v10, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCacheTime:J

    sub-long v10, v8, v10

    const-wide/32 v12, 0x1b7740

    cmp-long v6, v10, v12

    if-gez v6, :cond_76

    .line 359
    sget-object v6, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_87

    .line 585
    .local v6, "it":Ljava/util/List;
    const/4 v5, 0x0

    .line 359
    .local v5, "$i$a$-let-KoalaTVProvider$getCategoryRawStreams$2":I
    return-object v6

    .line 360
    .end local v5    # "$i$a$-let-KoalaTVProvider$getCategoryRawStreams$2":I
    .end local v6    # "it":Ljava/util/List;
    :cond_76
    sget-object v6, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_87

    .line 361
    sget-object v6, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 362
    sput-wide v8, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCacheTime:J

    .line 365
    :cond_87
    iput-object v1, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->J$0:J

    const/4 v6, 0x1

    iput v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->label:I

    invoke-direct {v0, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_95

    .line 356
    return-object v5

    .end local p1    # "catId":Ljava/lang/String;
    .restart local v1    # "catId":Ljava/lang/String;
    :cond_95
    :goto_95
    move-object/from16 v21, v6

    check-cast v21, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    .line 366
    .local v21, "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    const-string v6, "all_world"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "&password="

    const-string v11, "/player_api.php?username="

    const-string v12, "https://"

    if-eqz v6, :cond_db

    .line 367
    invoke-virtual/range {v21 .. v21}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getDomain()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getUsername()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getPassword()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, "&action=get_live_streams"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_112

    .line 369
    :cond_db
    invoke-virtual/range {v21 .. v21}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getDomain()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getUsername()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getPassword()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, "&action=get_live_streams&category_id="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 366
    :goto_112
    nop

    .line 372
    .local v6, "url":Ljava/lang/String;
    move-object v10, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v10, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v4

    iput-object v1, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->L$2:Ljava/lang/Object;

    iput-wide v8, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->J$0:J

    iput v7, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getCategoryRawStreams$1;->label:I

    move-object v11, v5

    move-object v5, v6

    .end local v6    # "url":Ljava/lang/String;
    .local v5, "url":Ljava/lang/String;
    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-wide v13, v8

    .end local v8    # "now":J
    .local v13, "now":J
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v10

    .end local v10    # "$result":Ljava/lang/Object;
    .local v15, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-wide/from16 v18, v13

    .end local v13    # "now":J
    .local v18, "now":J
    const-wide/16 v13, 0xc

    move-object/from16 v20, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-wide/from16 v24, v18

    .end local v18    # "now":J
    .local v24, "now":J
    const/16 v19, 0xefe

    move-object/from16 v18, v20

    .end local v20    # "$result":Ljava/lang/Object;
    .local v18, "$result":Ljava/lang/Object;
    const/16 v20, 0x0

    move-object/from16 v0, v18

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v1

    move/from16 v1, v23

    .end local v1    # "catId":Ljava/lang/String;
    .local v3, "$result":Ljava/lang/Object;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    .local v22, "catId":Ljava/lang/String;
    invoke-static/range {v4 .. v20}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_163

    .line 356
    return-object v0

    .line 372
    :cond_163
    move-object v8, v5

    move-object/from16 v9, v21

    move-object/from16 v0, v22

    move-wide/from16 v5, v24

    .line 356
    .end local v21    # "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .end local v22    # "catId":Ljava/lang/String;
    .end local v24    # "now":J
    .local v0, "catId":Ljava/lang/String;
    .local v5, "now":J
    .local v8, "url":Ljava/lang/String;
    .restart local v9    # "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    :goto_16a
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 373
    .local v4, "res":Lcom/lagradost/nicehttp/NiceResponse;
    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 374
    .local v7, "arr":Lorg/json/JSONArray;
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .local v10, "list":Ljava/util/ArrayList;
    const/4 v11, 0x0

    .local v11, "i":I
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    :goto_183
    if-ge v11, v12, :cond_1af

    .line 376
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 377
    .local v13, "obj":Lorg/json/JSONObject;
    const-string v14, "name"

    const-string v15, ""

    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 379
    .local v14, "name":Ljava/lang/String;
    const-string v15, "\u2726"

    const/4 v2, 0x0

    move-object/from16 v20, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .restart local v20    # "$result":Ljava/lang/Object;
    const/4 v3, 0x0

    invoke-static {v14, v15, v2, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a8

    const-string v15, "\u25cf"

    invoke-static {v14, v15, v2, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a8

    .line 380
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .end local v13    # "obj":Lorg/json/JSONObject;
    .end local v14    # "name":Ljava/lang/String;
    :cond_1a8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, v20

    goto :goto_183

    .end local v20    # "$result":Ljava/lang/Object;
    .restart local v3    # "$result":Ljava/lang/Object;
    :cond_1af
    move-object/from16 v20, v3

    .line 384
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v11    # "i":I
    .restart local v20    # "$result":Ljava/lang/Object;
    sget-object v1, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-wide v1, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCacheTime:J

    const-wide/16 v11, 0x0

    cmp-long v1, v1, v11

    if-nez v1, :cond_1c2

    sput-wide v5, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCacheTime:J

    .line 386
    :cond_1c2
    return-object v10

    nop

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4c
        :pswitch_33
    .end packed-switch
.end method

.method private final getEnabledCountries()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 211
    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const-string v2, "enabled_countries"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 212
    .local v1, "saved":Ljava/util/Set;
    :cond_b
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_21

    sget-object v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->DEFAULT_COUNTRIES:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Set;

    goto :goto_22

    :cond_21
    move-object v0, v1

    :goto_22
    return-object v0
.end method

.method private final getOrGenerateToken()Ljava/lang/String;
    .registers 13

    .line 290
    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "install_token"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 291
    .local v2, "saved":Ljava/lang/String;
    :cond_b
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    if-nez v0, :cond_2d

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "[0-9a-f]{64}"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 292
    return-object v2

    .line 294
    :cond_2d
    const/16 v0, 0x20

    new-array v3, v0, [B

    .line 295
    .local v3, "randomBytes":[B
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 296
    const-string v0, ""

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Ldev/yeliseyup/koalatv/KoalaTVProvider$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ldev/yeliseyup/koalatv/KoalaTVProvider$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 297
    .local v0, "hex":Ljava/lang/String;
    iget-object v4, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->prefs:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_61

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 298
    :cond_61
    return-object v0
.end method

.method static final getOrGenerateToken$lambda$0(B)Ljava/lang/CharSequence;
    .registers 5
    .param p0, "it"    # B

    .line 296
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final getSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    instance-of v0, v2, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;

    iget v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;

    invoke-direct {v0, v1, v2}, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;-><init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 307
    iget v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    packed-switch v5, :pswitch_data_a2

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_31
    const/4 v5, 0x0

    .local v5, "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-KoalaTVProvider$getSession$2":I
    iget-object v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    .local v6, "s":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    const/4 v7, 0x0

    .local v7, "owner$iv":Ljava/lang/Object;
    iget-object v8, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .local v8, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_3c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_41

    move-object v10, v4

    goto :goto_90

    .line 583
    .end local v0    # "$i$a$-withLock$default-KoalaTVProvider$getSession$2":I
    .end local v6    # "s":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    :catchall_41
    move-exception v0

    goto :goto_9d

    .line 307
    .end local v5    # "$i$f$withLock":I
    .end local v7    # "owner$iv":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :pswitch_43
    const/4 v5, 0x0

    .restart local v5    # "$i$f$withLock":I
    const/4 v6, 0x0

    .local v6, "owner$iv":Ljava/lang/Object;
    iget-object v7, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .local v7, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    goto :goto_66

    .end local v5    # "$i$f$withLock":I
    .end local v6    # "owner$iv":Ljava/lang/Object;
    .end local v7    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :pswitch_4f
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 308
    sget-object v5, Ldev/yeliseyup/koalatv/KoalaTVProvider;->sessionLock:Lkotlinx/coroutines/sync/Mutex;

    .line 574
    .local v5, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 575
    const/4 v6, 0x0

    .line 574
    .restart local v6    # "owner$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 579
    .local v7, "$i$f$withLock":I
    iput-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    invoke-interface {v5, v6, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_63

    .line 307
    return-object v0

    .line 579
    :cond_63
    move-object v8, v5

    move v5, v7

    move-object v7, v6

    .line 580
    .end local v6    # "owner$iv":Ljava/lang/Object;
    .local v5, "$i$f$withLock":I
    .local v7, "owner$iv":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_66
    nop

    .line 581
    const/4 v6, 0x0

    .line 309
    .local v6, "$i$a$-withLock$default-KoalaTVProvider$getSession$2":I
    :try_start_68
    sget-object v9, Ldev/yeliseyup/koalatv/KoalaTVProvider;->currentSession:Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    .line 310
    .local v9, "s":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    if-eqz v9, :cond_7c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getExpiresAt()J

    move-result-wide v12

    const-wide/16 v14, 0x7530

    sub-long/2addr v12, v14

    cmp-long v10, v10, v12

    if-gez v10, :cond_7c

    .line 311
    goto :goto_96

    .line 313
    :cond_7c
    iput-object v8, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->L$1:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    invoke-direct {v1, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_8e

    .line 307
    return-object v0

    .line 313
    :cond_8e
    move v0, v6

    move-object v6, v9

    .line 307
    .end local v9    # "s":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .restart local v0    # "$i$a$-withLock$default-KoalaTVProvider$getSession$2":I
    .local v6, "s":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    :goto_90
    check-cast v10, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    move-object v9, v10

    .line 314
    .local v9, "newSession":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    sput-object v9, Ldev/yeliseyup/koalatv/KoalaTVProvider;->currentSession:Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    :try_end_95
    .catchall {:try_start_68 .. :try_end_95} :catchall_41

    .line 315
    nop

    .line 581
    .end local v0    # "$i$a$-withLock$default-KoalaTVProvider$getSession$2":I
    .end local v6    # "s":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .end local v9    # "newSession":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    :goto_96
    nop

    .line 583
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 584
    nop

    .line 580
    nop

    .line 308
    .end local v5    # "$i$f$withLock":I
    .end local v7    # "owner$iv":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    return-object v9

    .line 583
    .restart local v5    # "$i$f$withLock":I
    .restart local v7    # "owner$iv":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_9d
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_43
        :pswitch_31
    .end packed-switch
.end method

.method private final getStreamsForSection(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 34
    .param p1, "sectionKey"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;

    iget v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;

    invoke-direct {v3, v0, v2}, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;-><init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 389
    iget v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    const-string v7, "SMART"

    const-string v8, "EUROSPORT"

    const-string v9, "TABII"

    const-string v10, "EXXEN"

    const-string v11, "TIVIBU"

    const-string v12, "S SPORT"

    const-string v13, "BEIN"

    const-string v15, "toUpperCase(...)"

    const-string v14, "name"

    packed-switch v6, :pswitch_data_524

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_44
    iget-object v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .local v1, "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v20, v2

    goto/16 :goto_523

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_51
    iget-object v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .local v2, "d1":Ljava/util/List;
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    goto/16 :goto_10b

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "d1":Ljava/util/List;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_60
    iget-object v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    goto/16 :goto_f4

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_6b
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v20, v2

    goto/16 :goto_2b9

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_78
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v20, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    goto/16 :goto_41d

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_89
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v20, v2

    goto/16 :goto_239

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_96
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v20, v2

    goto/16 :goto_399

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_a3
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    goto/16 :goto_138

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_ae
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v20, v2

    goto/16 :goto_1b9

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_bb
    iget-object v5, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v20, v2

    goto/16 :goto_4af

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :pswitch_c8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v2, "142"

    sparse-switch v6, :sswitch_data_53e

    move-object/from16 v20, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    goto/16 :goto_512

    .end local v20    # "$result":Ljava/lang/Object;
    .restart local v4    # "$result":Ljava/lang/Object;
    :sswitch_d8
    const-string v2, "144_149"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e1

    goto :goto_124

    .line 427
    :cond_e1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    const-string v2, "144"

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f4

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_f4
    :goto_f4
    check-cast v2, Ljava/util/List;

    .line 428
    .restart local v2    # "d1":Ljava/util/List;
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$1:Ljava/lang/Object;

    const/16 v6, 0x9

    iput v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    const-string v6, "149"

    invoke-direct {v0, v6, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10b

    .line 389
    return-object v5

    :cond_10b
    :goto_10b
    move-object v5, v6

    check-cast v5, Ljava/util/List;

    .line 429
    .local v5, "d2":Ljava/util/List;
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v4

    .end local v2    # "d1":Ljava/util/List;
    .end local v5    # "d2":Ljava/util/List;
    goto/16 :goto_511

    .line 390
    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :sswitch_11c
    const-string v6, "sp_tivibu"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_128

    :goto_124
    move-object/from16 v20, v4

    goto/16 :goto_512

    .line 400
    :cond_128
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_138

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_138
    :goto_138
    check-cast v2, Ljava/util/List;

    .line 401
    .local v2, "allSpor":Ljava/util/List;
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 592
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 593
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lorg/json/JSONObject;

    .local v13, "it":Lorg/json/JSONObject;
    const/16 v16, 0x0

    .line 401
    .local v16, "$i$a$-filter-KoalaTVProvider$getStreamsForSection$4":I
    move-object/from16 p1, v1

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v2

    .end local v2    # "allSpor":Ljava/util/List;
    .local v19, "allSpor":Ljava/util/List;
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v11

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    .restart local v20    # "$result":Ljava/lang/Object;
    .local v21, "$this$filter$iv":Ljava/lang/Iterable;
    .local v22, "$i$f$filter":I
    invoke-static {v1, v2, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 593
    .end local v13    # "it":Lorg/json/JSONObject;
    .end local v16    # "$i$a$-filter-KoalaTVProvider$getStreamsForSection$4":I
    if-eqz v1, :cond_182

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_182
    move-object/from16 v1, p1

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move/from16 v6, v22

    goto :goto_14b

    .line 594
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v19    # "allSpor":Ljava/util/List;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local v21    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v22    # "$i$f$filter":I
    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    .restart local v2    # "allSpor":Ljava/util/List;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$filter":I
    :cond_18d
    move-object/from16 p1, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v6

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    .restart local v19    # "allSpor":Ljava/util/List;
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v22    # "$i$f$filter":I
    .restart local p1    # "sectionKey":Ljava/lang/String;
    move-object v2, v7

    check-cast v2, Ljava/util/List;

    .line 592
    nop

    .end local v19    # "allSpor":Ljava/util/List;
    .end local v21    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v22    # "$i$f$filter":I
    goto/16 :goto_511

    .line 390
    .end local v20    # "$result":Ljava/lang/Object;
    .restart local v4    # "$result":Ljava/lang/Object;
    :sswitch_19d
    move-object/from16 v20, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v20    # "$result":Ljava/lang/Object;
    const-string v4, "sp_ssport"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a9

    goto/16 :goto_49d

    .line 396
    :cond_1a9
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1b9

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_1b9
    :goto_1b9
    check-cast v2, Ljava/util/List;

    .line 397
    .restart local v2    # "allSpor":Ljava/util/List;
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 589
    .local v5, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 590
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1cc
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/json/JSONObject;

    .local v11, "it":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 397
    .local v13, "$i$a$-filter-KoalaTVProvider$getStreamsForSection$3":I
    move-object/from16 p1, v1

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    .end local v2    # "allSpor":Ljava/util/List;
    .local v16, "allSpor":Ljava/util/List;
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v12

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v22, v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v19, "$this$filter$iv":Ljava/lang/Iterable;
    .local v21, "$i$f$filter":I
    .local v22, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    invoke-static {v1, v2, v7, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 590
    .end local v11    # "it":Lorg/json/JSONObject;
    .end local v13    # "$i$a$-filter-KoalaTVProvider$getStreamsForSection$3":I
    if-eqz v1, :cond_202

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_202
    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v4, v19

    move/from16 v5, v21

    move-object/from16 v7, v22

    goto :goto_1cc

    .line 591
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "allSpor":Ljava/util/List;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    .end local v22    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    .restart local v2    # "allSpor":Ljava/util/List;
    .restart local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_20d
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v22, v7

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .restart local v16    # "allSpor":Ljava/util/List;
    .restart local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$filter":I
    .restart local p1    # "sectionKey":Ljava/lang/String;
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 589
    nop

    .end local v16    # "allSpor":Ljava/util/List;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    goto/16 :goto_511

    .line 390
    .end local v20    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    :sswitch_21d
    move-object/from16 v20, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v20    # "$result":Ljava/lang/Object;
    const-string v4, "sp_tabii"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_229

    goto/16 :goto_49d

    .line 408
    :cond_229
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_239

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_239
    :goto_239
    check-cast v2, Ljava/util/List;

    .line 409
    .restart local v2    # "allSpor":Ljava/util/List;
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 598
    .restart local v5    # "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 599
    .restart local v8    # "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lorg/json/JSONObject;

    .local v12, "it":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 409
    .local v13, "$i$a$-filter-KoalaTVProvider$getStreamsForSection$6":I
    move-object/from16 p1, v1

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    .end local v2    # "allSpor":Ljava/util/List;
    .restart local v16    # "allSpor":Ljava/util/List;
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v22, v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .restart local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$filter":I
    .restart local v22    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    invoke-static {v1, v2, v7, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 599
    .end local v12    # "it":Lorg/json/JSONObject;
    .end local v13    # "$i$a$-filter-KoalaTVProvider$getStreamsForSection$6":I
    if-eqz v1, :cond_282

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_282
    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v4, v19

    move/from16 v5, v21

    move-object/from16 v7, v22

    goto :goto_24c

    .line 600
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "allSpor":Ljava/util/List;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    .end local v22    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    .restart local v2    # "allSpor":Ljava/util/List;
    .restart local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_28d
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v22, v7

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .restart local v16    # "allSpor":Ljava/util/List;
    .restart local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$filter":I
    .restart local p1    # "sectionKey":Ljava/lang/String;
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 598
    nop

    .end local v16    # "allSpor":Ljava/util/List;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    goto/16 :goto_511

    .line 390
    .end local v20    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    :sswitch_29d
    move-object/from16 v20, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v20    # "$result":Ljava/lang/Object;
    const-string v4, "sp_other"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a9

    goto/16 :goto_49d

    .line 419
    :cond_2a9
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2b9

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_2b9
    :goto_2b9
    check-cast v2, Ljava/util/List;

    .line 420
    .restart local v2    # "allSpor":Ljava/util/List;
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 604
    .restart local v5    # "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v19, v4

    .local v19, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 605
    .local v21, "$i$f$filterTo":I
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2ce
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_36f

    move-object/from16 p1, v1

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v2

    .end local v2    # "allSpor":Ljava/util/List;
    .local v1, "element$iv$iv":Ljava/lang/Object;
    .local v23, "allSpor":Ljava/util/List;
    move-object v2, v1

    check-cast v2, Lorg/json/JSONObject;

    .local v2, "it":Lorg/json/JSONObject;
    const/16 v24, 0x0

    .line 421
    .local v24, "$i$a$-filter-KoalaTVProvider$getStreamsForSection$8":I
    move-object/from16 v25, v4

    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v25, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v2

    .end local v2    # "it":Lorg/json/JSONObject;
    .local v26, "it":Lorg/json/JSONObject;
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .local v2, "n":Ljava/lang/String;
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v27, v2

    .end local v2    # "n":Ljava/lang/String;
    .local v27, "n":Ljava/lang/String;
    move-object v2, v13

    check-cast v2, Ljava/lang/CharSequence;

    move/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    .end local v5    # "$i$f$filter":I
    .local v28, "$i$f$filter":I
    invoke-static {v4, v2, v8, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/CharSequence;

    move-object v4, v12

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v8, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/CharSequence;

    move-object v4, v11

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v8, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    .line 423
    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/CharSequence;

    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v8, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/CharSequence;

    move-object v4, v9

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v8, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v4, v30

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v8, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v4, v29

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v8, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    const/4 v2, 0x1

    goto :goto_35c

    :cond_35b
    const/4 v2, 0x0

    .line 605
    .end local v24    # "$i$a$-filter-KoalaTVProvider$getStreamsForSection$8":I
    .end local v26    # "it":Lorg/json/JSONObject;
    .end local v27    # "n":Ljava/lang/String;
    :goto_35c
    if-eqz v2, :cond_361

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_361
    move-object/from16 v1, p1

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move/from16 v5, v28

    move-object/from16 v7, v29

    move-object/from16 v8, v30

    goto/16 :goto_2ce

    .line 606
    .end local v23    # "allSpor":Ljava/util/List;
    .end local v25    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v28    # "$i$f$filter":I
    .end local p1    # "sectionKey":Ljava/lang/String;
    .local v1, "sectionKey":Ljava/lang/String;
    .local v2, "allSpor":Ljava/util/List;
    .restart local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    :cond_36f
    move-object/from16 p1, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v4

    move/from16 v28, v5

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v19    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filterTo":I
    .restart local v23    # "allSpor":Ljava/util/List;
    .restart local v25    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v28    # "$i$f$filter":I
    .restart local p1    # "sectionKey":Ljava/lang/String;
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 604
    nop

    .end local v23    # "allSpor":Ljava/util/List;
    .end local v25    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v28    # "$i$f$filter":I
    goto/16 :goto_511

    .line 390
    .end local v20    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    :sswitch_37d
    move-object/from16 v20, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v20    # "$result":Ljava/lang/Object;
    const-string v4, "sp_exxen"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_389

    goto/16 :goto_49d

    .line 404
    :cond_389
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_399

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_399
    :goto_399
    check-cast v2, Ljava/util/List;

    .line 405
    .restart local v2    # "allSpor":Ljava/util/List;
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 595
    .restart local v5    # "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 596
    .restart local v8    # "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3ac
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3ed

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lorg/json/JSONObject;

    .restart local v12    # "it":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 405
    .local v13, "$i$a$-filter-KoalaTVProvider$getStreamsForSection$5":I
    move-object/from16 p1, v1

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    .end local v2    # "allSpor":Ljava/util/List;
    .restart local v16    # "allSpor":Ljava/util/List;
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v10

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v22, v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v19, "$this$filter$iv":Ljava/lang/Iterable;
    .local v21, "$i$f$filter":I
    .restart local v22    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    invoke-static {v1, v2, v7, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 596
    .end local v12    # "it":Lorg/json/JSONObject;
    .end local v13    # "$i$a$-filter-KoalaTVProvider$getStreamsForSection$5":I
    if-eqz v1, :cond_3e2

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3e2
    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v4, v19

    move/from16 v5, v21

    move-object/from16 v7, v22

    goto :goto_3ac

    .line 597
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "allSpor":Ljava/util/List;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    .end local v22    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    .restart local v2    # "allSpor":Ljava/util/List;
    .restart local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_3ed
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v22, v7

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .restart local v16    # "allSpor":Ljava/util/List;
    .restart local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$filter":I
    .restart local p1    # "sectionKey":Ljava/lang/String;
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 595
    nop

    .end local v16    # "allSpor":Ljava/util/List;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    goto/16 :goto_511

    .line 390
    .end local v20    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    :sswitch_3fd
    move-object/from16 v20, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v20    # "$result":Ljava/lang/Object;
    const-string v4, "sp_eurosport"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40d

    goto/16 :goto_49d

    .line 412
    :cond_40d
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_41d

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_41d
    :goto_41d
    check-cast v2, Ljava/util/List;

    .line 413
    .restart local v2    # "allSpor":Ljava/util/List;
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 601
    .restart local v5    # "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 602
    .restart local v8    # "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_430
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_485

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .restart local v10    # "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/json/JSONObject;

    .local v11, "it":Lorg/json/JSONObject;
    const/4 v12, 0x0

    .line 414
    .local v12, "$i$a$-filter-KoalaTVProvider$getStreamsForSection$7":I
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v1

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .local v1, "n":Ljava/lang/String;
    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    .end local v1    # "n":Ljava/lang/String;
    .local v19, "n":Ljava/lang/String;
    move-object/from16 v1, v30

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v23, v5

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .local v21, "allSpor":Ljava/util/List;
    .local v22, "$this$filter$iv":Ljava/lang/Iterable;
    .local v23, "$i$f$filter":I
    invoke-static {v13, v1, v5, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_476

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v13, v29

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v1, v13, v5, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_474

    goto :goto_476

    :cond_474
    const/4 v1, 0x0

    goto :goto_477

    :cond_476
    :goto_476
    const/4 v1, 0x1

    .line 602
    .end local v11    # "it":Lorg/json/JSONObject;
    .end local v12    # "$i$a$-filter-KoalaTVProvider$getStreamsForSection$7":I
    .end local v19    # "n":Ljava/lang/String;
    :goto_477
    if-eqz v1, :cond_47c

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_47c
    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move/from16 v5, v23

    goto :goto_430

    .line 603
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v21    # "allSpor":Ljava/util/List;
    .end local v22    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$filter":I
    .end local p1    # "sectionKey":Ljava/lang/String;
    .local v1, "sectionKey":Ljava/lang/String;
    .restart local v2    # "allSpor":Ljava/util/List;
    .restart local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    :cond_485
    move-object/from16 p1, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v23, v5

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .restart local v21    # "allSpor":Ljava/util/List;
    .restart local v22    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v23    # "$i$f$filter":I
    .restart local p1    # "sectionKey":Ljava/lang/String;
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 601
    nop

    .end local v21    # "allSpor":Ljava/util/List;
    .end local v22    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$filter":I
    goto/16 :goto_511

    .line 390
    .end local v20    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    :sswitch_493
    move-object/from16 v20, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v20    # "$result":Ljava/lang/Object;
    const-string v4, "sp_bein"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49f

    :goto_49d
    goto/16 :goto_512

    .line 392
    :cond_49f
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4af

    .line 389
    return-object v5

    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_4af
    :goto_4af
    check-cast v2, Ljava/util/List;

    .line 393
    .restart local v2    # "allSpor":Ljava/util/List;
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 586
    .restart local v5    # "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 587
    .restart local v8    # "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4c2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_503

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .restart local v10    # "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/json/JSONObject;

    .restart local v11    # "it":Lorg/json/JSONObject;
    const/4 v12, 0x0

    .line 393
    .local v12, "$i$a$-filter-KoalaTVProvider$getStreamsForSection$2":I
    move-object/from16 p1, v1

    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    .end local v2    # "allSpor":Ljava/util/List;
    .restart local v16    # "allSpor":Ljava/util/List;
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v13

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v19, v4

    move/from16 v17, v5

    move-object/from16 v18, v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v17, "$i$f$filter":I
    .local v18, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v19, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v1, v2, v7, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 587
    .end local v11    # "it":Lorg/json/JSONObject;
    .end local v12    # "$i$a$-filter-KoalaTVProvider$getStreamsForSection$2":I
    if-eqz v1, :cond_4f8

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4f8
    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v5, v17

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    goto :goto_4c2

    .line 588
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "allSpor":Ljava/util/List;
    .end local v17    # "$i$f$filter":I
    .end local v18    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    .restart local v2    # "allSpor":Ljava/util/List;
    .restart local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_503
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move/from16 v17, v5

    move-object/from16 v18, v7

    .end local v1    # "sectionKey":Ljava/lang/String;
    .end local v2    # "allSpor":Ljava/util/List;
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .restart local v16    # "allSpor":Ljava/util/List;
    .restart local v17    # "$i$f$filter":I
    .restart local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 586
    nop

    .line 390
    .end local v16    # "allSpor":Ljava/util/List;
    .end local v17    # "$i$f$filter":I
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :goto_511
    return-object v2

    .line 431
    .end local v1    # "sectionKey":Ljava/lang/String;
    .restart local p1    # "sectionKey":Ljava/lang/String;
    :goto_512
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    invoke-direct {v0, v1, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_523

    .line 389
    return-object v5

    .line 433
    .end local p1    # "sectionKey":Ljava/lang/String;
    .restart local v1    # "sectionKey":Ljava/lang/String;
    :cond_523
    :goto_523
    return-object v2

    :pswitch_data_524
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_bb
        :pswitch_ae
        :pswitch_a3
        :pswitch_96
        :pswitch_89
        :pswitch_78
        :pswitch_6b
        :pswitch_60
        :pswitch_51
        :pswitch_44
    .end packed-switch

    :sswitch_data_53e
    .sparse-switch
        -0x780bceb6 -> :sswitch_493
        -0x7480c2bb -> :sswitch_3fd
        0x76c5192c -> :sswitch_37d
        0x774ff6ae -> :sswitch_29d
        0x778db313 -> :sswitch_21d
        0x7977f303 -> :sswitch_19d
        0x7aa2825d -> :sswitch_11c
        0x7bd60ba8 -> :sswitch_d8
    .end sparse-switch
.end method

.method private final toSearchResponse(Lorg/json/JSONObject;)Lcom/lagradost/cloudstream3/SearchResponse;
    .registers 13
    .param p1, "stream"    # Lorg/json/JSONObject;

    .line 442
    const-string v0, "stream_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 443
    .local v0, "streamId":Ljava/lang/String;
    const-string v1, "name"

    const-string v2, "Kanal"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 444
    .local v1, "rawName":Ljava/lang/String;
    invoke-direct {p0, v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->cleanChannelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 445
    .local v3, "cleanName":Ljava/lang/String;
    sget-object v2, Ldev/yeliseyup/koalatv/KoalaTVProvider;->Companion:Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;

    invoke-virtual {v2, v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;->resolveChannelLogo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 447
    .local v10, "icon":Ljava/lang/String;
    move-object v2, p0

    check-cast v2, Lcom/lagradost/cloudstream3/MainAPI;

    .line 448
    nop

    .line 449
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "koalatv://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 450
    sget-object v5, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    .line 447
    new-instance v7, Ldev/yeliseyup/koalatv/KoalaTVProvider$$ExternalSyntheticLambda1;

    invoke-direct {v7, v10}, Ldev/yeliseyup/koalatv/KoalaTVProvider$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    check-cast v2, Lcom/lagradost/cloudstream3/SearchResponse;

    return-object v2
.end method

.method static final toSearchResponse$lambda$0(Ljava/lang/String;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$icon"    # Ljava/lang/String;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 452
    invoke-virtual {p1, p0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 453
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final clearCache()V
    .registers 3

    .line 206
    sget-object v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 207
    const-wide/16 v0, 0x0

    sput-wide v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCacheTime:J

    .line 208
    return-void
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 24
    iget-boolean v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->hasMainPage:Z

    return v0
.end method

.method public getHasQuickSearch()Z
    .registers 2

    .line 25
    iget-boolean v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->hasQuickSearch:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 23
    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->lang:Ljava/lang/String;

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

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    instance-of v0, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;

    iget v4, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;

    invoke-direct {v0, v1, v3}, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;-><init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v4, v0

    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v5, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 456
    iget v6, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_e4

    move-object/from16 v12, p2

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :pswitch_37
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-KoalaTVProvider$getMainPage$streams$1":I
    iget v2, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v2, "page":I
    iget-object v6, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ldev/yeliseyup/koalatv/KoalaTVProvider;

    .local v6, "$this$getMainPage_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    iget-object v9, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v9, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :try_start_42
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_49

    move-object v12, v9

    move-object v9, v6

    move-object v6, v5

    goto :goto_7f

    .line 458
    .end local v0    # "$i$a$-runCatching-KoalaTVProvider$getMainPage$streams$1":I
    .end local v6    # "$this$getMainPage_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    :catchall_49
    move-exception v0

    move-object v12, v9

    goto :goto_8d

    .line 456
    .end local v2    # "page":I
    .end local v9    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_4c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 457
    const/4 v6, 0x1

    if-le v2, v6, :cond_5f

    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6, v8, v7, v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v0

    return-object v0

    .line 458
    :cond_5f
    :try_start_5f
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v9, v1

    check-cast v9, Ldev/yeliseyup/koalatv/KoalaTVProvider;

    .line 585
    .local v9, "$this$getMainPage_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    const/4 v10, 0x0

    .line 458
    .local v10, "$i$a$-runCatching-KoalaTVProvider$getMainPage$streams$1":I
    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v11
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_8a

    move-object/from16 v12, p2

    :try_start_6b
    iput-object v12, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->I$0:I

    iput v6, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$getMainPage$1;->label:I

    invoke-direct {v9, v11, v4}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getStreamsForSection(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7b
    .catchall {:try_start_6b .. :try_end_7b} :catchall_88

    if-ne v6, v0, :cond_7e

    .line 456
    return-object v0

    .line 458
    :cond_7e
    move v0, v10

    .end local v10    # "$i$a$-runCatching-KoalaTVProvider$getMainPage$streams$1":I
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v0    # "$i$a$-runCatching-KoalaTVProvider$getMainPage$streams$1":I
    .restart local v2    # "page":I
    .local v12, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_7f
    :try_start_7f
    check-cast v6, Ljava/util/List;

    .end local v0    # "$i$a$-runCatching-KoalaTVProvider$getMainPage$streams$1":I
    .end local v9    # "$this$getMainPage_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_85
    .catchall {:try_start_7f .. :try_end_85} :catchall_86

    goto :goto_97

    :catchall_86
    move-exception v0

    goto :goto_8d

    .end local v2    # "page":I
    .end local v12    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :catchall_88
    move-exception v0

    goto :goto_8d

    :catchall_8a
    move-exception v0

    move-object/from16 v12, p2

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v2    # "page":I
    .restart local v12    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_8d
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_97
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a2

    move-object v0, v6

    :cond_a2
    check-cast v0, Ljava/util/List;

    .line 459
    .local v0, "streams":Ljava/util/List;
    invoke-virtual {v12}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 607
    .local v10, "$i$f$map":I
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v9

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 608
    .local v14, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_bf
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 609
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v7, v16

    check-cast v7, Lorg/json/JSONObject;

    .local v7, "p0":Lorg/json/JSONObject;
    const/16 v17, 0x0

    .line 459
    .local v17, "$i$a$-map-KoalaTVProvider$getMainPage$2":I
    invoke-direct {v1, v7}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->toSearchResponse(Lorg/json/JSONObject;)Lcom/lagradost/cloudstream3/SearchResponse;

    move-result-object v7

    .line 609
    .end local v7    # "p0":Lorg/json/JSONObject;
    .end local v17    # "$i$a$-map-KoalaTVProvider$getMainPage$2":I
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    goto :goto_bf

    .line 610
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    :cond_d8
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$mapTo":I
    move-object v7, v11

    check-cast v7, Ljava/util/List;

    .line 607
    nop

    .line 459
    .end local v9    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$map":I
    const/4 v9, 0x4

    invoke-static {v6, v7, v8, v9, v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_37
    .end packed-switch
.end method

.method public getMainPage()Ljava/util/List;
    .registers 14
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

    .line 217
    invoke-direct {p0}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getEnabledCountries()Ljava/util/Set;

    move-result-object v0

    .line 218
    .local v0, "enabled":Ljava/util/Set;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 221
    .local v1, "list":Ljava/util/List;
    const-string v2, "TR"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 222
    :cond_1b
    sget-object v2, Ldev/yeliseyup/koalatv/KoalaTVProvider;->HOME_SECTIONS:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 572
    .local v5, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lkotlin/Pair;

    const/4 v9, 0x0

    .local v9, "$i$a$-forEach-KoalaTVProvider$mainPage$1":I
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .local v10, "catId":Ljava/lang/String;
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 223
    .local v8, "title":Ljava/lang/String;
    new-array v11, v4, [Lkotlin/Pair;

    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v11}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    nop

    .line 572
    .end local v8    # "title":Ljava/lang/String;
    .end local v9    # "$i$a$-forEach-KoalaTVProvider$mainPage$1":I
    .end local v10    # "catId":Ljava/lang/String;
    nop

    .end local v7    # "element$iv":Ljava/lang/Object;
    goto :goto_24

    .line 573
    :cond_54
    nop

    .line 228
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    :cond_55
    const-string v2, "AZ"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 229
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "152"

    const-string v6, "\ud83c\udde6\ud83c\uddff Azerbaycan Kanallar\u0131"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    :cond_74
    const-string v2, "DE"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_aa

    .line 234
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "313"

    const-string v6, "\ud83c\udde9\ud83c\uddea Almanya Spor"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "311"

    const-string v6, "\ud83c\udde9\ud83c\uddea Almanya Genel"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    :cond_aa
    const-string v2, "UK"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f7

    .line 240
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "73"

    const-string v6, "\ud83c\uddec\ud83c\udde7 Birle\u015fik Krall\u0131k Spor"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "71"

    const-string v6, "\ud83c\uddec\ud83c\udde7 Birle\u015fik Krall\u0131k Genel"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "76"

    const-string v6, "\ud83c\uddec\ud83c\udde7 Birle\u015fik Krall\u0131k Sinema"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_f7
    const-string v2, "US"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_144

    .line 247
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "269"

    const-string v6, "\ud83c\uddfa\ud83c\uddf8 ABD Peacock"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "273"

    const-string v6, "\ud83c\uddfa\ud83c\uddf8 ABD DSTV Spor"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "177"

    const-string v6, "\ud83c\uddfa\ud83c\uddf8 ABD Streamed Canl\u0131"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_144
    const-string v2, "FR"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17a

    .line 254
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "277"

    const-string v6, "\ud83c\uddeb\ud83c\uddf7 Fransa Canal+ Spor"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "281"

    const-string v6, "\ud83c\uddeb\ud83c\uddf7 Fransa E\u011flence"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_17a
    const-string v2, "IT"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_199

    .line 260
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "66"

    const-string v6, "\ud83c\uddee\ud83c\uddf9 \u0130talya Genel"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    :cond_199
    const-string v2, "ES"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1cf

    .line 265
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "289"

    const-string v6, "\ud83c\uddea\ud83c\uddf8 \u0130spanya \u00c7ocuk"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "290"

    const-string v6, "\ud83c\uddea\ud83c\uddf8 \u0130spanya M\u00fczik"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    :cond_1cf
    const-string v2, "NL"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ee

    .line 271
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "87"

    const-string v6, "\ud83c\uddf3\ud83c\uddf1 Hollanda Kanallar\u0131"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_1ee
    const-string v2, "AR"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23b

    .line 276
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "3"

    const-string v6, "\ud83c\uddf8\ud83c\udde6 Arap Spor"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "5"

    const-string v6, "\ud83c\uddf8\ud83c\udde6 beIN E\u011flence"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    new-array v2, v4, [Lkotlin/Pair;

    const-string v5, "7"

    const-string v6, "\ud83c\uddf8\ud83c\udde6 OSN Kanallar\u0131"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    :cond_23b
    const-string v2, "ALL"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25a

    .line 283
    new-array v2, v4, [Lkotlin/Pair;

    const-string v4, "all_world"

    const-string v5, "\ud83c\udf0d T\u00fcm Canl\u0131 Yay\u0131nlar"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_25a
    return-object v1
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 21
    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 22
    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->name:Ljava/lang/String;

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

    .line 26
    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->supportedTypes:Ljava/util/Set;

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

    .line 482
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 483
    const-string v2, "koalatv://"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x3f

    if-eqz v3, :cond_1a

    invoke-static {v1, v2, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v5, v4, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    .line 484
    :cond_1a
    const/16 v3, 0x2f

    invoke-static {v1, v3, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v5, v4, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 482
    :goto_24
    nop

    .line 487
    .local v3, "streamId":Ljava/lang/String;
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v4, "channelName":Lkotlin/jvm/internal/Ref$ObjectRef;
    const-string v6, "Canl\u0131 Yay\u0131n"

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 488
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 489
    .local v6, "channelIcon":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v7, 0x0

    .local v7, "containerExt":Ljava/lang/Object;
    const-string v7, "ts"

    .line 491
    sget-object v8, Ldev/yeliseyup/koalatv/KoalaTVProvider;->categoryCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "stream_id"

    const-string v11, "name"

    if-eqz v9, :cond_b6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 492
    .local v9, "list":Ljava/util/List;
    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 626
    .local v13, "$i$f$firstOrNull":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_60
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object v5, v15

    check-cast v5, Lorg/json/JSONObject;

    .local v5, "it":Lorg/json/JSONObject;
    const/16 v16, 0x0

    .line 492
    .local v16, "$i$a$-firstOrNull-KoalaTVProvider$load$match$1":I
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 626
    .end local v5    # "it":Lorg/json/JSONObject;
    .end local v16    # "$i$a$-firstOrNull-KoalaTVProvider$load$match$1":I
    if-eqz v1, :cond_7a

    goto :goto_7f

    :cond_7a
    move-object/from16 v1, p1

    const/4 v5, 0x0

    goto :goto_60

    .line 627
    .end local v15    # "element$iv":Ljava/lang/Object;
    :cond_7e
    const/4 v15, 0x0

    .line 492
    .end local v12    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$firstOrNull":I
    :goto_7f
    move-object v1, v15

    check-cast v1, Lorg/json/JSONObject;

    .line 493
    .local v1, "match":Lorg/json/JSONObject;
    if-eqz v1, :cond_b2

    .line 494
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->cleanChannelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 495
    sget-object v5, Ldev/yeliseyup/koalatv/KoalaTVProvider;->Companion:Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;->resolveChannelLogo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 496
    const-string v5, "container_extension"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b0

    .line 585
    const/4 v5, 0x0

    .line 496
    .local v5, "$i$a$-ifBlank-KoalaTVProvider$load$2":I
    nop

    .end local v5    # "$i$a$-ifBlank-KoalaTVProvider$load$2":I
    const-string v5, "ts"

    :cond_b0
    move-object v7, v5

    .line 497
    goto :goto_b6

    .line 493
    :cond_b2
    move-object/from16 v1, p1

    const/4 v5, 0x0

    goto :goto_42

    .line 501
    .end local v1    # "match":Lorg/json/JSONObject;
    .end local v9    # "list":Ljava/util/List;
    :cond_b6
    :goto_b6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object v5, v1

    .local v5, "$this$load_u24lambda_u242":Lorg/json/JSONObject;
    const/4 v8, 0x0

    .line 502
    .local v8, "$i$a$-apply-KoalaTVProvider$load$dataObj$1":I
    invoke-virtual {v5, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_cd

    const-string v9, "https://raw.githubusercontent.com/Yeliseyupjelt/test/main/assets/koalatv.png"

    :cond_cd
    const-string v10, "icon"

    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    const-string v9, "container_ext"

    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 506
    nop

    .line 501
    .end local v5    # "$this$load_u24lambda_u242":Lorg/json/JSONObject;
    .end local v8    # "$i$a$-apply-KoalaTVProvider$load$dataObj$1":I
    nop

    .line 508
    .local v1, "dataObj":Lorg/json/JSONObject;
    move-object v8, v0

    check-cast v8, Lcom/lagradost/cloudstream3/MainAPI;

    .line 509
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    .line 510
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 511
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    .line 508
    new-instance v2, Ldev/yeliseyup/koalatv/KoalaTVProvider$load$3;

    const/4 v5, 0x0

    invoke-direct {v2, v6, v4, v5}, Ldev/yeliseyup/koalatv/KoalaTVProvider$load$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p2

    invoke-static/range {v8 .. v13}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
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

    instance-of v0, v2, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;

    iget v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;-><init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v0

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v9, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v9, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 518
    iget v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->label:I

    const-string v11, "/live/"

    const-string v12, "ts"

    const-string v15, "/"

    packed-switch v0, :pswitch_data_416

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$result":Ljava/lang/Object;
    :pswitch_37
    iget-boolean v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$1:Z

    .local v0, "isIp":Z
    iget-boolean v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v3, "isCasting":Z
    iget-object v4, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "altUrl":Ljava/lang/String;
    iget-object v6, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "tsUrl":Ljava/lang/String;
    iget-object v7, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    .local v7, "headersMap":Ljava/util/Map;
    iget-object v10, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "baseUrl":Ljava/lang/String;
    iget-object v11, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "portSuffix":Ljava/lang/String;
    iget-object v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "scheme":Ljava/lang/String;
    iget-object v13, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    .local v13, "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    iget-object v15, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    .local v15, "containerExt":Ljava/lang/String;
    iget-object v14, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move/from16 v17, v0

    .end local v0    # "isIp":Z
    .local v14, "channelName":Ljava/lang/String;
    .local v17, "isIp":Z
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    .local p2, "streamId":Ljava/lang/String;
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v18, v0

    .local v18, "json":Lorg/json/JSONObject;
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object v2, v15

    move-object/from16 v12, p2

    move v13, v3

    move-object/from16 v3, v20

    move-object v15, v14

    move-object/from16 v14, p4

    goto/16 :goto_3f4

    .end local v0    # "data":Ljava/lang/String;
    .end local v3    # "isCasting":Z
    .end local v5    # "altUrl":Ljava/lang/String;
    .end local v6    # "tsUrl":Ljava/lang/String;
    .end local v7    # "headersMap":Ljava/util/Map;
    .end local v10    # "baseUrl":Ljava/lang/String;
    .end local v11    # "portSuffix":Ljava/lang/String;
    .end local v12    # "scheme":Ljava/lang/String;
    .end local v13    # "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .end local v14    # "channelName":Ljava/lang/String;
    .end local v15    # "containerExt":Ljava/lang/String;
    .end local v17    # "isIp":Z
    .end local v18    # "json":Lorg/json/JSONObject;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_97
    iget-boolean v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$1:Z

    .local v0, "isIp":Z
    iget-boolean v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v3    # "isCasting":Z
    iget-object v4, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "tsUrl":Ljava/lang/String;
    iget-object v6, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    .local v6, "headersMap":Ljava/util/Map;
    iget-object v7, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "baseUrl":Ljava/lang/String;
    iget-object v14, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "portSuffix":Ljava/lang/String;
    iget-object v13, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v18, v0

    .end local v0    # "isIp":Z
    .local v13, "scheme":Ljava/lang/String;
    .local v18, "isIp":Z
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    move-object/from16 p2, v0

    .local p2, "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    .local v19, "containerExt":Ljava/lang/String;
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    .local v20, "channelName":Ljava/lang/String;
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    .local v21, "streamId":Ljava/lang/String;
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v22, v0

    .local v22, "json":Lorg/json/JSONObject;
    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, p2

    move-object/from16 v1, p3

    move-object/from16 p1, v0

    move/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v19, v22

    move-object/from16 v18, v12

    move-object/from16 v22, v13

    move-object/from16 v12, v21

    move v13, v3

    move-object v3, v9

    move-object/from16 v21, v14

    move-object/from16 v14, p4

    move-object v9, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v3

    goto/16 :goto_310

    .end local v0    # "data":Ljava/lang/String;
    .end local v3    # "isCasting":Z
    .end local v5    # "tsUrl":Ljava/lang/String;
    .end local v6    # "headersMap":Ljava/util/Map;
    .end local v7    # "baseUrl":Ljava/lang/String;
    .end local v13    # "scheme":Ljava/lang/String;
    .end local v14    # "portSuffix":Ljava/lang/String;
    .end local v18    # "isIp":Z
    .end local v19    # "containerExt":Ljava/lang/String;
    .end local v20    # "channelName":Ljava/lang/String;
    .end local v21    # "streamId":Ljava/lang/String;
    .end local v22    # "json":Lorg/json/JSONObject;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_107
    iget-boolean v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v4, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "containerExt":Ljava/lang/String;
    iget-object v5, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "channelName":Ljava/lang/String;
    iget-object v6, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "streamId":Ljava/lang/String;
    iget-object v7, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    .local v7, "json":Lorg/json/JSONObject;
    iget-object v13, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v3, "data":Ljava/lang/String;
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move v13, v0

    move-object v0, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v7

    move-object v7, v9

    goto/16 :goto_1d4

    .end local v0    # "isCasting":Z
    .end local v3    # "data":Ljava/lang/String;
    .end local v4    # "containerExt":Ljava/lang/String;
    .end local v5    # "channelName":Ljava/lang/String;
    .end local v6    # "streamId":Ljava/lang/String;
    .end local v7    # "json":Lorg/json/JSONObject;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_135
    const/16 v18, 0x0

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 524
    :try_start_13a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;

    .line 585
    .local v0, "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    const/4 v3, 0x0

    .line 524
    .local v3, "$i$a$-runCatching-KoalaTVProvider$loadLinks$json$1":I
    new-instance v4, Lorg/json/JSONObject;
    :try_end_142
    .catchall {:try_start_13a .. :try_end_142} :catchall_14e

    move-object/from16 v5, p1

    :try_start_144
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .end local v3    # "$i$a$-runCatching-KoalaTVProvider$loadLinks$json$1":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14b
    .catchall {:try_start_144 .. :try_end_14b} :catchall_14c

    goto :goto_15b

    :catchall_14c
    move-exception v0

    goto :goto_151

    :catchall_14e
    move-exception v0

    move-object/from16 v5, p1

    :goto_151
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_15b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_162

    const/4 v0, 0x0

    :cond_162
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_16b

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16b
    move-object v7, v0

    .line 525
    .restart local v7    # "json":Lorg/json/JSONObject;
    const-string v0, "stream_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_180

    .line 585
    const/4 v0, 0x0

    .line 525
    .local v0, "$i$a$-ifBlank-KoalaTVProvider$loadLinks$streamId$1":I
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    .end local v0    # "$i$a$-ifBlank-KoalaTVProvider$loadLinks$streamId$1":I
    :cond_180
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 526
    .restart local v6    # "streamId":Ljava/lang/String;
    const-string v0, "name"

    invoke-virtual {v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 527
    .local v0, "channelName":Ljava/lang/String;
    const-string v3, "container_ext"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19d

    .line 585
    const/4 v3, 0x0

    .line 527
    .local v3, "$i$a$-ifBlank-KoalaTVProvider$loadLinks$containerExt$1":I
    move-object v3, v12

    .end local v3    # "$i$a$-ifBlank-KoalaTVProvider$loadLinks$containerExt$1":I
    :cond_19d
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 529
    .restart local v4    # "containerExt":Ljava/lang/String;
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v4, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    move/from16 v13, p2

    iput-boolean v13, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$0:Z

    const/4 v14, 0x1

    iput v14, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->label:I

    invoke-direct {v1, v8}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_1ca

    .line 518
    return-object v10

    .line 529
    :cond_1ca
    move-object/from16 v19, v5

    move-object v5, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v7

    move-object v7, v14

    move-object/from16 v14, p3

    .line 518
    .end local v7    # "json":Lorg/json/JSONObject;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "data":Ljava/lang/String;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "channelName":Ljava/lang/String;
    .local v13, "isCasting":Z
    .restart local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v19, "json":Lorg/json/JSONObject;
    :goto_1d4
    check-cast v7, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;

    .line 530
    .local v7, "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    invoke-virtual {v7}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getDomain()Ljava/lang/String;

    move-result-object v20

    move-object/from16 p1, v0

    .end local v0    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^\\d+\\.\\d+\\.\\d+\\.\\d+$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 531
    .local v0, "isIp":Z
    if-eqz v0, :cond_1f0

    const-string v1, "http"

    goto :goto_1f2

    :cond_1f0
    const-string v1, "https"

    .line 532
    .local v1, "scheme":Ljava/lang/String;
    :goto_1f2
    if-eqz v0, :cond_1f7

    const-string v2, ":80"

    goto :goto_1f9

    :cond_1f7
    const-string v2, ""

    .line 533
    .local v2, "portSuffix":Ljava/lang/String;
    :goto_1f9
    move-object/from16 v20, v9

    .end local v9    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    invoke-virtual {v7}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getDomain()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p2, v14

    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p2, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 p3, v1

    .end local v1    # "scheme":Ljava/lang/String;
    .local p3, "scheme":Ljava/lang/String;
    const-string v1, "://"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 536
    .local v1, "baseUrl":Ljava/lang/String;
    const/4 v9, 0x2

    new-array v14, v9, [Lkotlin/Pair;

    const-string v9, "User-Agent"

    move-object/from16 v21, v2

    .end local v2    # "portSuffix":Ljava/lang/String;
    .local v21, "portSuffix":Ljava/lang/String;
    const-string v2, "okhttp/4.12.0"

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v14, v18

    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "Referer"

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v14, v16

    .line 536
    nop

    .line 535
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 541
    .local v2, "headersMap":Ljava/util/Map;
    invoke-virtual {v7}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getUsername()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getPassword()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, ".ts"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 542
    .local v9, "tsUrl":Ljava/lang/String;
    nop

    .line 543
    nop

    .line 544
    invoke-virtual/range {p0 .. p0}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getName()Ljava/lang/String;

    move-result-object v12

    .line 545
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v22, v9

    .end local v9    # "tsUrl":Ljava/lang/String;
    .local v22, "tsUrl":Ljava/lang/String;
    const-string v9, " (Canl\u0131 HD)"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 546
    nop

    .line 547
    sget-object v14, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->VIDEO:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    .line 543
    move-object/from16 v23, v9

    new-instance v9, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$2;

    move-object/from16 v24, v12

    const/4 v12, 0x0

    invoke-direct {v9, v2, v12}, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$2;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v5, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v4, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v7, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-object v2, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-object v3, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-boolean v13, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$0:Z

    iput-boolean v0, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$1:Z

    const/4 v12, 0x2

    iput v12, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->label:I

    move-object/from16 v12, v23

    move-object/from16 v23, v4

    move-object v4, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v5

    move-object v5, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v12

    move-object v12, v6

    move-object v6, v14

    move-object v14, v3

    move-object/from16 v3, v24

    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "containerExt":Ljava/lang/String;
    .end local v6    # "streamId":Ljava/lang/String;
    .end local v7    # "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .local v5, "tsUrl":Ljava/lang/String;
    .local v9, "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    .local v12, "streamId":Ljava/lang/String;
    .local v14, "callback":Lkotlin/jvm/functions/Function1;
    .local v22, "channelName":Ljava/lang/String;
    .local v23, "containerExt":Ljava/lang/String;
    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_300

    .line 518
    return-object v10

    .line 543
    :cond_300
    move-object v4, v2

    move v2, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v9

    move-object v9, v5

    move-object v5, v4

    move-object v6, v1

    move-object v4, v14

    move-object/from16 v7, v22

    move-object/from16 v1, p2

    move-object/from16 v22, p3

    .line 542
    .end local p2    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "scheme":Ljava/lang/String;
    .local v0, "containerExt":Ljava/lang/String;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v2, "isIp":Z
    .local v5, "headersMap":Ljava/util/Map;
    .local v6, "baseUrl":Ljava/lang/String;
    .local v7, "channelName":Ljava/lang/String;
    .local v9, "tsUrl":Ljava/lang/String;
    .local v22, "scheme":Ljava/lang/String;
    .local v23, "session":Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;
    :goto_310
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    move-object/from16 v3, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_404

    .line 555
    invoke-virtual/range {v23 .. v23}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getUsername()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;->getPassword()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p2, v1

    .end local v1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 556
    .local v1, "altUrl":Ljava/lang/String;
    nop

    .line 557
    nop

    .line 558
    invoke-virtual/range {p0 .. p0}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getName()Ljava/lang/String;

    move-result-object v3

    .line 559
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, " (Alternatif)"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 560
    nop

    .line 561
    move-object v11, v6

    .end local v6    # "baseUrl":Ljava/lang/String;
    .local v11, "baseUrl":Ljava/lang/String;
    sget-object v6, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->VIDEO:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    .line 557
    new-instance v15, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$3;

    move-object/from16 p3, v1

    const/4 v1, 0x0

    .end local v1    # "altUrl":Ljava/lang/String;
    .local p3, "altUrl":Ljava/lang/String;
    invoke-direct {v15, v5, v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$3;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$13:Ljava/lang/Object;

    iput-object v14, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->L$14:Ljava/lang/Object;

    iput-boolean v13, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$0:Z

    iput-boolean v2, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->Z$1:Z

    const/4 v1, 0x3

    iput v1, v8, Ldev/yeliseyup/koalatv/KoalaTVProvider$loadLinks$1;->label:I

    move-object v1, v15

    move-object v15, v7

    move-object v7, v1

    move-object v1, v5

    move-object/from16 v5, p3

    .end local v7    # "channelName":Ljava/lang/String;
    .end local p3    # "altUrl":Ljava/lang/String;
    .local v1, "headersMap":Ljava/util/Map;
    .local v5, "altUrl":Ljava/lang/String;
    .local v15, "channelName":Ljava/lang/String;
    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3e5

    .line 518
    return-object v10

    .line 557
    :cond_3e5
    move-object v7, v1

    move/from16 v17, v2

    move-object v6, v9

    move-object v10, v11

    move-object v4, v14

    move-object/from16 v18, v19

    move-object/from16 v11, v21

    move-object/from16 v1, p2

    move-object v2, v0

    move-object/from16 v0, p1

    .line 556
    .end local v9    # "tsUrl":Ljava/lang/String;
    .end local v19    # "json":Lorg/json/JSONObject;
    .end local v21    # "portSuffix":Ljava/lang/String;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v0, "data":Ljava/lang/String;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v2, "containerExt":Ljava/lang/String;
    .local v6, "tsUrl":Ljava/lang/String;
    .local v7, "headersMap":Ljava/util/Map;
    .restart local v10    # "baseUrl":Ljava/lang/String;
    .local v11, "portSuffix":Ljava/lang/String;
    .restart local v17    # "isIp":Z
    .local v18, "json":Lorg/json/JSONObject;
    :goto_3f4
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v5

    move-object v9, v6

    move-object v5, v7

    move-object v6, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v18

    move-object v7, v15

    goto :goto_40f

    .line 554
    .end local v10    # "baseUrl":Ljava/lang/String;
    .end local v11    # "portSuffix":Ljava/lang/String;
    .end local v15    # "channelName":Ljava/lang/String;
    .end local v17    # "isIp":Z
    .end local v18    # "json":Lorg/json/JSONObject;
    .local v0, "containerExt":Ljava/lang/String;
    .local v2, "isIp":Z
    .local v5, "headersMap":Ljava/util/Map;
    .local v6, "baseUrl":Ljava/lang/String;
    .local v7, "channelName":Ljava/lang/String;
    .restart local v9    # "tsUrl":Ljava/lang/String;
    .restart local v19    # "json":Lorg/json/JSONObject;
    .restart local v21    # "portSuffix":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    :cond_404
    move-object/from16 p2, v1

    move-object v1, v5

    move-object v11, v6

    move-object v15, v7

    .end local v5    # "headersMap":Ljava/util/Map;
    .end local v6    # "baseUrl":Ljava/lang/String;
    .end local v7    # "channelName":Ljava/lang/String;
    .local v1, "headersMap":Ljava/util/Map;
    .local v11, "baseUrl":Ljava/lang/String;
    .restart local v15    # "channelName":Ljava/lang/String;
    .restart local p2    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    move/from16 v17, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 568
    .end local v11    # "baseUrl":Ljava/lang/String;
    .end local v15    # "channelName":Ljava/lang/String;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "data":Ljava/lang/String;
    .local v2, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "headersMap":Ljava/util/Map;
    .restart local v6    # "baseUrl":Ljava/lang/String;
    .restart local v7    # "channelName":Ljava/lang/String;
    .restart local v17    # "isIp":Z
    :goto_40f
    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_416
    .packed-switch 0x0
        :pswitch_135
        :pswitch_107
        :pswitch_97
        :pswitch_37
    .end packed-switch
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

    .line 479
    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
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

    move-object/from16 v1, p2

    instance-of v0, v1, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;

    iget v2, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;-><init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 462
    iget v0, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->label:I

    const-string v8, "toLowerCase(...)"

    const-string v9, "TR"

    const-string v10, "tr"

    packed-switch v0, :pswitch_data_256

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    :pswitch_39
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-KoalaTVProvider$search$2":I
    iget-object v11, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ldev/yeliseyup/koalatv/KoalaTVProvider;

    .local v12, "$this$search_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    iget-object v13, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "cid":Ljava/lang/String;
    iget-object v14, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    .local v15, "targetCatIds":Ljava/util/List;
    iget-object v7, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .local v7, "all":Ljava/util/List;
    iget-object v6, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move/from16 v17, v0

    .end local v0    # "$i$a$-runCatching-KoalaTVProvider$search$2":I
    .local v6, "needle":Ljava/lang/String;
    .local v17, "$i$a$-runCatching-KoalaTVProvider$search$2":I
    iget-object v0, v3, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v18, "query":Ljava/lang/String;
    :try_start_5e
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_73

    move/from16 v0, v17

    move-object/from16 v19, v18

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object v14, v2

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_132

    .line 469
    .end local v12    # "$this$search_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .end local v17    # "$i$a$-runCatching-KoalaTVProvider$search$2":I
    :catchall_73
    move-exception v0

    move-object v12, v11

    move-object/from16 v17, v14

    move-object v14, v2

    move-object v11, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_157

    .line 462
    .end local v6    # "needle":Ljava/lang/String;
    .end local v7    # "all":Ljava/util/List;
    .end local v13    # "cid":Ljava/lang/String;
    .end local v15    # "targetCatIds":Ljava/util/List;
    .end local v18    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_80
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 463
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/Locale;

    invoke-direct {v6, v10, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .local v0, "needle":Ljava/lang/String;
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a6

    const/4 v6, 0x1

    goto :goto_a7

    :cond_a6
    const/4 v6, 0x0

    :goto_a7
    if-eqz v6, :cond_ae

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    return-object v5

    .line 466
    :cond_ae
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 467
    .local v6, "all":Ljava/util/List;
    const-string v25, "144"

    const-string v26, "149"

    const-string v17, "141"

    const-string v18, "142"

    const-string v19, "147"

    const-string v20, "145"

    const-string v21, "143"

    const-string v22, "146"

    const-string v23, "148"

    const-string v24, "263"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 468
    .local v7, "targetCatIds":Ljava/util/List;
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v2

    move-object v15, v7

    move-object v14, v11

    move-object v7, v0

    move-object v11, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    .end local v0    # "needle":Ljava/lang/String;
    .end local v6    # "all":Ljava/util/List;
    .end local p0    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .end local p1    # "query":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "query":Ljava/lang/String;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v7, "needle":Ljava/lang/String;
    .local v11, "all":Ljava/util/List;
    .local v12, "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .restart local v15    # "targetCatIds":Ljava/util/List;
    :goto_e0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 469
    .restart local v13    # "cid":Ljava/lang/String;
    :try_start_ed
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v12

    check-cast v0, Ldev/yeliseyup/koalatv/KoalaTVProvider;
    :try_end_f2
    .catchall {:try_start_ed .. :try_end_f2} :catchall_14e

    .line 585
    .local v0, "$this$search_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    const/16 v17, 0x0

    .line 469
    .restart local v17    # "$i$a$-runCatching-KoalaTVProvider$search$2":I
    move-object/from16 p1, v1

    .end local v1    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :try_start_f6
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$5:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v4, Ldev/yeliseyup/koalatv/KoalaTVProvider$search$1;->label:I

    invoke-direct {v0, v13, v4}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->getCategoryRawStreams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11d
    .catchall {:try_start_f6 .. :try_end_11d} :catchall_146

    if-ne v1, v6, :cond_120

    .line 462
    return-object v6

    .line 469
    :cond_120
    move-object/from16 v18, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v18

    move-object/from16 v19, p1

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v0

    move/from16 v0, v17

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v11

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v12    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .end local v17    # "$i$a$-runCatching-KoalaTVProvider$search$2":I
    .end local p1    # "query":Ljava/lang/String;
    .local v0, "$i$a$-runCatching-KoalaTVProvider$search$2":I
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "$this$search_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .local v14, "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .local v15, "cid":Ljava/lang/String;
    .local v18, "targetCatIds":Ljava/util/List;
    .local v19, "query":Ljava/lang/String;
    :goto_132
    :try_start_132
    check-cast v4, Ljava/util/List;

    .end local v0    # "$i$a$-runCatching-KoalaTVProvider$search$2":I
    .end local v13    # "$this$search_u24lambda_u240":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_138
    .catchall {:try_start_132 .. :try_end_138} :catchall_13d

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, v19

    goto :goto_166

    :catchall_13d
    move-exception v0

    move-object v4, v3

    move-object v13, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object v3, v1

    goto :goto_157

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v14    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .end local v18    # "targetCatIds":Ljava/util/List;
    .end local v19    # "query":Ljava/lang/String;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .local v13, "cid":Ljava/lang/String;
    .local v15, "targetCatIds":Ljava/util/List;
    .restart local p1    # "query":Ljava/lang/String;
    :catchall_146
    move-exception v0

    move-object/from16 v18, p1

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v11

    goto :goto_157

    .end local p1    # "query":Ljava/lang/String;
    .local v1, "query":Ljava/lang/String;
    :catchall_14e
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v18, p1

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v11

    .end local v1    # "query":Ljava/lang/String;
    .end local v12    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .restart local v14    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .local v18, "query":Ljava/lang/String;
    :goto_157
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    move-object/from16 v18, v15

    move-object v15, v13

    .end local v13    # "cid":Ljava/lang/String;
    .restart local v1    # "query":Ljava/lang/String;
    .local v15, "cid":Ljava/lang/String;
    .local v18, "targetCatIds":Ljava/util/List;
    :goto_166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_171

    move-object v0, v13

    :cond_171
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v12, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_e0

    .line 472
    .end local v14    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .end local v18    # "targetCatIds":Ljava/util/List;
    .restart local v12    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    .local v15, "targetCatIds":Ljava/util/List;
    :cond_17d
    move-object/from16 p1, v1

    .end local v1    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 611
    .local v1, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v0

    .local v13, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 612
    .local v14, "$i$f$filterTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_190
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e0

    move-object/from16 p2, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .local p2, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move/from16 v17, v1

    .end local v1    # "$i$f$filter":I
    .local v0, "element$iv$iv":Ljava/lang/Object;
    .local v17, "$i$f$filter":I
    move-object v1, v0

    check-cast v1, Lorg/json/JSONObject;

    .local v1, "it":Lorg/json/JSONObject;
    const/16 v18, 0x0

    .line 473
    .local v18, "$i$a$-filter-KoalaTVProvider$search$filtered$1":I
    nop

    .restart local p0    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    const-string v2, "name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->cleanChannelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v1

    .end local v1    # "it":Lorg/json/JSONObject;
    .local v19, "it":Lorg/json/JSONObject;
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v10, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v7

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v20, v3

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v20, "$completion":Lkotlin/coroutines/Continuation;
    const/4 v3, 0x2

    move-object/from16 v21, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    .end local v5    # "$result":Ljava/lang/Object;
    .local v22, "$result":Ljava/lang/Object;
    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 612
    .end local v18    # "$i$a$-filter-KoalaTVProvider$search$filtered$1":I
    .end local v19    # "it":Lorg/json/JSONObject;
    if-eqz v1, :cond_1d3

    .end local p0    # "this":Ldev/yeliseyup/koalatv/KoalaTVProvider;
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1d3
    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move/from16 v1, v17

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    goto :goto_190

    .line 613
    .end local v17    # "$i$f$filter":I
    .end local v20    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v22    # "$result":Ljava/lang/Object;
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    .local v1, "$i$f$filter":I
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :cond_1e0
    move-object/from16 p2, v0

    move/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$filterTo":I
    .restart local v17    # "$i$f$filter":I
    .restart local v20    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "$result":Ljava/lang/Object;
    .restart local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 611
    nop

    .end local v17    # "$i$f$filter":I
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 474
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 614
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 615
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .local v3, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_200
    :goto_200
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 617
    .local v5, "e$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lorg/json/JSONObject;

    .local v6, "it":Lorg/json/JSONObject;
    const/4 v8, 0x0

    .line 474
    .local v8, "$i$a$-distinctBy-KoalaTVProvider$search$filtered$2":I
    const-string v9, "stream_id"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 617
    .end local v6    # "it":Lorg/json/JSONObject;
    .end local v8    # "$i$a$-distinctBy-KoalaTVProvider$search$filtered$2":I
    nop

    .line 618
    .local v6, "key$iv":Ljava/lang/Object;
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_200

    .line 619
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_200

    .line 621
    .end local v5    # "e$iv":Ljava/lang/Object;
    .end local v6    # "key$iv":Ljava/lang/Object;
    :cond_21f
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 474
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v3    # "list$iv":Ljava/util/ArrayList;
    nop

    .line 472
    nop

    .line 476
    .local v0, "filtered":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 622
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

    .line 623
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_251

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 624
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lorg/json/JSONObject;

    .local v9, "p0":Lorg/json/JSONObject;
    const/4 v10, 0x0

    .line 476
    .local v10, "$i$a$-map-KoalaTVProvider$search$3":I
    invoke-direct {v12, v9}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->toSearchResponse(Lorg/json/JSONObject;)Lcom/lagradost/cloudstream3/SearchResponse;

    move-result-object v9

    .line 624
    .end local v9    # "p0":Lorg/json/JSONObject;
    .end local v10    # "$i$a$-map-KoalaTVProvider$search$3":I
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23b

    .line 625
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_251
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 622
    nop

    .line 476
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    return-object v3

    :pswitch_data_256
    .packed-switch 0x0
        :pswitch_80
        :pswitch_39
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 23
    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 21
    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 22
    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider;->name:Ljava/lang/String;

    return-void
.end method
