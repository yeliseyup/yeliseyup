.class public final Lturkspor/ciftd2m/CiftD2MProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "CiftD2MProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/ciftd2m/CiftD2MProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCiftD2MProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 6 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n+ 7 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 8 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,610:1\n777#2:611\n873#2,2:612\n1739#2:614\n1814#2,3:615\n2068#2:685\n2077#2,3:686\n2069#2:689\n1739#2:690\n1814#2,3:691\n777#2:702\n873#2,2:703\n1849#2,8:705\n777#2:715\n873#2,2:716\n1739#2:718\n1814#2,3:719\n777#2:722\n873#2,2:723\n1739#2:725\n1814#2,3:726\n296#2,2:729\n2068#2,2:731\n777#2:733\n873#2,2:734\n1849#2,8:736\n1358#2,2:744\n1435#2,4:746\n37#3,2:618\n1#4:620\n1#4:622\n1#4:641\n1#4:660\n63#5:621\n64#5,15:623\n63#5:640\n64#5,15:642\n63#5:659\n64#5,15:661\n50#6:638\n43#6:639\n50#6:657\n43#6:658\n50#6:676\n43#6:677\n460#7,7:678\n116#8,8:694\n125#8,2:713\n*S KotlinDebug\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider\n*L\n123#1:611\n123#1:612,2\n133#1:614\n133#1:615,3\n353#1:685\n367#1:686,3\n353#1:689\n400#1:690\n400#1:691,3\n481#1:702\n481#1:703,2\n481#1:705,8\n494#1:715\n494#1:716,2\n496#1:718\n496#1:719,3\n504#1:722\n504#1:723,2\n507#1:725\n507#1:726,3\n515#1:729,2\n543#1:731,2\n549#1:733\n549#1:734,2\n549#1:736,8\n98#1:744,2\n98#1:746,4\n134#1:618,2\n238#1:622\n241#1:641\n245#1:660\n238#1:621\n238#1:623,15\n241#1:640\n241#1:642,15\n245#1:659\n245#1:661,15\n238#1:638\n238#1:639\n241#1:657\n241#1:658\n245#1:676\n245#1:677\n340#1:678,7\n445#1:694,8\n445#1:713,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 `2\u00020\u0001:\u0001`B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-J\u001e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0008\u0008\u0002\u0010/\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u00100J\u0008\u00105\u001a\u000206H\u0002J\u0008\u00107\u001a\u000206H\u0002J\u0008\u00108\u001a\u000206H\u0002J\u0008\u00109\u001a\u00020\u0018H\u0002J\u0012\u0010:\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020;H\u0002J\u0012\u0010=\u001a\u0004\u0018\u00010\u00072\u0006\u0010>\u001a\u00020;H\u0002J\u0016\u0010?\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010@\u001a\u00020\u0007H\u0002J\u0010\u0010A\u001a\u00020\u00182\u0006\u0010B\u001a\u00020%H\u0002J\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002J\u0014\u0010E\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0082@\u00a2\u0006\u0002\u0010-J\u001e\u0010F\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0008\u0008\u0002\u0010/\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u00100J\u000c\u0010G\u001a\u00020H*\u00020%H\u0002J\u001e\u00103\u001a\u00020I2\u0006\u0010J\u001a\u00020,2\u0006\u0010K\u001a\u00020LH\u0096@\u00a2\u0006\u0002\u0010MJ\u001c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020O0$2\u0006\u0010P\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010QJ\u001c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020O0$2\u0006\u0010P\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010QJ\u0016\u0010S\u001a\u00020%2\u0006\u0010T\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010QJ\u0016\u0010U\u001a\u00020V2\u0006\u0010T\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010QJF\u0010W\u001a\u00020\u00182\u0006\u0010<\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\u00182\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020[\u0012\u0004\u0012\u00020\\0Z2\u0012\u0010]\u001a\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020\\0ZH\u0096@\u00a2\u0006\u0002\u0010_R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u0018X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u0018X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u0018X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010&\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010)\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\tR\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u0002020$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u0006a"
    }
    d2 = {
        "Lturkspor/ciftd2m/CiftD2MProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "providerContext",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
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
        "hasQuickSearch",
        "getHasQuickSearch",
        "syncMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cachedAt",
        "",
        "cached",
        "",
        "Lturkspor/ciftd2m/CiftChannel;",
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
        "mainPage",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "getStorageDir",
        "Ljava/io/File;",
        "getCatalogFile",
        "getMetaFile",
        "shouldSync",
        "decryptPayload",
        "",
        "data",
        "extractLiveChannelsJson",
        "jsonBytes",
        "parseRawChannels",
        "text",
        "isDummyChannel",
        "c",
        "categorizeAndMerge",
        "rawChannels",
        "syncLiveCatalog",
        "channels",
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
        "quickSearch",
        "current",
        "url",
        "load",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "loadLinks",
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
        "SMAP\nCiftD2MProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 AppUtils.kt\ncom/lagradost/cloudstream3/utils/AppUtils\n+ 6 Extensions.kt\ncom/fasterxml/jackson/module/kotlin/ExtensionsKt\n+ 7 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 8 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,610:1\n777#2:611\n873#2,2:612\n1739#2:614\n1814#2,3:615\n2068#2:685\n2077#2,3:686\n2069#2:689\n1739#2:690\n1814#2,3:691\n777#2:702\n873#2,2:703\n1849#2,8:705\n777#2:715\n873#2,2:716\n1739#2:718\n1814#2,3:719\n777#2:722\n873#2,2:723\n1739#2:725\n1814#2,3:726\n296#2,2:729\n2068#2,2:731\n777#2:733\n873#2,2:734\n1849#2,8:736\n1358#2,2:744\n1435#2,4:746\n37#3,2:618\n1#4:620\n1#4:622\n1#4:641\n1#4:660\n63#5:621\n64#5,15:623\n63#5:640\n64#5,15:642\n63#5:659\n64#5,15:661\n50#6:638\n43#6:639\n50#6:657\n43#6:658\n50#6:676\n43#6:677\n460#7,7:678\n116#8,8:694\n125#8,2:713\n*S KotlinDebug\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider\n*L\n123#1:611\n123#1:612,2\n133#1:614\n133#1:615,3\n353#1:685\n367#1:686,3\n353#1:689\n400#1:690\n400#1:691,3\n481#1:702\n481#1:703,2\n481#1:705,8\n494#1:715\n494#1:716,2\n496#1:718\n496#1:719,3\n504#1:722\n504#1:723,2\n507#1:725\n507#1:726,3\n515#1:729,2\n543#1:731,2\n549#1:733\n549#1:734,2\n549#1:736,8\n98#1:744,2\n98#1:746,4\n134#1:618,2\n238#1:622\n241#1:641\n245#1:660\n238#1:621\n238#1:623,15\n241#1:640\n241#1:642,15\n245#1:659\n245#1:661,15\n238#1:638\n238#1:639\n241#1:657\n241#1:658\n245#1:676\n245#1:677\n340#1:678,7\n445#1:694,8\n445#1:713,2\n*E\n"
    }
.end annotation


# static fields
.field private static final AVAILABLE_CATEGORIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CategoryDef;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CATEGORY_NAME_MAP:Ljava/util/Map;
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

.field public static final Companion:Lturkspor/ciftd2m/CiftD2MProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_NAME:Ljava/lang/String; = "ciftd2m_prefs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static pluginContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private cached:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cachedAt:J

.field private final hasDownloadSupport:Z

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

.field private final providerContext:Landroid/content/Context;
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

.field private final syncMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/ciftd2m/CiftD2MProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->Companion:Lturkspor/ciftd2m/CiftD2MProvider$Companion;

    .line 77
    nop

    .line 78
    const/16 v0, 0x12

    new-array v0, v0, [Lturkspor/ciftd2m/CategoryDef;

    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v2, "cat_ulusal"

    const-string v3, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 79
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_sinema"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v1, v0, v4

    .line 78
    nop

    .line 80
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_tr_bein"

    const-string v5, "\u26bd beIN Sports"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 78
    nop

    .line 81
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_tr_ssport"

    const-string v5, "\u26bd S Sport & Tivibu & Smart Spor"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 78
    nop

    .line 82
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_tr_tabii"

    const-string v5, "\u26bd Tabii Spor & Eurosport"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 78
    nop

    .line 83
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_tr_spor"

    const-string v5, "\u26bd Ulusal Spor Kanallar\u0131"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 78
    nop

    .line 84
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_live_match"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 78
    nop

    .line 85
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_world_spor"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 78
    nop

    .line 86
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_haber"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 78
    nop

    .line 87
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_belgesel"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x9

    aput-object v1, v0, v3

    .line 78
    nop

    .line 88
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v3, "cat_cizgi"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v3, v5, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput-object v1, v0, v3

    .line 78
    nop

    .line 89
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v5, "cat_muzik"

    const-string v6, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v5, v6, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v5, 0xb

    aput-object v1, v0, v5

    .line 78
    nop

    .line 90
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v5, "cat_yt"

    const-string v6, "\u25b6 YouTube Canl\u0131 & Spor"

    invoke-direct {v1, v5, v6, v4}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0xc

    aput-object v1, v0, v4

    .line 78
    nop

    .line 91
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v4, "cat_yerel"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v4, v5, v2}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0xd

    aput-object v1, v0, v4

    .line 78
    nop

    .line 92
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v4, "cat_dizi"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v4, v5, v2}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0xe

    aput-object v1, v0, v4

    .line 78
    nop

    .line 93
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v4, "cat_dini"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v4, v5, v2}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0xf

    aput-object v1, v0, v4

    .line 78
    nop

    .line 94
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v4, "cat_terapi"

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v4, v5, v2}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0x10

    aput-object v1, v0, v4

    .line 78
    nop

    .line 95
    new-instance v1, Lturkspor/ciftd2m/CategoryDef;

    const-string v5, "cat_radyo"

    const-string v6, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v1, v5, v6, v2}, Lturkspor/ciftd2m/CategoryDef;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 78
    nop

    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->AVAILABLE_CATEGORIES:Ljava/util/List;

    .line 98
    sget-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->AVAILABLE_CATEGORIES:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$associate$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 744
    .local v1, "$i$f$associate":I
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 745
    .local v2, "capacity$iv":I
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .local v3, "destination$iv$iv":Ljava/util/Map;
    move-object v4, v0

    .local v4, "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 746
    .local v5, "$i$f$associateTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_124
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 747
    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lturkspor/ciftd2m/CategoryDef;

    .local v8, "it":Lturkspor/ciftd2m/CategoryDef;
    const/4 v9, 0x0

    .line 98
    .local v9, "$i$a$-associate-CiftD2MProvider$Companion$CATEGORY_NAME_MAP$1":I
    invoke-virtual {v8}, Lturkspor/ciftd2m/CategoryDef;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lturkspor/ciftd2m/CategoryDef;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 747
    .end local v8    # "it":Lturkspor/ciftd2m/CategoryDef;
    .end local v9    # "$i$a$-associate-CiftD2MProvider$Companion$CATEGORY_NAME_MAP$1":I
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_124

    .line 749
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_14a
    nop

    .line 745
    .end local v3    # "destination$iv$iv":Ljava/util/Map;
    .end local v4    # "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$associateTo":I
    nop

    .line 98
    .end local v0    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$associate":I
    .end local v2    # "capacity$iv":I
    sput-object v3, Lturkspor/ciftd2m/CiftD2MProvider;->CATEGORY_NAME_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lturkspor/ciftd2m/CiftD2MProvider;-><init>(Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5
    .param p1, "providerContext"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 71
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider;->providerContext:Landroid/content/Context;

    .line 101
    const-string v0, "https://ciftd2m.tv"

    iput-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->mainUrl:Ljava/lang/String;

    .line 102
    const-string v0, "\u00e7iftd2m"

    iput-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->name:Ljava/lang/String;

    .line 103
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->lang:Ljava/lang/String;

    .line 104
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->supportedTypes:Ljava/util/Set;

    .line 105
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->hasMainPage:Z

    .line 107
    iput-boolean v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->hasQuickSearch:Z

    .line 109
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->syncMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

    .line 71
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    .line 71
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lturkspor/ciftd2m/CiftD2MProvider;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$channels(Lturkspor/ciftd2m/CiftD2MProvider;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/ciftd2m/CiftD2MProvider;
    .param p1, "force"    # Z
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 71
    invoke-direct {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$current(Lturkspor/ciftd2m/CiftD2MProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/ciftd2m/CiftD2MProvider;
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 71
    invoke-direct {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAVAILABLE_CATEGORIES$cp()Ljava/util/List;
    .registers 1

    .line 71
    sget-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->AVAILABLE_CATEGORIES:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getAppContext$cp()Landroid/content/Context;
    .registers 1

    .line 71
    sget-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getPluginContext$cp()Landroid/content/Context;
    .registers 1

    .line 71
    sget-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->pluginContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$setAppContext$cp(Landroid/content/Context;)V
    .registers 1
    .param p0, "<set-?>"    # Landroid/content/Context;

    .line 71
    sput-object p0, Lturkspor/ciftd2m/CiftD2MProvider;->appContext:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$setPluginContext$cp(Landroid/content/Context;)V
    .registers 1
    .param p0, "<set-?>"    # Landroid/content/Context;

    .line 71
    sput-object p0, Lturkspor/ciftd2m/CiftD2MProvider;->pluginContext:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$syncLiveCatalog(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/ciftd2m/CiftD2MProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 71
    invoke-direct {p0, p1}, Lturkspor/ciftd2m/CiftD2MProvider;->syncLiveCatalog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final categorizeAndMerge(Ljava/util/List;)Ljava/util/List;
    .registers 52
    .param p1, "rawChannels"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;)",
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;"
        }
    .end annotation

    .line 265
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .local v0, "map":Ljava/util/LinkedHashMap;
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_664

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lturkspor/ciftd2m/CiftChannel;

    .line 268
    .local v2, "c":Lturkspor/ciftd2m/CiftChannel;
    move-object/from16 v5, p0

    invoke-direct {v5, v2}, Lturkspor/ciftd2m/CiftD2MProvider;->isDummyChannel(Lturkspor/ciftd2m/CiftChannel;)Z

    move-result v6

    if-nez v6, :cond_660

    .line 270
    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_2d

    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getChannelCategory()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    move-object v6, v7

    :cond_2d
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 271
    .local v6, "origCat":Ljava/lang/String;
    const-string v8, "tr"

    invoke-static {v8}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .local v8, "upperCat":Ljava/lang/String;
    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getName()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_57

    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_5b

    :cond_57
    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getTitle()Ljava/lang/String;

    move-result-object v9

    :goto_5b
    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 273
    .local v10, "name":Ljava/lang/String;
    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 274
    .local v9, "stream":Ljava/lang/String;
    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getStreamType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7a

    move-object v11, v7

    :cond_7a
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .local v11, "stype":Ljava/lang/String;
    const-string v12, "youtube"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-nez v12, :cond_c1

    move-object v12, v9

    check-cast v12, Ljava/lang/CharSequence;

    const-string v15, "youtube.com"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v12, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c1

    move-object v12, v9

    check-cast v12, Ljava/lang/CharSequence;

    const-string v15, "youtu.be"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v12, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c1

    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    const-string v15, "YOUTUBE"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v12, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c1

    const-string v12, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-static {v10, v12, v14, v13, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_bf

    goto :goto_c1

    :cond_bf
    move v12, v14

    goto :goto_c2

    :cond_c1
    :goto_c1
    const/4 v12, 0x1

    :goto_c2
    move/from16 v16, v12

    .line 278
    .local v16, "isYt":Z
    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    const-string v15, "FILMIZLE"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v12, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_65a

    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    const-string v15, "CEHENNEMI"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v12, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e0

    goto/16 :goto_9

    .line 280
    :cond_e0
    nop

    .line 281
    if-eqz v16, :cond_105

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v3, v11

    .end local v11    # "stype":Ljava/lang/String;
    .local v3, "stype":Ljava/lang/String;
    const-string v11, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    const-string v12, ""

    const/4 v13, 0x0

    move-object/from16 v17, v3

    .end local v3    # "stype":Ljava/lang/String;
    .local v17, "stype":Ljava/lang/String;
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cat_yt"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-object/from16 v19, v0

    goto/16 :goto_625

    .line 282
    .end local v17    # "stype":Ljava/lang/String;
    .restart local v11    # "stype":Ljava/lang/String;
    :cond_105
    move-object/from16 v17, v11

    .end local v11    # "stype":Ljava/lang/String;
    .restart local v17    # "stype":Ljava/lang/String;
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v12, "ULUSAL"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    const-string v12, "\\s*[-\u2013_]\\s*[A-Za-z0-9]\\s*$"

    if-eqz v11, :cond_136

    move-object v3, v10

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cat_ulusal"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-object/from16 v19, v0

    goto/16 :goto_625

    .line 283
    :cond_136
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "SINEMA"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_607

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "S\u0130NEMA"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_154

    move-object/from16 v19, v0

    goto/16 :goto_609

    .line 284
    :cond_154
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "HABER"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_181

    move-object v3, v10

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cat_haber"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-object/from16 v19, v0

    goto/16 :goto_625

    .line 285
    :cond_181
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "BELGESEL"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1ae

    move-object v3, v10

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cat_belgesel"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-object/from16 v19, v0

    goto/16 :goto_625

    .line 286
    :cond_1ae
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "\u00c7\u0130ZG\u0130"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5e8

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "CIZGI"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5e8

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "\u00c7OCUK"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5e8

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "COCUK"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e6

    move-object/from16 v19, v0

    goto/16 :goto_5ea

    .line 287
    :cond_1e6
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "M\u00dcZ\u0130K"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5c9

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "MUZIK"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_204

    move-object/from16 v19, v0

    goto/16 :goto_5cb

    .line 288
    :cond_204
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "CANLI MA\u00c7"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5c0

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "CANLI MAC"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5c0

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "LIVE MA\u00c7"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5c0

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "LIVE MAC"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23c

    move-object/from16 v19, v0

    goto/16 :goto_5c2

    .line 289
    :cond_23c
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "YEREL"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_253

    const-string v3, "cat_yerel"

    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-object/from16 v19, v0

    goto/16 :goto_625

    .line 290
    :cond_253
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "D\u0130Z\u0130"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5b7

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "DIZI"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_271

    move-object/from16 v19, v0

    goto/16 :goto_5b9

    .line 291
    :cond_271
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "D\u0130N\u0130"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5ae

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "DINI"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28f

    move-object/from16 v19, v0

    goto/16 :goto_5b0

    .line 292
    :cond_28f
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "TERAP\u0130"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5a4

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "TERAPI"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2ad

    move-object/from16 v19, v0

    goto/16 :goto_5a6

    .line 293
    :cond_2ad
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "RADYO"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_59a

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "RADYQ"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2cb

    move-object/from16 v19, v0

    goto/16 :goto_59c

    .line 294
    :cond_2cb
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_334

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    const-string v15, "SPOR"

    move-object v3, v15

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v11, v3, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const-string v11, "SPORTS"

    if-eqz v3, :cond_2f7

    move-object v3, v8

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .local v19, "map":Ljava/util/LinkedHashMap;
    move-object v0, v11

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v3, v0, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f9

    goto :goto_336

    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_2f7
    move-object/from16 v19, v0

    .line 335
    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :cond_2f9
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v0, v11, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v3, "cat_world_spor"

    if-nez v0, :cond_318

    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v0, v15, v14, v13, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_312

    goto :goto_318

    .line 336
    :cond_312
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_625

    .line 335
    :cond_318
    :goto_318
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_625

    .line 294
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_334
    move-object/from16 v19, v0

    .line 295
    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_336
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "(?i)^(?:Spor|Sport)\\s*MAX\\s*(\\d+).*"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v3, v10

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v14, v13, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    .line 296
    .local v0, "maxMatch":Lkotlin/text/MatchResult;
    new-instance v3, Lkotlin/text/Regex;

    const-string v11, "(?i)^(?:Spor|Sport)\\s*(\\d+).*"

    invoke-direct {v3, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v3, v11, v14, v13, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    .line 297
    .local v3, "sporMatch":Lkotlin/text/MatchResult;
    new-instance v11, Lkotlin/text/Regex;

    const-string v15, "(?i)beIN\\s*Sports?\\s*(?:MAX\\s*)?(\\d+)?.*"

    invoke-direct {v11, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v15, v10

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v11, v15, v14, v13, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v11

    .line 299
    .local v11, "beinMatch":Lkotlin/text/MatchResult;
    const-string v15, "beIN Sports MAX "

    const-string v4, "cat_tr_bein"

    if-eqz v0, :cond_387

    .line 300
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object v3, v4

    goto/16 :goto_625

    .line 301
    :cond_387
    const-string v13, "beIN Sports "

    if-eqz v3, :cond_3ac

    .line 302
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object v3, v4

    goto/16 :goto_625

    .line 303
    :cond_3ac
    if-eqz v11, :cond_403

    .line 304
    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 305
    .local v7, "num":Ljava/lang/String;
    move-object v14, v10

    check-cast v14, Ljava/lang/CharSequence;

    const-string v18, "MAX"

    move-object/from16 v23, v0

    .end local v0    # "maxMatch":Lkotlin/text/MatchResult;
    .local v23, "maxMatch":Lkotlin/text/MatchResult;
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v14, v0, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3cb

    goto :goto_3cc

    :cond_3cb
    move-object v15, v13

    .line 306
    .local v15, "prefix":Ljava/lang/String;
    :goto_3cc
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3db

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d8

    goto :goto_3db

    :cond_3d8
    const/16 v18, 0x0

    goto :goto_3dd

    :cond_3db
    :goto_3db
    const/16 v18, 0x1

    :goto_3dd
    if-nez v18, :cond_3f1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3fc

    :cond_3f1
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3fc
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object v3, v0

    .end local v7    # "num":Ljava/lang/String;
    .end local v15    # "prefix":Ljava/lang/String;
    goto/16 :goto_625

    .line 307
    .end local v23    # "maxMatch":Lkotlin/text/MatchResult;
    .restart local v0    # "maxMatch":Lkotlin/text/MatchResult;
    :cond_403
    move-object/from16 v23, v0

    .end local v0    # "maxMatch":Lkotlin/text/MatchResult;
    .restart local v23    # "maxMatch":Lkotlin/text/MatchResult;
    new-instance v0, Lkotlin/text/Regex;

    const-string v4, "(?i)^S\\s*SPOR.*"

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "cat_tr_ssport"

    if-eqz v0, :cond_448

    .line 308
    nop

    .line 309
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "(?i)^S\\s*SPORTS?\\s*2.*"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42b

    const-string v0, "S Sport 2"

    goto :goto_440

    .line 310
    :cond_42b
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "(?i)PLUS"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43e

    const-string v0, "S Sport Plus"

    goto :goto_440

    .line 311
    :cond_43e
    const-string v0, "S Sport 1"

    .line 308
    :goto_440
    nop

    .line 313
    .local v0, "sName":Ljava/lang/String;
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object v3, v0

    .end local v0    # "sName":Ljava/lang/String;
    goto/16 :goto_625

    .line 314
    :cond_448
    new-instance v0, Lkotlin/text/Regex;

    const-string v13, "(?i)^SMART\\s*SPOR.*"

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v13, v10

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v0, v13}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_474

    .line 315
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "(?i)^SMART\\s*SPOR\\s*2.*"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46b

    const-string v0, "Smart Spor 2"

    goto :goto_46d

    :cond_46b
    const-string v0, "Smart Spor 1"

    .line 316
    .local v0, "smName":Ljava/lang/String;
    :goto_46d
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object v3, v0

    .end local v0    # "smName":Ljava/lang/String;
    goto/16 :goto_625

    .line 317
    :cond_474
    new-instance v0, Lkotlin/text/Regex;

    const-string v13, "(?i)^T\u0130V\u0130BU\\s*SPOR.*"

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v13, v10

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v0, v13}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c5

    .line 318
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "(?i)^T\u0130V\u0130BU\\s*SPOR\\s*(\\d+).*"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v7, v13, v12, v14}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_4a5

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a5

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4a6

    :cond_4a5
    const/4 v0, 0x0

    .line 319
    .local v0, "tvNum":Ljava/lang/String;
    :goto_4a6
    if-eqz v0, :cond_4bc

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Tivibu Spor "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4be

    :cond_4bc
    const-string v7, "Tivibu Spor 1"

    .line 320
    .local v7, "tvName":Ljava/lang/String;
    :goto_4be
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object v3, v0

    .end local v0    # "tvNum":Ljava/lang/String;
    .end local v7    # "tvName":Ljava/lang/String;
    goto/16 :goto_625

    .line 321
    :cond_4c5
    new-instance v0, Lkotlin/text/Regex;

    const-string v4, "(?i)^Euro\\s*Sports?.*"

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "cat_tr_tabii"

    if-eqz v0, :cond_518

    .line 322
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "(?i)^Euro\\s*Sports?\\s*(\\d+).*"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v7, v13, v12, v14}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_4f8

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f8

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4f9

    :cond_4f8
    const/4 v0, 0x0

    .line 323
    .local v0, "euNum":Ljava/lang/String;
    :goto_4f9
    if-eqz v0, :cond_50f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Eurosport "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_511

    :cond_50f
    const-string v7, "Eurosport 1"

    .line 324
    .local v7, "euName":Ljava/lang/String;
    :goto_511
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object v3, v0

    .end local v0    # "euNum":Ljava/lang/String;
    .end local v7    # "euName":Ljava/lang/String;
    goto/16 :goto_625

    .line 325
    :cond_518
    new-instance v0, Lkotlin/text/Regex;

    const-string v13, "(?i)^Tabi\\s*Spor.*"

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v13, v10

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v0, v13}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_568

    .line 326
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "(?i)^Tabi\\s*Spor\\s*(\\d+).*"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v7, v13, v12, v14}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_549

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_549

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v14, v0

    .line 327
    .local v14, "tbNum":Ljava/lang/String;
    :cond_549
    if-eqz v14, :cond_55f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Tabii Spor "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_561

    :cond_55f
    const-string v0, "Tabii Spor"

    .line 328
    .local v0, "tbName":Ljava/lang/String;
    :goto_561
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object v3, v0

    .end local v0    # "tbName":Ljava/lang/String;
    .end local v14    # "tbNum":Ljava/lang/String;
    goto/16 :goto_625

    .line 330
    :cond_568
    new-instance v0, Lkotlin/text/Regex;

    const-string v4, "(?i)^A\\s*SPOR.*"

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57b

    const-string v0, "A Spor"

    goto :goto_591

    .line 331
    :cond_57b
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 330
    :goto_591
    nop

    .line 332
    .local v0, "normSp":Ljava/lang/String;
    const-string v4, "cat_tr_spor"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .end local v0    # "normSp":Ljava/lang/String;
    .end local v3    # "sporMatch":Lkotlin/text/MatchResult;
    .end local v11    # "beinMatch":Lkotlin/text/MatchResult;
    .end local v23    # "maxMatch":Lkotlin/text/MatchResult;
    goto/16 :goto_625

    .line 293
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .local v0, "map":Ljava/util/LinkedHashMap;
    :cond_59a
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_59c
    const-string v0, "cat_radyo"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_625

    .line 292
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_5a4
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_5a6
    const-string v0, "cat_terapi"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_625

    .line 291
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_5ae
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_5b0
    const-string v0, "cat_dini"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_625

    .line 290
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_5b7
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_5b9
    const-string v0, "cat_dizi"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_625

    .line 288
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_5c0
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_5c2
    const-string v0, "cat_live_match"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_625

    .line 287
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_5c9
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_5cb
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "cat_muzik"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_625

    .line 286
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_5e8
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_5ea
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "cat_cizgi"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_625

    .line 283
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_607
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    :goto_609
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "cat_sinema"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 280
    :goto_625
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .local v0, "targetCatKey":Ljava/lang/String;
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 339
    .local v3, "normName":Ljava/lang/String;
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 340
    .local v4, "key":Lkotlin/Pair;
    move-object/from16 v7, v19

    check-cast v7, Ljava/util/Map;

    .local v7, "$this$getOrPut$iv":Ljava/util/Map;
    move-object v11, v4

    .local v11, "key$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 678
    .local v12, "$i$f$getOrPut":I
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 679
    .local v13, "value$iv":Ljava/lang/Object;
    if-nez v13, :cond_64f

    .line 680
    const/4 v14, 0x0

    .line 340
    .local v14, "$i$a$-getOrPut-CiftD2MProvider$categorizeAndMerge$1":I
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/List;

    .line 680
    .end local v14    # "$i$a$-getOrPut-CiftD2MProvider$categorizeAndMerge$1":I
    nop

    .line 681
    .local v15, "answer$iv":Ljava/lang/Object;
    invoke-interface {v7, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    nop

    .end local v15    # "answer$iv":Ljava/lang/Object;
    goto :goto_650

    .line 684
    :cond_64f
    move-object v15, v13

    .line 679
    :goto_650
    nop

    .end local v7    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v11    # "key$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$getOrPut":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    check-cast v15, Ljava/util/List;

    .line 340
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    goto/16 :goto_9

    .line 278
    .end local v3    # "normName":Ljava/lang/String;
    .end local v4    # "key":Lkotlin/Pair;
    .end local v17    # "stype":Ljava/lang/String;
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .local v0, "map":Ljava/util/LinkedHashMap;
    .local v11, "stype":Ljava/lang/String;
    :cond_65a
    move-object/from16 v19, v0

    move-object/from16 v17, v11

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .end local v11    # "stype":Ljava/lang/String;
    .restart local v17    # "stype":Ljava/lang/String;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    goto/16 :goto_9

    .line 268
    .end local v6    # "origCat":Ljava/lang/String;
    .end local v8    # "upperCat":Ljava/lang/String;
    .end local v9    # "stream":Ljava/lang/String;
    .end local v10    # "name":Ljava/lang/String;
    .end local v16    # "isYt":Z
    .end local v17    # "stype":Ljava/lang/String;
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_660
    move-object/from16 v19, v0

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    goto/16 :goto_9

    .line 343
    .end local v2    # "c":Lturkspor/ciftd2m/CiftChannel;
    .end local v19    # "map":Ljava/util/LinkedHashMap;
    .restart local v0    # "map":Ljava/util/LinkedHashMap;
    :cond_664
    move-object/from16 v5, p0

    move-object/from16 v19, v0

    move-object v14, v4

    .end local v0    # "map":Ljava/util/LinkedHashMap;
    .restart local v19    # "map":Ljava/util/LinkedHashMap;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 345
    .local v0, "mergedList":Ljava/util/List;
    move-object/from16 v1, v19

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_67c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .local v3, "key":Lkotlin/Pair;
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 346
    .local v2, "variants":Ljava/util/List;
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .local v4, "catKey":Ljava/lang/String;
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    .line 347
    .local v23, "normName":Ljava/lang/String;
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lturkspor/ciftd2m/CiftChannel;

    .line 348
    .local v20, "primary":Lturkspor/ciftd2m/CiftChannel;
    sget-object v6, Lturkspor/ciftd2m/CiftD2MProvider;->CATEGORY_NAME_MAP:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6b7

    move-object/from16 v31, v4

    goto :goto_6b9

    :cond_6b7
    move-object/from16 v31, v6

    .line 350
    .local v31, "catName":Ljava/lang/String;
    :goto_6b9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 351
    .local v6, "streamSources":Ljava/util/List;
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v7, Ljava/util/Set;

    .line 353
    .local v7, "seenUrls":Ljava/util/Set;
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 685
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6cf
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7f5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lturkspor/ciftd2m/CiftChannel;

    .local v12, "v":Lturkspor/ciftd2m/CiftChannel;
    const/4 v13, 0x0

    .line 354
    .local v13, "$i$a$-forEach-CiftD2MProvider$categorizeAndMerge$2":I
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getName()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    .line 355
    .local v30, "vLabel":Ljava/lang/String;
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_738

    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_738

    .line 356
    nop

    .line 357
    new-instance v24, Lturkspor/ciftd2m/CiftStreamSource;

    .line 358
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    .line 359
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getReferer()Ljava/lang/String;

    move-result-object v26

    .line 360
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getOrigin()Ljava/lang/String;

    move-result-object v27

    .line 361
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getUserAgent()Ljava/lang/String;

    move-result-object v28

    .line 362
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getHeaders()Ljava/util/Map;

    move-result-object v29

    .line 363
    nop

    .line 357
    invoke-direct/range {v24 .. v30}, Lturkspor/ciftd2m/CiftStreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 356
    move-object/from16 v14, v24

    move-object/from16 v15, v30

    .end local v30    # "vLabel":Ljava/lang/String;
    .local v15, "vLabel":Ljava/lang/String;
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_73a

    .line 355
    .end local v15    # "vLabel":Ljava/lang/String;
    .restart local v30    # "vLabel":Ljava/lang/String;
    :cond_738
    move-object/from16 v15, v30

    .line 367
    .end local v30    # "vLabel":Ljava/lang/String;
    .restart local v15    # "vLabel":Ljava/lang/String;
    :goto_73a
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getAlternatives()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .local v14, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 686
    .local v17, "$i$f$forEachIndexed":I
    const/16 v21, 0x0

    .line 687
    .local v21, "index$iv":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_748
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_7eb

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    .local v24, "item$iv":Ljava/lang/Object;
    add-int/lit8 v25, v21, 0x1

    .end local v21    # "index$iv":I
    .local v25, "index$iv":I
    if-gez v21, :cond_759

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_759
    move-object/from16 v26, v24

    check-cast v26, Ljava/lang/String;

    .local v21, "aIdx":I
    .local v26, "alt":Ljava/lang/String;
    const/16 v27, 0x0

    .line 368
    .local v27, "$i$a$-forEachIndexed-CiftD2MProvider$categorizeAndMerge$2$1":I
    move-object/from16 v28, v26

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v28

    move-object/from16 v47, v1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 369
    .local v1, "cleanAlt":Ljava/lang/String;
    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v28

    if-nez v28, :cond_7da

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_7da

    .line 370
    nop

    .line 371
    new-instance v32, Lturkspor/ciftd2m/CiftStreamSource;

    .line 372
    nop

    .line 373
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getReferer()Ljava/lang/String;

    move-result-object v34

    .line 374
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getOrigin()Ljava/lang/String;

    move-result-object v35

    .line 375
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getUserAgent()Ljava/lang/String;

    move-result-object v36

    .line 376
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getHeaders()Ljava/util/Map;

    move-result-object v37

    .line 377
    invoke-virtual {v12}, Lturkspor/ciftd2m/CiftChannel;->getAlternatives()Ljava/util/List;

    move-result-object v28

    move-object/from16 v33, v1

    .end local v1    # "cleanAlt":Ljava/lang/String;
    .local v33, "cleanAlt":Ljava/lang/String;
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v48, v2

    const/4 v2, 0x1

    .end local v2    # "variants":Ljava/util/List;
    .local v48, "variants":Ljava/util/List;
    if-le v1, v2, :cond_7ba

    add-int/lit8 v1, v21, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v49, v3

    .end local v3    # "key":Lkotlin/Pair;
    .local v49, "key":Lkotlin/Pair;
    const-string v3, " (Alt "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    goto :goto_7c7

    .end local v49    # "key":Lkotlin/Pair;
    .restart local v3    # "key":Lkotlin/Pair;
    :cond_7ba
    move-object/from16 v49, v3

    .end local v3    # "key":Lkotlin/Pair;
    .restart local v49    # "key":Lkotlin/Pair;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (Alt)"

    :goto_7c7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    .line 371
    invoke-direct/range {v32 .. v38}, Lturkspor/ciftd2m/CiftStreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 370
    move-object/from16 v1, v32

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7e0

    .line 369
    .end local v33    # "cleanAlt":Ljava/lang/String;
    .end local v48    # "variants":Ljava/util/List;
    .end local v49    # "key":Lkotlin/Pair;
    .restart local v1    # "cleanAlt":Ljava/lang/String;
    .restart local v2    # "variants":Ljava/util/List;
    .restart local v3    # "key":Lkotlin/Pair;
    :cond_7da
    move-object/from16 v33, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    .line 381
    .end local v1    # "cleanAlt":Ljava/lang/String;
    .end local v2    # "variants":Ljava/util/List;
    .end local v3    # "key":Lkotlin/Pair;
    .restart local v33    # "cleanAlt":Ljava/lang/String;
    .restart local v48    # "variants":Ljava/util/List;
    .restart local v49    # "key":Lkotlin/Pair;
    :goto_7e0
    nop

    .line 687
    .end local v21    # "aIdx":I
    .end local v26    # "alt":Ljava/lang/String;
    .end local v27    # "$i$a$-forEachIndexed-CiftD2MProvider$categorizeAndMerge$2$1":I
    .end local v33    # "cleanAlt":Ljava/lang/String;
    move/from16 v21, v25

    move-object/from16 v1, v47

    move-object/from16 v2, v48

    move-object/from16 v3, v49

    .end local v24    # "item$iv":Ljava/lang/Object;
    goto/16 :goto_748

    .line 688
    .end local v25    # "index$iv":I
    .end local v48    # "variants":Ljava/util/List;
    .end local v49    # "key":Lkotlin/Pair;
    .restart local v2    # "variants":Ljava/util/List;
    .restart local v3    # "key":Lkotlin/Pair;
    .local v21, "index$iv":I
    :cond_7eb
    move-object/from16 v47, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    .line 382
    .end local v2    # "variants":Ljava/util/List;
    .end local v3    # "key":Lkotlin/Pair;
    .end local v14    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$forEachIndexed":I
    .end local v21    # "index$iv":I
    .restart local v48    # "variants":Ljava/util/List;
    .restart local v49    # "key":Lkotlin/Pair;
    nop

    .line 685
    .end local v12    # "v":Lturkspor/ciftd2m/CiftChannel;
    .end local v13    # "$i$a$-forEach-CiftD2MProvider$categorizeAndMerge$2":I
    .end local v15    # "vLabel":Ljava/lang/String;
    const/4 v14, 0x0

    .end local v11    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_6cf

    .line 689
    .end local v48    # "variants":Ljava/util/List;
    .end local v49    # "key":Lkotlin/Pair;
    .restart local v2    # "variants":Ljava/util/List;
    .restart local v3    # "key":Lkotlin/Pair;
    :cond_7f5
    move-object/from16 v47, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    .line 384
    .end local v2    # "variants":Ljava/util/List;
    .end local v3    # "key":Lkotlin/Pair;
    .end local v8    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local v48    # "variants":Ljava/util/List;
    .restart local v49    # "key":Lkotlin/Pair;
    move-object/from16 v1, v48

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_803
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_856

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lturkspor/ciftd2m/CiftChannel;

    .local v2, "it":Lturkspor/ciftd2m/CiftChannel;
    const/4 v3, 0x0

    .line 385
    .local v3, "$i$a$-firstNotNullOfOrNull-CiftD2MProvider$categorizeAndMerge$bestPoster$1":I
    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getPoster()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_825

    move-object v14, v8

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_821

    .line 620
    const/4 v8, 0x0

    .line 385
    .local v8, "$i$a$-ifBlank-CiftD2MProvider$categorizeAndMerge$bestPoster$1$1":I
    const/4 v14, 0x0

    .end local v8    # "$i$a$-ifBlank-CiftD2MProvider$categorizeAndMerge$bestPoster$1$1":I
    :cond_821
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_851

    :cond_825
    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getLogo()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_839

    move-object v14, v8

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_836

    .line 620
    const/4 v8, 0x0

    .line 385
    .local v8, "$i$a$-ifBlank-CiftD2MProvider$categorizeAndMerge$bestPoster$1$2":I
    const/4 v14, 0x0

    .end local v8    # "$i$a$-ifBlank-CiftD2MProvider$categorizeAndMerge$bestPoster$1$2":I
    :cond_836
    check-cast v14, Ljava/lang/String;

    goto :goto_83a

    :cond_839
    const/4 v14, 0x0

    :goto_83a
    if-nez v14, :cond_851

    invoke-virtual {v2}, Lturkspor/ciftd2m/CiftChannel;->getImage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_850

    move-object v14, v8

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_84d

    .line 620
    const/4 v8, 0x0

    .line 385
    .local v8, "$i$a$-ifBlank-CiftD2MProvider$categorizeAndMerge$bestPoster$1$3":I
    const/4 v14, 0x0

    .end local v8    # "$i$a$-ifBlank-CiftD2MProvider$categorizeAndMerge$bestPoster$1$3":I
    :cond_84d
    check-cast v14, Ljava/lang/String;

    goto :goto_851

    :cond_850
    const/4 v14, 0x0

    .line 384
    .end local v2    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v3    # "$i$a$-firstNotNullOfOrNull-CiftD2MProvider$categorizeAndMerge$bestPoster$1":I
    :cond_851
    :goto_851
    if-eqz v14, :cond_803

    move-object/from16 v26, v14

    goto :goto_858

    :cond_856
    const/16 v26, 0x0

    .line 388
    .local v26, "bestPoster":Ljava/lang/String;
    :goto_858
    nop

    .line 399
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lturkspor/ciftd2m/CiftStreamSource;

    if-eqz v1, :cond_867

    invoke-virtual {v1}, Lturkspor/ciftd2m/CiftStreamSource;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_86b

    :cond_867
    invoke-virtual/range {v20 .. v20}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v1

    :cond_86b
    move-object/from16 v29, v1

    .line 400
    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    const/4 v12, 0x1

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 690
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 691
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_88b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 692
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Lturkspor/ciftd2m/CiftStreamSource;

    .local v13, "it":Lturkspor/ciftd2m/CiftStreamSource;
    const/4 v14, 0x0

    .line 400
    .local v14, "$i$a$-map-CiftD2MProvider$categorizeAndMerge$3":I
    invoke-virtual {v13}, Lturkspor/ciftd2m/CiftStreamSource;->getUrl()Ljava/lang/String;

    move-result-object v13

    .line 692
    .end local v13    # "it":Lturkspor/ciftd2m/CiftStreamSource;
    .end local v14    # "$i$a$-map-CiftD2MProvider$categorizeAndMerge$3":I
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_88b

    .line 693
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_8a1
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    move-object/from16 v30, v3

    check-cast v30, Ljava/util/List;

    .line 690
    nop

    .line 400
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    nop

    .line 389
    nop

    .line 390
    nop

    .line 391
    nop

    .line 389
    nop

    .line 396
    nop

    .line 397
    nop

    .line 398
    nop

    .line 399
    nop

    .line 400
    nop

    .line 392
    nop

    .line 393
    nop

    .line 389
    nop

    .line 394
    nop

    .line 395
    nop

    .line 401
    nop

    .line 389
    const v45, 0xff809

    const/16 v46, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v24, v23

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v32, v31

    move-object/from16 v43, v31

    move-object/from16 v42, v4

    move-object/from16 v44, v6

    .end local v4    # "catKey":Ljava/lang/String;
    .end local v6    # "streamSources":Ljava/util/List;
    .local v42, "catKey":Ljava/lang/String;
    .local v44, "streamSources":Ljava/util/List;
    invoke-static/range {v20 .. v46}, Lturkspor/ciftd2m/CiftChannel;->copy$default(Lturkspor/ciftd2m/CiftChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lturkspor/ciftd2m/CiftChannel;

    move-result-object v1

    .line 388
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v47

    const/4 v14, 0x0

    goto/16 :goto_67c

    .line 406
    .end local v7    # "seenUrls":Ljava/util/Set;
    .end local v20    # "primary":Lturkspor/ciftd2m/CiftChannel;
    .end local v23    # "normName":Ljava/lang/String;
    .end local v26    # "bestPoster":Ljava/lang/String;
    .end local v31    # "catName":Ljava/lang/String;
    .end local v42    # "catKey":Ljava/lang/String;
    .end local v44    # "streamSources":Ljava/util/List;
    .end local v48    # "variants":Ljava/util/List;
    .end local v49    # "key":Lkotlin/Pair;
    :cond_8ec
    return-object v0
.end method

.method private final channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .param p1, "force"    # Z
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;

    iget v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;

    invoke-direct {v3, v1, v2}, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 440
    iget v6, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->label:I

    const-wide/32 v7, 0x927c0

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v6, :pswitch_data_2ae

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_37
    const/4 v5, 0x0

    .local v5, "$i$f$withLock":I
    const/4 v6, 0x0

    .local v6, "$i$a$-withLock$default-CiftD2MProvider$channels$2":I
    iget-boolean v7, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v7, "force":Z
    iget-object v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    .local v0, "file":Ljava/io/File;
    iget-object v8, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .local v8, "list":Ljava/util/List;
    const/4 v11, 0x0

    .local v11, "owner$iv":Ljava/lang/Object;
    iget-object v12, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .local v12, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_48
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4e

    move-object v14, v4

    goto/16 :goto_e3

    .line 713
    .end local v0    # "file":Ljava/io/File;
    .end local v6    # "$i$a$-withLock$default-CiftD2MProvider$channels$2":I
    .end local v8    # "list":Ljava/util/List;
    :catchall_4e
    move-exception v0

    goto/16 :goto_2a9

    .line 440
    .end local v5    # "$i$f$withLock":I
    .end local v7    # "force":Z
    .end local v11    # "owner$iv":Ljava/lang/Object;
    .end local v12    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_51
    const/4 v6, 0x0

    .local v6, "$i$f$withLock":I
    iget-boolean v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v0, "force":Z
    const/4 v11, 0x0

    .restart local v11    # "owner$iv":Ljava/lang/Object;
    iget-object v12, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .restart local v12    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move v12, v6

    move v6, v0

    goto :goto_91

    .end local v0    # "force":Z
    .end local v6    # "$i$f$withLock":I
    .end local v11    # "owner$iv":Ljava/lang/Object;
    .end local v12    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_60
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    if-nez v0, :cond_7d

    iget-object v6, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cachedAt:J

    sub-long/2addr v11, v13

    cmp-long v6, v11, v7

    if-gez v6, :cond_7d

    .line 442
    iget-object v5, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

    return-object v5

    .line 445
    :cond_7d
    iget-object v6, v1, Lturkspor/ciftd2m/CiftD2MProvider;->syncMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 694
    .local v6, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 695
    const/4 v11, 0x0

    .line 694
    .restart local v11    # "owner$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 699
    .local v12, "$i$f$withLock":I
    iput-object v6, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->Z$0:Z

    iput v10, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->label:I

    invoke-interface {v6, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8f

    .line 440
    return-object v5

    .line 699
    :cond_8f
    move-object v13, v6

    move v6, v0

    .line 700
    .end local p1    # "force":Z
    .local v6, "force":Z
    .local v13, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_91
    nop

    .line 701
    const/4 v0, 0x0

    .line 446
    .local v0, "$i$a$-withLock$default-CiftD2MProvider$channels$2":I
    if-nez v6, :cond_b0

    :try_start_95
    iget-object v14, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 v16, v7

    iget-wide v7, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cachedAt:J

    sub-long/2addr v14, v7

    cmp-long v7, v14, v16

    if-gez v7, :cond_b0

    .line 447
    iget-object v5, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

    goto/16 :goto_291

    .line 450
    :cond_b0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    .line 451
    .restart local v8    # "list":Ljava/util/List;
    invoke-direct {v1}, Lturkspor/ciftd2m/CiftD2MProvider;->getCatalogFile()Ljava/io/File;

    move-result-object v7

    .line 453
    .local v7, "file":Ljava/io/File;
    if-nez v6, :cond_c8

    invoke-direct {v1}, Lturkspor/ciftd2m/CiftD2MProvider;->shouldSync()Z

    move-result v14

    if-eqz v14, :cond_c2

    goto :goto_c8

    :cond_c2
    move v5, v12

    move-object v12, v11

    move-object v11, v8

    move v8, v6

    move v6, v0

    goto :goto_eb

    .line 454
    :cond_c8
    :goto_c8
    iput-object v13, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->Z$0:Z

    iput v9, v3, Lturkspor/ciftd2m/CiftD2MProvider$channels$1;->label:I

    invoke-direct {v1, v3}, Lturkspor/ciftd2m/CiftD2MProvider;->syncLiveCatalog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_da
    .catchall {:try_start_95 .. :try_end_da} :catchall_2a5

    if-ne v14, v5, :cond_dd

    .line 440
    return-object v5

    .line 454
    :cond_dd
    move v5, v6

    move v6, v0

    move-object v0, v7

    move v7, v5

    move v5, v12

    move-object v12, v13

    .line 440
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v0, "file":Ljava/io/File;
    .restart local v5    # "$i$f$withLock":I
    .local v6, "$i$a$-withLock$default-CiftD2MProvider$channels$2":I
    .local v7, "force":Z
    .local v12, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_e3
    :try_start_e3
    check-cast v14, Ljava/util/List;
    :try_end_e5
    .catchall {:try_start_e3 .. :try_end_e5} :catchall_4e

    move-object v8, v14

    move-object v13, v12

    move-object v12, v11

    move-object v11, v8

    move v8, v7

    move-object v7, v0

    .line 457
    .end local v0    # "file":Ljava/io/File;
    .local v7, "file":Ljava/io/File;
    .local v8, "force":Z
    .local v11, "list":Ljava/util/List;
    .local v12, "owner$iv":Ljava/lang/Object;
    .restart local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_eb
    :try_start_eb
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v16, 0xa

    const/4 v14, 0x0

    if-eqz v0, :cond_132

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v18
    :try_end_fe
    .catchall {:try_start_eb .. :try_end_fe} :catchall_2a0

    cmp-long v0, v18, v16

    if-lez v0, :cond_132

    .line 458
    :try_start_102
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider;

    .line 620
    .local v0, "$this$channels_u24lambda_u240_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    const/4 v15, 0x0

    .line 458
    .local v15, "$i$a$-runCatching-CiftD2MProvider$channels$2$raw$1":I
    invoke-static {v7, v14, v10, v14}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lturkspor/ciftd2m/CiftD2MProvider;->parseRawChannels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .end local v0    # "$this$channels_u24lambda_u240_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local v15    # "$i$a$-runCatching-CiftD2MProvider$channels$2$raw$1":I
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_114
    .catchall {:try_start_102 .. :try_end_114} :catchall_115

    goto :goto_120

    :catchall_115
    move-exception v0

    :try_start_116
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12b

    move-object v0, v9

    :cond_12b
    check-cast v0, Ljava/util/List;

    .line 459
    .local v0, "raw":Ljava/util/List;
    invoke-direct {v1, v0}, Lturkspor/ciftd2m/CiftD2MProvider;->categorizeAndMerge(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    move-object v11, v9

    .line 462
    .end local v0    # "raw":Ljava/util/List;
    :cond_132
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1dc

    .line 463
    new-instance v0, Ljava/io/File;

    const-string v9, "C:/Users/root/Downloads/cloudstream-work/TurkSpor-Source/cifd2m_live.json"

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v9, v0

    .line 464
    .local v9, "localFallback":Ljava/io/File;
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v19

    cmp-long v0, v19, v16

    if-lez v0, :cond_150

    move-object v0, v9

    goto :goto_157

    :cond_150
    new-instance v0, Ljava/io/File;

    const-string v15, "C:/Users/root/Downloads/cloudstream-work/TurkSpor-Source/domino_live.json"

    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_157
    move-object v15, v0

    .line 465
    .local v15, "fallbackFile":Ljava/io/File;
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1dc

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v19
    :try_end_162
    .catchall {:try_start_116 .. :try_end_162} :catchall_2a0

    cmp-long v0, v19, v16

    if-lez v0, :cond_1dc

    .line 466
    :try_start_166
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider;

    .line 620
    .local v0, "$this$channels_u24lambda_u240_u241":Lturkspor/ciftd2m/CiftD2MProvider;
    const/16 v16, 0x0

    .line 466
    .local v16, "$i$a$-runCatching-CiftD2MProvider$channels$2$raw$2":I
    invoke-static {v15, v14, v10, v14}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lturkspor/ciftd2m/CiftD2MProvider;->parseRawChannels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .end local v0    # "$this$channels_u24lambda_u240_u241":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local v16    # "$i$a$-runCatching-CiftD2MProvider$channels$2$raw$2":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_179
    .catchall {:try_start_166 .. :try_end_179} :catchall_17a

    goto :goto_185

    :catchall_17a
    move-exception v0

    :try_start_17b
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_185
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_190

    move-object v0, v2

    :cond_190
    check-cast v0, Ljava/util/List;

    move-object v2, v0

    .line 467
    .local v2, "raw":Ljava/util/List;
    invoke-direct {v1, v2}, Lturkspor/ciftd2m/CiftD2MProvider;->categorizeAndMerge(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v11, v0

    .line 468
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_19f
    .catchall {:try_start_17b .. :try_end_19f} :catchall_2a0

    if-nez v0, :cond_1da

    .line 469
    :try_start_1a1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider;

    .local v0, "$this$channels_u24lambda_u240_u242":Lturkspor/ciftd2m/CiftD2MProvider;
    const/16 v16, 0x0

    .line 470
    .local v16, "$i$a$-runCatching-CiftD2MProvider$channels$2$1":I
    move-object/from16 p1, v0

    .end local v0    # "$this$channels_u24lambda_u240_u242":Lturkspor/ciftd2m/CiftD2MProvider;
    .local p1, "$this$channels_u24lambda_u240_u242":Lturkspor/ciftd2m/CiftD2MProvider;
    invoke-static {v15, v14, v10, v14}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v7, v0, v14, v10, v14}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 471
    invoke-direct/range {p1 .. p1}, Lturkspor/ciftd2m/CiftD2MProvider;->getMetaFile()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10
    :try_end_1be
    .catchall {:try_start_1a1 .. :try_end_1be} :catchall_1cd

    move-object/from16 v19, v2

    const/4 v2, 0x2

    .end local v2    # "raw":Ljava/util/List;
    .local v19, "raw":Ljava/util/List;
    :try_start_1c1
    invoke-static {v0, v10, v14, v2, v14}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 472
    nop

    .end local v16    # "$i$a$-runCatching-CiftD2MProvider$channels$2$1":I
    .end local p1    # "$this$channels_u24lambda_u240_u242":Lturkspor/ciftd2m/CiftD2MProvider;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ca
    .catchall {:try_start_1c1 .. :try_end_1ca} :catchall_1cb

    goto :goto_1dc

    :catchall_1cb
    move-exception v0

    goto :goto_1d0

    .end local v19    # "raw":Ljava/util/List;
    .restart local v2    # "raw":Ljava/util/List;
    :catchall_1cd
    move-exception v0

    move-object/from16 v19, v2

    .end local v2    # "raw":Ljava/util/List;
    .restart local v19    # "raw":Ljava/util/List;
    :goto_1d0
    :try_start_1d0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1dc

    .line 468
    .end local v19    # "raw":Ljava/util/List;
    .restart local v2    # "raw":Ljava/util/List;
    :cond_1da
    move-object/from16 v19, v2

    .line 477
    .end local v2    # "raw":Ljava/util/List;
    .end local v9    # "localFallback":Ljava/io/File;
    .end local v15    # "fallbackFile":Ljava/io/File;
    :cond_1dc
    :goto_1dc
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_298

    .line 481
    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 702
    .local v2, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v0

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 703
    .local v14, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_239

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v16

    .local p1, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, p1

    check-cast v16, Lturkspor/ciftd2m/CiftChannel;

    .local v16, "it":Lturkspor/ciftd2m/CiftChannel;
    const/16 v18, 0x0

    .line 481
    .local v18, "$i$a$-filter-CiftD2MProvider$channels$2$2":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/ciftd2m/CiftChannel;->getActive()Z

    move-result v19

    if-eqz v19, :cond_226

    invoke-virtual/range {v16 .. v16}, Lturkspor/ciftd2m/CiftChannel;->getDisplayTitle()Ljava/lang/String;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_226

    invoke-virtual/range {v16 .. v16}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_226

    const/16 v19, 0x1

    goto :goto_228

    :cond_226
    const/16 v19, 0x0

    .line 703
    .end local v16    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v18    # "$i$a$-filter-CiftD2MProvider$channels$2$2":I
    :goto_228
    if-eqz v19, :cond_232

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    .end local p1    # "element$iv$iv":Ljava/lang/Object;
    .local v0, "element$iv$iv":Ljava/lang/Object;
    .local v16, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_236

    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    .restart local p1    # "element$iv$iv":Ljava/lang/Object;
    :cond_232
    move-object/from16 v16, v0

    move-object/from16 v0, p1

    .end local p1    # "element$iv$iv":Ljava/lang/Object;
    .local v0, "element$iv$iv":Ljava/lang/Object;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    :goto_236
    move-object/from16 v0, v16

    goto :goto_1f3

    .line 704
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    :cond_239
    move-object/from16 v16, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 702
    nop

    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 481
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 705
    .local v2, "$i$f$distinctBy":I
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 706
    .local v9, "set$iv":Ljava/util/HashSet;
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .local v10, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_251
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 708
    .local v15, "e$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/ciftd2m/CiftChannel;

    .local v16, "it":Lturkspor/ciftd2m/CiftChannel;
    const/16 v17, 0x0

    .line 481
    .local v17, "$i$a$-distinctBy-CiftD2MProvider$channels$2$3":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/ciftd2m/CiftChannel;->getId()J

    move-result-wide v18

    .end local v16    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v17    # "$i$a$-distinctBy-CiftD2MProvider$channels$2$3":I
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    .line 708
    move-object/from16 p1, v16

    .line 709
    .local p1, "key$iv":Ljava/lang/Object;
    move-object/from16 v16, v0

    move-object/from16 v0, p1

    .end local p1    # "key$iv":Ljava/lang/Object;
    .local v0, "key$iv":Ljava/lang/Object;
    .local v16, "$this$distinctBy$iv":Ljava/lang/Iterable;
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27b

    .line 710
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto :goto_251

    .line 709
    :cond_27b
    move-object/from16 v0, v16

    goto :goto_251

    .line 712
    .end local v15    # "e$iv":Ljava/lang/Object;
    .end local v16    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    :cond_27e
    move-object/from16 v16, v0

    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    move-object v0, v10

    check-cast v0, Ljava/util/List;

    .line 481
    .end local v2    # "$i$f$distinctBy":I
    .end local v9    # "set$iv":Ljava/util/HashSet;
    .end local v10    # "list$iv":Ljava/util/ArrayList;
    .end local v16    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    iput-object v0, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

    .line 482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cachedAt:J

    .line 483
    iget-object v0, v1, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;
    :try_end_28d
    .catchall {:try_start_1d0 .. :try_end_28d} :catchall_2a0

    move v6, v8

    move-object v11, v12

    move v12, v5

    move-object v5, v0

    .line 701
    .end local v5    # "$i$f$withLock":I
    .end local v7    # "file":Ljava/io/File;
    .end local v8    # "force":Z
    .local v6, "force":Z
    .local v11, "owner$iv":Ljava/lang/Object;
    .local v12, "$i$f$withLock":I
    :goto_291
    nop

    .line 713
    invoke-interface {v13, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 714
    nop

    .line 700
    nop

    .line 445
    .end local v11    # "owner$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$withLock":I
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    return-object v5

    .line 478
    .restart local v5    # "$i$f$withLock":I
    .local v6, "$i$a$-withLock$default-CiftD2MProvider$channels$2":I
    .restart local v7    # "file":Ljava/io/File;
    .restart local v8    # "force":Z
    .local v11, "list":Ljava/util/List;
    .local v12, "owner$iv":Ljava/lang/Object;
    .restart local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :cond_298
    :try_start_298
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v2, "\u00e7iftd2m: Kanal listesi y\u00fcklenemedi"

    invoke-direct {v0, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$i$f$withLock":I
    .end local v8    # "force":Z
    .end local v12    # "owner$iv":Ljava/lang/Object;
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    throw v0
    :try_end_2a0
    .catchall {:try_start_298 .. :try_end_2a0} :catchall_2a0

    .line 713
    .end local v6    # "$i$a$-withLock$default-CiftD2MProvider$channels$2":I
    .end local v7    # "file":Ljava/io/File;
    .end local v11    # "list":Ljava/util/List;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$i$f$withLock":I
    .restart local v8    # "force":Z
    .restart local v12    # "owner$iv":Ljava/lang/Object;
    .restart local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_2a0
    move-exception v0

    move v7, v8

    move-object v11, v12

    move-object v12, v13

    goto :goto_2a9

    .end local v5    # "$i$f$withLock":I
    .end local v8    # "force":Z
    .local v6, "force":Z
    .local v11, "owner$iv":Ljava/lang/Object;
    .local v12, "$i$f$withLock":I
    :catchall_2a5
    move-exception v0

    move v7, v6

    move v5, v12

    move-object v12, v13

    .end local v6    # "force":Z
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v5    # "$i$f$withLock":I
    .local v7, "force":Z
    .local v12, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_2a9
    invoke-interface {v12, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_2ae
    .packed-switch 0x0
        :pswitch_60
        :pswitch_51
        :pswitch_37
    .end packed-switch
.end method

.method static synthetic channels$default(Lturkspor/ciftd2m/CiftD2MProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 440
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/ciftd2m/CiftD2MProvider$current$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;

    iget v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;

    invoke-direct {v2, v0, v1}, Lturkspor/ciftd2m/CiftD2MProvider$current$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 512
    iget v5, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v5, :pswitch_data_110

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_34
    iget-wide v4, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->J$0:J

    .local v4, "id":J
    iget-object v6, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v6, "url":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v3

    goto/16 :goto_ce

    .end local v4    # "id":J
    .end local v6    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_41
    iget-wide v10, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->J$0:J

    .local v10, "id":J
    iget-object v5, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v5, "url":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_8c

    .end local v5    # "url":Ljava/lang/String;
    .end local v10    # "id":J
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_4c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 513
    new-instance v5, Lkotlin/text/Regex;

    const-string v10, "[?&]id=([0-9]+)"

    invoke-direct {v5, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v5, v10, v8, v6, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v5

    if-eqz v5, :cond_107

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_107

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_107

    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_107

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 515
    .restart local v10    # "id":J
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->J$0:J

    iput v9, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->label:I

    invoke-static {v0, v8, v2, v9, v7}, Lturkspor/ciftd2m/CiftD2MProvider;->channels$default(Lturkspor/ciftd2m/CiftD2MProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_89

    .line 512
    return-object v4

    .line 515
    :cond_89
    move-object v12, v5

    move-object/from16 v5, p1

    .line 512
    .end local p1    # "url":Ljava/lang/String;
    .restart local v5    # "url":Ljava/lang/String;
    :goto_8c
    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 729
    .local v13, "$i$f$firstOrNull":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_93
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/ciftd2m/CiftChannel;

    .local v16, "it":Lturkspor/ciftd2m/CiftChannel;
    const/16 v17, 0x0

    .line 515
    .local v17, "$i$a$-firstOrNull-CiftD2MProvider$current$2":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/ciftd2m/CiftChannel;->getId()J

    move-result-wide v18

    cmp-long v18, v18, v10

    if-nez v18, :cond_ae

    move/from16 v16, v9

    goto :goto_b0

    :cond_ae
    move/from16 v16, v8

    .line 729
    .end local v16    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v17    # "$i$a$-firstOrNull-CiftD2MProvider$current$2":I
    :goto_b0
    if-eqz v16, :cond_93

    goto :goto_b4

    .line 730
    .end local v15    # "element$iv":Ljava/lang/Object;
    :cond_b3
    move-object v15, v7

    .line 515
    .end local v12    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$firstOrNull":I
    :goto_b4
    check-cast v15, Lturkspor/ciftd2m/CiftChannel;

    if-nez v15, :cond_106

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->J$0:J

    iput v6, v2, Lturkspor/ciftd2m/CiftD2MProvider$current$1;->label:I

    invoke-direct {v0, v9, v2}, Lturkspor/ciftd2m/CiftD2MProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c9

    .line 512
    return-object v4

    .line 515
    :cond_c9
    move-wide/from16 v20, v10

    move-object v10, v5

    move-wide/from16 v4, v20

    .line 512
    .end local v5    # "url":Ljava/lang/String;
    .restart local v4    # "id":J
    .local v10, "url":Ljava/lang/String;
    :goto_ce
    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 729
    .local v11, "$i$f$firstOrNull":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/ciftd2m/CiftChannel;

    .local v14, "it":Lturkspor/ciftd2m/CiftChannel;
    const/4 v15, 0x0

    .line 515
    .local v15, "$i$a$-firstOrNull-CiftD2MProvider$current$3":I
    invoke-virtual {v14}, Lturkspor/ciftd2m/CiftChannel;->getId()J

    move-result-wide v16

    cmp-long v16, v16, v4

    if-nez v16, :cond_ed

    move v14, v9

    goto :goto_ee

    :cond_ed
    move v14, v8

    .line 729
    .end local v14    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v15    # "$i$a$-firstOrNull-CiftD2MProvider$current$3":I
    :goto_ee
    if-eqz v14, :cond_d5

    move-object v7, v13

    goto :goto_f3

    .line 730
    .end local v13    # "element$iv":Ljava/lang/Object;
    :cond_f2
    nop

    .line 515
    .end local v6    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$firstOrNull":I
    :goto_f3
    move-object v15, v7

    check-cast v15, Lturkspor/ciftd2m/CiftChannel;

    if-eqz v15, :cond_fe

    move-wide/from16 v20, v4

    move-object v5, v10

    move-wide/from16 v10, v20

    goto :goto_106

    .line 516
    :cond_fe
    new-instance v6, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v7, "Kanal \u00e7iftd2m listesinde bulunamad\u0131."

    invoke-direct {v6, v7}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 515
    .end local v4    # "id":J
    .restart local v5    # "url":Ljava/lang/String;
    .local v10, "id":J
    :cond_106
    :goto_106
    return-object v15

    .line 514
    .end local v5    # "url":Ljava/lang/String;
    .end local v10    # "id":J
    .restart local p1    # "url":Ljava/lang/String;
    :cond_107
    new-instance v4, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v5, "Kanal kimli\u011fi eksik."

    invoke-direct {v4, v5}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_41
        :pswitch_34
    .end packed-switch
.end method

.method private final decryptPayload([B)[B
    .registers 14
    .param p1, "data"    # [B

    .line 158
    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_7

    return-object v1

    .line 159
    :cond_7
    const/4 v0, 0x0

    aget-byte v3, p1, v0

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_93

    aget-byte v3, p1, v0

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_16

    goto/16 :goto_93

    .line 162
    :cond_16
    aget-byte v3, p1, v0

    const/16 v4, 0x44

    if-ne v3, v4, :cond_92

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    const/16 v4, 0x54

    if-ne v3, v4, :cond_92

    .line 163
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/16 v5, 0x56

    if-ne v4, v5, :cond_92

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    const/16 v5, 0x31

    if-ne v4, v5, :cond_92

    .line 165
    :try_start_31
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lturkspor/ciftd2m/CiftD2MProvider;

    .local v4, "$this$decryptPayload_u24lambda_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    const/4 v5, 0x0

    .line 166
    .local v5, "$i$a$-runCatching-CiftD2MProvider$decryptPayload$1":I
    const/16 v6, 0xc

    new-array v7, v6, [B

    .line 167
    .local v7, "iv":[B
    const/4 v8, 0x4

    invoke-static {p1, v8, v7, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 169
    .local v0, "md":Ljava/security/MessageDigest;
    const-string v6, "domino|tv-cat|alog-v1|-2026"

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v8, "getBytes(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    .line 170
    .local v6, "key":[B
    const-string v8, "AES/GCM/NoPadding"

    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    .line 171
    .local v8, "cipher":Ljavax/crypto/Cipher;
    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    const-string v10, "AES"

    invoke-direct {v9, v6, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v9, Ljava/security/Key;

    new-instance v10, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v11, 0x80

    invoke-direct {v10, v11, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    check-cast v10, Ljava/security/spec/AlgorithmParameterSpec;

    invoke-virtual {v8, v3, v9, v10}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 172
    array-length v3, p1

    sub-int/2addr v3, v2

    invoke-virtual {v8, p1, v2, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v2

    .line 165
    .end local v0    # "md":Ljava/security/MessageDigest;
    .end local v4    # "$this$decryptPayload_u24lambda_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local v5    # "$i$a$-runCatching-CiftD2MProvider$decryptPayload$1":I
    .end local v6    # "key":[B
    .end local v7    # "iv":[B
    .end local v8    # "cipher":Ljavax/crypto/Cipher;
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7b
    .catchall {:try_start_31 .. :try_end_7b} :catchall_7c

    goto :goto_87

    :catchall_7c
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 173
    :goto_87
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    goto :goto_8f

    :cond_8e
    move-object v1, v0

    :goto_8f
    check-cast v1, [B

    .line 165
    return-object v1

    .line 175
    :cond_92
    return-object v1

    .line 160
    :cond_93
    :goto_93
    return-object p1
.end method

.method private final extractLiveChannelsJson([B)Ljava/lang/String;
    .registers 16
    .param p1, "jsonBytes"    # [B

    .line 179
    const-string v0, "\"live_channels\""

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .local v0, "target":[B
    const/4 v1, -0x1

    .line 181
    .local v1, "keyIdx":I
    const/4 v2, 0x0

    .local v2, "i":I
    array-length v3, p1

    array-length v4, v0

    sub-int/2addr v3, v4

    const/16 v4, 0x5b

    if-gt v2, v3, :cond_58

    .line 182
    :goto_16
    const/4 v5, 0x1

    .line 183
    .local v5, "match":Z
    const/4 v6, 0x0

    .local v6, "j":I
    array-length v7, v0

    :goto_19
    if-ge v6, v7, :cond_28

    .line 184
    add-int v8, v2, v6

    aget-byte v8, p1, v8

    aget-byte v9, v0, v6

    if-eq v8, v9, :cond_25

    .line 185
    const/4 v5, 0x0

    .line 186
    goto :goto_28

    .line 183
    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    .line 189
    .end local v6    # "j":I
    :cond_28
    :goto_28
    if-eqz v5, :cond_53

    .line 190
    array-length v6, v0

    add-int/2addr v6, v2

    .line 191
    .local v6, "p":I
    :goto_2c
    array-length v7, p1

    if-ge v6, v7, :cond_4a

    aget-byte v7, p1, v6

    const/16 v8, 0x20

    if-eq v7, v8, :cond_47

    aget-byte v7, p1, v6

    const/16 v8, 0x3a

    if-eq v7, v8, :cond_47

    aget-byte v7, p1, v6

    const/16 v8, 0xd

    if-eq v7, v8, :cond_47

    aget-byte v7, p1, v6

    const/16 v8, 0xa

    if-ne v7, v8, :cond_4a

    .line 192
    :cond_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    .line 194
    :cond_4a
    array-length v7, p1

    if-ge v6, v7, :cond_53

    aget-byte v7, p1, v6

    if-ne v7, v4, :cond_53

    .line 195
    move v1, v6

    .line 196
    goto :goto_58

    .line 181
    .end local v5    # "match":Z
    .end local v6    # "p":I
    :cond_53
    if-eq v2, v3, :cond_58

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 200
    .end local v2    # "i":I
    :cond_58
    :goto_58
    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_5d

    return-object v2

    .line 202
    :cond_5d
    const/4 v5, 0x0

    .line 203
    .local v5, "depth":I
    const/4 v6, 0x0

    .line 204
    .local v6, "inStr":Z
    const/4 v7, 0x0

    .line 205
    .local v7, "esc":Z
    const/4 v8, -0x1

    .line 206
    .local v8, "endIdx":I
    move v9, v1

    .local v9, "i":I
    array-length v10, p1

    :goto_63
    const/4 v11, 0x1

    if-ge v9, v10, :cond_90

    .line 207
    aget-byte v12, p1, v9

    .line 208
    .local v12, "b":B
    if-eqz v7, :cond_6c

    .line 209
    const/4 v7, 0x0

    .line 210
    goto :goto_8d

    .line 212
    :cond_6c
    const/16 v13, 0x5c

    if-ne v12, v13, :cond_72

    .line 213
    const/4 v7, 0x1

    .line 214
    goto :goto_8d

    .line 216
    :cond_72
    const/16 v13, 0x22

    if-ne v12, v13, :cond_7c

    .line 217
    if-nez v6, :cond_79

    goto :goto_7a

    :cond_79
    const/4 v11, 0x0

    .line 218
    .end local v6    # "inStr":Z
    .local v11, "inStr":Z
    :goto_7a
    move v6, v11

    goto :goto_8d

    .line 220
    .end local v11    # "inStr":Z
    .restart local v6    # "inStr":Z
    :cond_7c
    if-nez v6, :cond_8d

    .line 221
    if-ne v12, v4, :cond_83

    add-int/lit8 v5, v5, 0x1

    goto :goto_8d

    .line 222
    :cond_83
    const/16 v13, 0x5d

    if-ne v12, v13, :cond_8d

    .line 223
    add-int/lit8 v5, v5, -0x1

    .line 224
    if-nez v5, :cond_8d

    .line 225
    move v8, v9

    .line 226
    goto :goto_90

    .line 206
    .end local v12    # "b":B
    :cond_8d
    :goto_8d
    add-int/lit8 v9, v9, 0x1

    goto :goto_63

    .line 231
    .end local v9    # "i":I
    :cond_90
    :goto_90
    if-ne v8, v3, :cond_93

    return-object v2

    :cond_93
    new-instance v2, Ljava/lang/String;

    .line 232
    sub-int v3, v8, v1

    add-int/2addr v3, v11

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2
.end method

.method private final getCatalogFile()Ljava/io/File;
    .registers 4

    .line 144
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lturkspor/ciftd2m/CiftD2MProvider;->getStorageDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ciftd2m_live.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic getChannels$default(Lturkspor/ciftd2m/CiftD2MProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 116
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider;->getChannels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getMetaFile()Ljava/io/File;
    .registers 4

    .line 145
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lturkspor/ciftd2m/CiftD2MProvider;->getStorageDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ciftd2m_sync.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getStorageDir()Ljava/io/File;
    .registers 4

    .line 138
    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->providerContext:Landroid/content/Context;

    if-nez v0, :cond_a

    sget-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->appContext:Landroid/content/Context;

    if-nez v0, :cond_a

    sget-object v0, Lturkspor/ciftd2m/CiftD2MProvider;->pluginContext:Landroid/content/Context;

    .line 139
    .local v0, "ctx":Landroid/content/Context;
    :cond_a
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_12
    new-instance v1, Ljava/io/File;

    const-string v2, "java.io.tmpdir"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    const-string v2, "."

    :cond_1e
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .local v1, "dir":Ljava/io/File;
    :cond_21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 141
    :cond_2a
    return-object v1
.end method

.method private final isDummyChannel(Lturkspor/ciftd2m/CiftChannel;)Z
    .registers 11
    .param p1, "c"    # Lturkspor/ciftd2m/CiftChannel;

    .line 253
    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_11
    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_15
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .local v0, "n":Ljava/lang/String;
    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .local v2, "st":Ljava/lang/String;
    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getLogo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getPoster()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getImage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    const-string v3, ""

    :cond_55
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .local v3, "logo":Ljava/lang/String;
    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    const-string v4, "1uen81g"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_70

    return v4

    .line 258
    :cond_70
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "dominotvplayer.site"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_104

    const-string v1, ".mp4"

    invoke-static {v2, v1, v5, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "m3u8"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    goto :goto_104

    .line 259
    :cond_93
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "yeni versiyon"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_103

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "g\u00fcncelleme"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_103

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "guncelleme"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_103

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "duyuru"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_103

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "bilgi"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_103

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "telegram"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_103

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "indir"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ef

    goto :goto_103

    .line 260
    :cond_ef
    new-instance v1, Lkotlin/text/Regex;

    const-string v6, "\\d{2}\\.\\d{2}\\.\\d{4}.*versiyon"

    sget-object v7, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_102

    return v4

    .line 261
    :cond_102
    return v5

    .line 259
    :cond_103
    :goto_103
    return v4

    .line 258
    :cond_104
    :goto_104
    return v4
.end method

.method private final parseRawChannels(Ljava/lang/String;)Ljava/util/List;
    .registers 20
    .param p1, "text"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;"
        }
    .end annotation

    .line 236
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 237
    .local v2, "trimmed":Ljava/lang/String;
    const-string v0, "["

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const-string v6, "kotlinx.serialization.serializer.simple"

    if-eqz v0, :cond_da

    .line 238
    :try_start_1b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider;

    move-object v3, v0

    .line 620
    .local v3, "$this$parseRawChannels_u24lambda_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    const/4 v7, 0x0

    .line 238
    .local v7, "$i$a$-runCatching-CiftD2MProvider$parseRawChannels$1":I
    sget-object v0, Lcom/lagradost/cloudstream3/utils/AppUtils;->INSTANCE:Lcom/lagradost/cloudstream3/utils/AppUtils;
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_c1

    move-object v8, v2

    .local v8, "value$iv":Ljava/lang/String;
    move-object v9, v0

    .local v9, "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v10, 0x0

    .line 621
    .local v10, "$i$f$parseJson":I
    :try_start_27
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v9

    .line 622
    .local v0, "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v11, 0x0

    .line 621
    .local v11, "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    const-class v12, Ljava/util/List;

    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v14, Lturkspor/ciftd2m/CiftChannel;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v14

    invoke-virtual {v13, v14}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v12

    invoke-static {v6}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    .end local v0    # "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v11    # "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_48
    .catchall {:try_start_27 .. :try_end_48} :catchall_49

    goto :goto_54

    :catchall_49
    move-exception v0

    :try_start_4a
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 623
    :goto_54
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6
    :try_end_58
    .catchall {:try_start_4a .. :try_end_58} :catchall_c1

    if-nez v6, :cond_5b

    :goto_5a
    goto :goto_81

    :cond_5b
    :try_start_5b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 622
    .local v6, "it$iv":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 623
    .local v0, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v11

    invoke-virtual {v11}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v11

    const-class v12, Ljava/util/List;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-static {v11, v12, v5, v4, v5}, Lkotlinx/serialization/modules/SerializersModule;->getContextual$default(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    .end local v0    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    .end local v6    # "it$iv":Ljava/lang/Throwable;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_74
    .catchall {:try_start_5b .. :try_end_74} :catchall_75

    goto :goto_5a

    :catchall_75
    move-exception v0

    :try_start_76
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5a

    .line 624
    :goto_81
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    goto :goto_89

    :cond_88
    move-object v5, v0

    :goto_89
    check-cast v5, Lkotlinx/serialization/KSerializer;
    :try_end_8b
    .catchall {:try_start_76 .. :try_end_8b} :catchall_c1

    .line 621
    nop

    .line 627
    .local v5, "serializer$iv":Lkotlinx/serialization/KSerializer;
    if-eqz v5, :cond_a4

    .line 628
    nop

    .line 629
    :try_start_8f
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    move-object v4, v5

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v4, v8}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8f .. :try_end_9a} :catch_9d
    .catchall {:try_start_8f .. :try_end_9a} :catchall_9b

    goto :goto_b9

    .line 632
    :catchall_9b
    move-exception v0

    goto :goto_a4

    .line 630
    :catch_9d
    move-exception v0

    .line 631
    .local v0, "e$iv":Lkotlinx/serialization/SerializationException;
    :try_start_9e
    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, Lcom/lagradost/cloudstream3/mvvm/ArchComponentExtKt;->logError(Ljava/lang/Throwable;)V

    .line 637
    .end local v0    # "e$iv":Lkotlinx/serialization/SerializationException;
    :cond_a4
    :goto_a4
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getMapper()Lcom/fasterxml/jackson/databind/json/JsonMapper;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-object v4, v8

    .local v0, "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .local v4, "content$iv$iv":Ljava/lang/String;
    const/4 v6, 0x0

    .line 638
    .local v6, "$i$f$readValue":I
    const/4 v11, 0x0

    .line 639
    .local v11, "$i$f$jacksonTypeRef":I
    new-instance v12, Lturkspor/ciftd2m/CiftD2MProvider$parseRawChannels$lambda$0$$inlined$parseJson$1;

    invoke-direct {v12}, Lturkspor/ciftd2m/CiftD2MProvider$parseRawChannels$lambda$0$$inlined$parseJson$1;-><init>()V

    check-cast v12, Lcom/fasterxml/jackson/core/type/TypeReference;

    .line 638
    .end local v11    # "$i$f$jacksonTypeRef":I
    invoke-virtual {v0, v4, v12}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object v11

    .line 637
    .end local v0    # "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .end local v4    # "content$iv$iv":Ljava/lang/String;
    .end local v6    # "$i$f$readValue":I
    move-object v0, v11

    .end local v5    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    .end local v8    # "value$iv":Ljava/lang/String;
    .end local v9    # "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v10    # "$i$f$parseJson":I
    :goto_b9
    check-cast v0, Ljava/util/List;

    .line 238
    nop

    .end local v3    # "$this$parseRawChannels_u24lambda_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local v7    # "$i$a$-runCatching-CiftD2MProvider$parseRawChannels$1":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c0
    .catchall {:try_start_9e .. :try_end_c0} :catchall_c1

    goto :goto_cc

    :catchall_c1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_cc
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d7

    move-object v0, v3

    :cond_d7
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 240
    :cond_da
    :try_start_da
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider;

    move-object v7, v0

    .local v7, "$this$parseRawChannels_u24lambda_u241":Lturkspor/ciftd2m/CiftD2MProvider;
    const/4 v8, 0x0

    .line 241
    .local v8, "$i$a$-runCatching-CiftD2MProvider$parseRawChannels$2":I
    sget-object v0, Lcom/lagradost/cloudstream3/utils/AppUtils;->INSTANCE:Lcom/lagradost/cloudstream3/utils/AppUtils;
    :try_end_e3
    .catchall {:try_start_da .. :try_end_e3} :catchall_178

    move-object v9, v2

    .local v9, "value$iv":Ljava/lang/String;
    move-object v10, v0

    .local v10, "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v11, 0x0

    .line 640
    .local v11, "$i$f$parseJson":I
    :try_start_e6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v10

    .line 641
    .local v0, "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v12, 0x0

    .line 640
    .local v12, "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    const-class v13, Lturkspor/ciftd2m/CiftLiveCatalog;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v13

    invoke-static {v6}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    .end local v0    # "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v12    # "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_fb
    .catchall {:try_start_e6 .. :try_end_fb} :catchall_fc

    goto :goto_107

    :catchall_fc
    move-exception v0

    :try_start_fd
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 642
    :goto_107
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12
    :try_end_10b
    .catchall {:try_start_fd .. :try_end_10b} :catchall_178

    if-nez v12, :cond_10e

    :goto_10d
    goto :goto_134

    :cond_10e
    :try_start_10e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 641
    .local v12, "it$iv":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 642
    .local v0, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v13

    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v13

    const-class v14, Lturkspor/ciftd2m/CiftLiveCatalog;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v13, v14, v5, v4, v5}, Lkotlinx/serialization/modules/SerializersModule;->getContextual$default(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    .end local v0    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    .end local v12    # "it$iv":Ljava/lang/Throwable;
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_127
    .catchall {:try_start_10e .. :try_end_127} :catchall_128

    goto :goto_10d

    :catchall_128
    move-exception v0

    :try_start_129
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10d

    .line 643
    :goto_134
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13b

    move-object v0, v5

    :cond_13b
    check-cast v0, Lkotlinx/serialization/KSerializer;
    :try_end_13d
    .catchall {:try_start_129 .. :try_end_13d} :catchall_178

    .line 640
    move-object v12, v0

    .line 646
    .local v12, "serializer$iv":Lkotlinx/serialization/KSerializer;
    if-eqz v12, :cond_156

    .line 647
    nop

    .line 648
    :try_start_141
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    move-object v13, v12

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v13, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_141 .. :try_end_14c} :catch_14f
    .catchall {:try_start_141 .. :try_end_14c} :catchall_14d

    goto :goto_16d

    .line 651
    :catchall_14d
    move-exception v0

    goto :goto_156

    .line 649
    :catch_14f
    move-exception v0

    .line 650
    .local v0, "e$iv":Lkotlinx/serialization/SerializationException;
    :try_start_150
    move-object v13, v0

    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, Lcom/lagradost/cloudstream3/mvvm/ArchComponentExtKt;->logError(Ljava/lang/Throwable;)V

    .line 656
    .end local v0    # "e$iv":Lkotlinx/serialization/SerializationException;
    :cond_156
    :goto_156
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getMapper()Lcom/fasterxml/jackson/databind/json/JsonMapper;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-object v13, v9

    .local v0, "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .local v13, "content$iv$iv":Ljava/lang/String;
    const/4 v14, 0x0

    .line 657
    .local v14, "$i$f$readValue":I
    const/4 v15, 0x0

    .line 658
    .local v15, "$i$f$jacksonTypeRef":I
    new-instance v16, Lturkspor/ciftd2m/CiftD2MProvider$parseRawChannels$lambda$1$$inlined$parseJson$1;

    invoke-direct/range {v16 .. v16}, Lturkspor/ciftd2m/CiftD2MProvider$parseRawChannels$lambda$1$$inlined$parseJson$1;-><init>()V

    move-object/from16 v3, v16

    check-cast v3, Lcom/fasterxml/jackson/core/type/TypeReference;

    .line 657
    .end local v15    # "$i$f$jacksonTypeRef":I
    invoke-virtual {v0, v13, v3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object v3

    .line 656
    .end local v0    # "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .end local v13    # "content$iv$iv":Ljava/lang/String;
    .end local v14    # "$i$f$readValue":I
    move-object v0, v3

    .end local v9    # "value$iv":Ljava/lang/String;
    .end local v10    # "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v11    # "$i$f$parseJson":I
    .end local v12    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    :goto_16d
    check-cast v0, Lturkspor/ciftd2m/CiftLiveCatalog;

    .line 241
    invoke-virtual {v0}, Lturkspor/ciftd2m/CiftLiveCatalog;->getLiveChannels()Ljava/util/List;

    move-result-object v0

    .line 240
    .end local v7    # "$this$parseRawChannels_u24lambda_u241":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local v8    # "$i$a$-runCatching-CiftD2MProvider$parseRawChannels$2":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_177
    .catchall {:try_start_150 .. :try_end_177} :catchall_178

    goto :goto_183

    :catchall_178
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 242
    :goto_183
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_18b

    goto/16 :goto_276

    .local v3, "it":Ljava/lang/Throwable;
    :cond_18b
    const/4 v7, 0x0

    .line 243
    .local v7, "$i$a$-getOrElse-CiftD2MProvider$parseRawChannels$3":I
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v8, "getBytes(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lturkspor/ciftd2m/CiftD2MProvider;->extractLiveChannelsJson([B)Ljava/lang/String;

    move-result-object v8

    .line 244
    .local v8, "extracted":Ljava/lang/String;
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a9

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a7

    goto :goto_1a9

    :cond_1a7
    const/4 v0, 0x0

    goto :goto_1aa

    :cond_1a9
    :goto_1a9
    const/4 v0, 0x1

    :goto_1aa
    if-nez v0, :cond_271

    .line 245
    :try_start_1ac
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider;

    move-object v9, v0

    .line 620
    .local v9, "$this$parseRawChannels_u24lambda_u242_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    const/4 v10, 0x0

    .line 245
    .local v10, "$i$a$-runCatching-CiftD2MProvider$parseRawChannels$3$1":I
    sget-object v0, Lcom/lagradost/cloudstream3/utils/AppUtils;->INSTANCE:Lcom/lagradost/cloudstream3/utils/AppUtils;
    :try_end_1b5
    .catchall {:try_start_1ac .. :try_end_1b5} :catchall_258

    move-object v11, v8

    .local v11, "value$iv":Ljava/lang/String;
    move-object v12, v0

    .local v12, "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v13, 0x0

    .line 659
    .local v13, "$i$f$parseJson":I
    :try_start_1b8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v12

    .line 660
    .local v0, "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    const/4 v14, 0x0

    .line 659
    .local v14, "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    const-class v15, Ljava/util/List;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v17, Lturkspor/ciftd2m/CiftChannel;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v6}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    .end local v0    # "$this$parseJson_u24lambda_u240$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v14    # "$i$a$-runCatching-AppUtils$parseJson$serializer$1$iv":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d9
    .catchall {:try_start_1b8 .. :try_end_1d9} :catchall_1da

    goto :goto_1e5

    :catchall_1da
    move-exception v0

    :try_start_1db
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 661
    :goto_1e5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4
    :try_end_1e9
    .catchall {:try_start_1db .. :try_end_1e9} :catchall_258

    if-nez v4, :cond_1ed

    const/4 v15, 0x0

    goto :goto_217

    :cond_1ed
    :try_start_1ed
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 660
    .local v4, "it$iv":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 661
    .local v0, "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v5

    const-class v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6
    :try_end_1fe
    .catchall {:try_start_1ed .. :try_end_1fe} :catchall_20b

    const/4 v14, 0x2

    const/4 v15, 0x0

    :try_start_200
    invoke-static {v5, v6, v15, v14, v15}, Lkotlinx/serialization/modules/SerializersModule;->getContextual$default(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    .end local v0    # "$i$a$-recoverCatching-AppUtils$parseJson$serializer$2$iv":I
    .end local v4    # "it$iv":Ljava/lang/Throwable;
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_208
    .catchall {:try_start_200 .. :try_end_208} :catchall_209

    goto :goto_217

    :catchall_209
    move-exception v0

    goto :goto_20d

    :catchall_20b
    move-exception v0

    const/4 v15, 0x0

    :goto_20d
    :try_start_20d
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 662
    :goto_217
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21f

    move-object v5, v15

    goto :goto_220

    :cond_21f
    move-object v5, v0

    :goto_220
    check-cast v5, Lkotlinx/serialization/KSerializer;
    :try_end_222
    .catchall {:try_start_20d .. :try_end_222} :catchall_258

    .line 659
    nop

    .line 665
    .restart local v5    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    if-eqz v5, :cond_23b

    .line 666
    nop

    .line 667
    :try_start_226
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    move-object v4, v5

    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v4, v11}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_231
    .catch Lkotlinx/serialization/SerializationException; {:try_start_226 .. :try_end_231} :catch_234
    .catchall {:try_start_226 .. :try_end_231} :catchall_232

    goto :goto_250

    .line 670
    :catchall_232
    move-exception v0

    goto :goto_23b

    .line 668
    :catch_234
    move-exception v0

    .line 669
    .local v0, "e$iv":Lkotlinx/serialization/SerializationException;
    :try_start_235
    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, Lcom/lagradost/cloudstream3/mvvm/ArchComponentExtKt;->logError(Ljava/lang/Throwable;)V

    .line 675
    .end local v0    # "e$iv":Lkotlinx/serialization/SerializationException;
    :cond_23b
    :goto_23b
    invoke-static {}, Lcom/lagradost/cloudstream3/MainAPIKt;->getMapper()Lcom/fasterxml/jackson/databind/json/JsonMapper;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-object v4, v11

    .local v0, "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .local v4, "content$iv$iv":Ljava/lang/String;
    const/4 v6, 0x0

    .line 676
    .restart local v6    # "$i$f$readValue":I
    const/4 v14, 0x0

    .line 677
    .local v14, "$i$f$jacksonTypeRef":I
    new-instance v15, Lturkspor/ciftd2m/CiftD2MProvider$parseRawChannels$lambda$2$0$$inlined$parseJson$1;

    invoke-direct {v15}, Lturkspor/ciftd2m/CiftD2MProvider$parseRawChannels$lambda$2$0$$inlined$parseJson$1;-><init>()V

    check-cast v15, Lcom/fasterxml/jackson/core/type/TypeReference;

    .line 676
    .end local v14    # "$i$f$jacksonTypeRef":I
    invoke-virtual {v0, v4, v15}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object v14

    .line 675
    .end local v0    # "$this$readValue$iv$iv":Lcom/fasterxml/jackson/databind/ObjectMapper;
    .end local v4    # "content$iv$iv":Ljava/lang/String;
    .end local v6    # "$i$f$readValue":I
    move-object v0, v14

    .end local v5    # "serializer$iv":Lkotlinx/serialization/KSerializer;
    .end local v11    # "value$iv":Ljava/lang/String;
    .end local v12    # "this_$iv":Lcom/lagradost/cloudstream3/utils/AppUtils;
    .end local v13    # "$i$f$parseJson":I
    :goto_250
    check-cast v0, Ljava/util/List;

    .line 245
    nop

    .end local v9    # "$this$parseRawChannels_u24lambda_u242_u240":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local v10    # "$i$a$-runCatching-CiftD2MProvider$parseRawChannels$3$1":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_257
    .catchall {:try_start_235 .. :try_end_257} :catchall_258

    goto :goto_263

    :catchall_258
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_263
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26e

    move-object v0, v4

    :cond_26e
    check-cast v0, Ljava/util/List;

    goto :goto_275

    .line 247
    :cond_271
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 248
    :goto_275
    nop

    .line 242
    .end local v3    # "it":Ljava/lang/Throwable;
    .end local v7    # "$i$a$-getOrElse-CiftD2MProvider$parseRawChannels$3":I
    .end local v8    # "extracted":Ljava/lang/String;
    :goto_276
    check-cast v0, Ljava/util/List;

    .line 240
    return-object v0
.end method

.method private final result(Lturkspor/ciftd2m/CiftChannel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 8
    .param p1, "$this$result"    # Lturkspor/ciftd2m/CiftChannel;

    .line 487
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getDisplayTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lturkspor/ciftd2m/CiftD2MProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lturkspor/ciftd2m/CiftChannel;->pageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lturkspor/ciftd2m/CiftD2MProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lturkspor/ciftd2m/CiftD2MProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/ciftd2m/CiftChannel;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    .line 489
    return-object v0
.end method

.method static final result$lambda$0(Lturkspor/ciftd2m/CiftChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$this_result"    # Lturkspor/ciftd2m/CiftChannel;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 488
    invoke-virtual {p0}, Lturkspor/ciftd2m/CiftChannel;->getDisplayPoster()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final shouldSync()Z
    .registers 11

    .line 148
    invoke-direct {p0}, Lturkspor/ciftd2m/CiftD2MProvider;->getCatalogFile()Ljava/io/File;

    move-result-object v0

    .line 149
    .local v0, "file":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_51

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    cmp-long v1, v3, v5

    if-gez v1, :cond_16

    goto :goto_51

    .line 150
    :cond_16
    invoke-direct {p0}, Lturkspor/ciftd2m/CiftD2MProvider;->getMetaFile()Ljava/io/File;

    move-result-object v1

    .line 151
    .local v1, "meta":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3c

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3d

    :cond_3c
    move-wide v6, v4

    .line 152
    .local v6, "lastSync":J
    :goto_3d
    cmp-long v3, v6, v4

    if-nez v3, :cond_42

    return v2

    .line 154
    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/32 v8, 0xdbba00

    cmp-long v3, v3, v8

    if-lez v3, :cond_4f

    goto :goto_50

    :cond_4f
    const/4 v2, 0x0

    :goto_50
    return v2

    .line 149
    .end local v1    # "meta":Ljava/io/File;
    .end local v6    # "lastSync":J
    :cond_51
    :goto_51
    return v2
.end method

.method private final syncLiveCatalog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    instance-of v0, v1, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;

    iget v2, v0, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 409
    iget v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->label:I

    packed-switch v0, :pswitch_data_18c

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/ciftd2m/CiftD2MProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/ciftd2m/CiftD2MProvider;
    :pswitch_33
    iget-object v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$4:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .local v6, "url":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$3:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$2:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/io/File;

    .local v8, "meta":Ljava/io/File;
    iget-object v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$1:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/io/File;

    .local v9, "file":Ljava/io/File;
    iget-object v0, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .local v10, "endpoints":Ljava/util/List;
    :try_start_4c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_56

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object v10, v2

    goto/16 :goto_108

    .line 433
    :catchall_56
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v21, v10

    goto/16 :goto_184

    .line 409
    .end local v6    # "url":Ljava/lang/String;
    .end local v8    # "meta":Ljava/io/File;
    .end local v9    # "file":Ljava/io/File;
    .end local v10    # "endpoints":Ljava/util/List;
    :pswitch_61
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 411
    nop

    .line 412
    nop

    .line 411
    nop

    .line 413
    nop

    .line 411
    nop

    .line 414
    const-string v0, "https://raw.githubusercontent.com/dominoiptv/dominotv/refs/heads/main/liste.json"

    const-string v6, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domino_live.json"

    const-string v7, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domino_live.json"

    const-string v8, "https://py.md/json"

    filled-new-array {v6, v7, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 411
    nop

    .line 410
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 416
    .local v0, "endpoints":Ljava/util/List;
    invoke-direct {v2}, Lturkspor/ciftd2m/CiftD2MProvider;->getCatalogFile()Ljava/io/File;

    move-result-object v6

    .line 417
    .local v6, "file":Ljava/io/File;
    invoke-direct {v2}, Lturkspor/ciftd2m/CiftD2MProvider;->getMetaFile()Ljava/io/File;

    move-result-object v7

    .line 419
    .local v7, "meta":Ljava/io/File;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v20, v7

    move-object v7, v6

    move-object/from16 v6, v20

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object v4, v8

    .end local v0    # "endpoints":Ljava/util/List;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v6, "meta":Ljava/io/File;
    .local v7, "file":Ljava/io/File;
    .local v20, "$result":Ljava/lang/Object;
    .local v21, "endpoints":Ljava/util/List;
    .local v22, "this":Lturkspor/ciftd2m/CiftD2MProvider;
    :goto_92
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 420
    .local v8, "url":Ljava/lang/String;
    nop

    .line 421
    :try_start_a0
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0

    const-string v9, "User-Agent"

    const-string v10, "okhttp/4.12.0"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v3, Lturkspor/ciftd2m/CiftD2MProvider$syncLiveCatalog$1;->label:I
    :try_end_c5
    .catchall {:try_start_a0 .. :try_end_c5} :catchall_170

    move-object v10, v6

    .end local v6    # "meta":Ljava/io/File;
    .local v10, "meta":Ljava/io/File;
    const/4 v6, 0x0

    move-object v11, v7

    .end local v7    # "file":Ljava/io/File;
    .local v11, "file":Ljava/io/File;
    const/4 v7, 0x0

    move-object v12, v4

    move-object v4, v8

    .end local v8    # "url":Ljava/lang/String;
    .local v4, "url":Ljava/lang/String;
    const/4 v8, 0x0

    move-object v13, v5

    move-object v5, v9

    const/4 v9, 0x0

    move-object v14, v10

    .end local v10    # "meta":Ljava/io/File;
    .local v14, "meta":Ljava/io/File;
    const/4 v10, 0x0

    move-object v15, v11

    .end local v11    # "file":Ljava/io/File;
    .local v15, "file":Ljava/io/File;
    const/4 v11, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x19

    move-object/from16 v18, v14

    .end local v14    # "meta":Ljava/io/File;
    .local v18, "meta":Ljava/io/File;
    const/4 v14, 0x0

    move-object/from16 v19, v15

    .end local v15    # "file":Ljava/io/File;
    .local v19, "file":Ljava/io/File;
    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v18

    .end local v18    # "meta":Ljava/io/File;
    .local v24, "meta":Ljava/io/File;
    const/16 v18, 0xefc

    move-object/from16 v25, v19

    .end local v19    # "file":Ljava/io/File;
    .local v25, "file":Ljava/io/File;
    const/16 v19, 0x0

    move-object/from16 p1, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v3

    move-object v3, v0

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_f2
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f6
    .catchall {:try_start_f2 .. :try_end_f6} :catchall_162

    if-ne v0, v1, :cond_f9

    .line 409
    return-object v1

    .line 421
    :cond_f9
    move-object v5, v1

    move-object v6, v4

    move-object/from16 v3, v17

    move-object/from16 v10, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v1, p1

    move-object v4, v0

    .line 409
    .end local v4    # "url":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v22    # "this":Lturkspor/ciftd2m/CiftD2MProvider;
    .end local v24    # "meta":Ljava/io/File;
    .end local v25    # "file":Ljava/io/File;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "url":Ljava/lang/String;
    .local v8, "meta":Ljava/io/File;
    .restart local v9    # "file":Ljava/io/File;
    .local v10, "this":Lturkspor/ciftd2m/CiftD2MProvider;
    :goto_108
    :try_start_108
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 422
    .local v4, "resp":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v11, 0xc8

    if-ne v0, v11, :cond_155

    .line 423
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getBody()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0

    .line 424
    .local v0, "bytes":[B
    invoke-direct {v10, v0}, Lturkspor/ciftd2m/CiftD2MProvider;->decryptPayload([B)[B

    move-result-object v11

    if-nez v11, :cond_121

    move-object v11, v0

    .line 425
    .local v11, "decrypted":[B
    :cond_121
    invoke-direct {v10, v11}, Lturkspor/ciftd2m/CiftD2MProvider;->extractLiveChannelsJson([B)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12e

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v11, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 426
    .local v12, "liveStr":Ljava/lang/String;
    :cond_12e
    invoke-direct {v10, v12}, Lturkspor/ciftd2m/CiftD2MProvider;->parseRawChannels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    .line 427
    .local v13, "rawList":Ljava/util/List;
    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_153

    .line 428
    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v9, v12, v15, v14, v15}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v0

    const/4 v0, 0x2

    .end local v0    # "bytes":[B
    .local v16, "bytes":[B
    invoke-static {v8, v14, v15, v0, v15}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 430
    invoke-direct {v10, v13}, Lturkspor/ciftd2m/CiftD2MProvider;->categorizeAndMerge(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_152
    .catchall {:try_start_108 .. :try_end_152} :catchall_15c

    return-object v0

    .line 427
    .end local v16    # "bytes":[B
    .restart local v0    # "bytes":[B
    :cond_153
    move-object/from16 v16, v0

    .line 419
    .end local v0    # "bytes":[B
    .end local v4    # "resp":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "url":Ljava/lang/String;
    .end local v11    # "decrypted":[B
    .end local v12    # "liveStr":Ljava/lang/String;
    .end local v13    # "rawList":Ljava/util/List;
    :cond_155
    move-object v4, v7

    move-object v6, v8

    move-object v7, v9

    move-object/from16 v22, v10

    goto/16 :goto_92

    .line 433
    .restart local v6    # "url":Ljava/lang/String;
    :catchall_15c
    move-exception v0

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v22, v10

    goto :goto_184

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "url":Ljava/lang/String;
    .end local v8    # "meta":Ljava/io/File;
    .end local v9    # "file":Ljava/io/File;
    .end local v10    # "this":Lturkspor/ciftd2m/CiftD2MProvider;
    .local v4, "url":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "this":Lturkspor/ciftd2m/CiftD2MProvider;
    .restart local v24    # "meta":Ljava/io/File;
    .restart local v25    # "file":Ljava/io/File;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_162
    move-exception v0

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v3, v17

    move-object/from16 v4, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    move-object/from16 v1, p1

    goto :goto_184

    .end local v4    # "url":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "meta":Ljava/io/File;
    .end local v25    # "file":Ljava/io/File;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "meta":Ljava/io/File;
    .restart local v7    # "file":Ljava/io/File;
    .local v8, "url":Ljava/lang/String;
    :catchall_170
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object v1, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object v4, v8

    move-object v6, v4

    move-object/from16 v4, v23

    move-object/from16 v8, v24

    move-object/from16 v1, p1

    .local v6, "url":Ljava/lang/String;
    .local v8, "meta":Ljava/io/File;
    :goto_184
    move-object v6, v8

    .end local v6    # "url":Ljava/lang/String;
    goto/16 :goto_92

    .line 437
    .end local v8    # "meta":Ljava/io/File;
    .local v6, "meta":Ljava/io/File;
    :cond_187
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_61
        :pswitch_33
    .end packed-switch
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
            "Lturkspor/ciftd2m/CiftChannel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 116
    invoke-direct {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getHasDownloadSupport()Z
    .registers 2

    .line 106
    iget-boolean v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->hasDownloadSupport:Z

    return v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 105
    iget-boolean v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->hasMainPage:Z

    return v0
.end method

.method public getHasQuickSearch()Z
    .registers 2

    .line 107
    iget-boolean v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->hasQuickSearch:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 103
    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastChecked()J
    .registers 3

    .line 113
    iget-wide v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->cachedAt:J

    return-wide v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 23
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

    instance-of v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;

    iget v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;

    invoke-direct {v3, v0, v2}, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 491
    iget v6, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->label:I

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_e8

    move-object/from16 v9, p2

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_35
    iget v1, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v1, "page":I
    iget-object v5, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v5, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_58

    .end local v1    # "page":I
    .end local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_40
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    if-le v1, v8, :cond_47

    move v6, v8

    goto :goto_48

    :cond_47
    const/4 v6, 0x0

    :goto_48
    move-object/from16 v9, p2

    iput-object v9, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->I$0:I

    iput v8, v3, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->label:I

    invoke-direct {v0, v6, v3}, Lturkspor/ciftd2m/CiftD2MProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_57

    .line 491
    return-object v5

    .line 492
    :cond_57
    move-object v5, v9

    .line 491
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v1    # "page":I
    .restart local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_58
    check-cast v6, Ljava/util/List;

    .line 493
    .local v6, "allList":Ljava/util/List;
    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v9

    .line 494
    .local v9, "catKey":Ljava/lang/String;
    move-object v10, v6

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 715
    .local v11, "$i$f$filter":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v10

    .local v13, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 716
    .local v14, "$i$f$filterTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_90

    const/16 v16, 0x0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v7

    check-cast v17, Lturkspor/ciftd2m/CiftChannel;

    .local v17, "it":Lturkspor/ciftd2m/CiftChannel;
    const/16 v18, 0x0

    .line 494
    .local v18, "$i$a$-filter-CiftD2MProvider$getMainPage$items$1":I
    invoke-virtual/range {v17 .. v17}, Lturkspor/ciftd2m/CiftChannel;->getAssignedCategoryKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 716
    .end local v17    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v18    # "$i$a$-filter-CiftD2MProvider$getMainPage$items$1":I
    if-eqz v8, :cond_8e

    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8e
    const/4 v8, 0x1

    goto :goto_6f

    .line 717
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_90
    const/16 v16, 0x0

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$filterTo":I
    move-object v7, v12

    check-cast v7, Ljava/util/List;

    .line 715
    nop

    .line 494
    .end local v10    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filter":I
    nop

    .line 496
    .local v7, "items":Ljava/util/List;
    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 718
    .local v11, "$i$f$map":I
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .restart local v12    # "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v10

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 719
    .local v14, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_ce

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 720
    .local v17, "item$iv$iv":Ljava/lang/Object;
    move/from16 p1, v1

    .end local v1    # "page":I
    .restart local p1    # "page":I
    move-object/from16 v1, v17

    check-cast v1, Lturkspor/ciftd2m/CiftChannel;

    .local v1, "it":Lturkspor/ciftd2m/CiftChannel;
    const/16 v18, 0x0

    .line 496
    .local v18, "$i$a$-map-CiftD2MProvider$getMainPage$2":I
    invoke-direct {v0, v1}, Lturkspor/ciftd2m/CiftD2MProvider;->result(Lturkspor/ciftd2m/CiftChannel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    .line 720
    .end local v1    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v18    # "$i$a$-map-CiftD2MProvider$getMainPage$2":I
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    goto :goto_b2

    .line 721
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    .end local p1    # "page":I
    .local v1, "page":I
    :cond_ce
    move/from16 p1, v1

    .end local v1    # "page":I
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$mapTo":I
    .restart local p1    # "page":I
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    .line 718
    nop

    .line 496
    .end local v10    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$map":I
    new-instance v10, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v1, v11}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 497
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 495
    invoke-static {v1, v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_40
        :pswitch_35
    .end packed-switch
.end method

.method public getMainPage()Ljava/util/List;
    .registers 17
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

    .line 120
    move-object/from16 v0, p0

    iget-object v1, v0, Lturkspor/ciftd2m/CiftD2MProvider;->providerContext:Landroid/content/Context;

    if-nez v1, :cond_c

    sget-object v1, Lturkspor/ciftd2m/CiftD2MProvider;->appContext:Landroid/content/Context;

    if-nez v1, :cond_c

    sget-object v1, Lturkspor/ciftd2m/CiftD2MProvider;->pluginContext:Landroid/content/Context;

    .line 121
    .local v1, "ctx":Landroid/content/Context;
    :cond_c
    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const-string v3, "ciftd2m_prefs"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    .line 123
    .local v3, "prefs":Landroid/content/SharedPreferences;
    :goto_17
    sget-object v4, Lturkspor/ciftd2m/CiftD2MProvider;->AVAILABLE_CATEGORIES:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 611
    .local v5, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 612
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lturkspor/ciftd2m/CategoryDef;

    .local v11, "cat":Lturkspor/ciftd2m/CategoryDef;
    const/4 v12, 0x0

    .line 124
    .local v12, "$i$a$-filter-CiftD2MProvider$mainPage$selected$1":I
    if-eqz v3, :cond_46

    invoke-virtual {v11}, Lturkspor/ciftd2m/CategoryDef;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lturkspor/ciftd2m/CategoryDef;->getDefaultEnabled()Z

    move-result v14

    invoke-interface {v3, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    goto :goto_4a

    :cond_46
    invoke-virtual {v11}, Lturkspor/ciftd2m/CategoryDef;->getDefaultEnabled()Z

    move-result v13

    .line 612
    .end local v11    # "cat":Lturkspor/ciftd2m/CategoryDef;
    .end local v12    # "$i$a$-filter-CiftD2MProvider$mainPage$selected$1":I
    :goto_4a
    if-eqz v13, :cond_29

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 613
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    :cond_50
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    check-cast v6, Ljava/util/List;

    .line 611
    nop

    .line 123
    .end local v4    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    nop

    .line 127
    .local v6, "selected":Ljava/util/List;
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_75

    .line 128
    const/4 v4, 0x2

    new-array v4, v4, [Lturkspor/ciftd2m/CategoryDef;

    sget-object v5, Lturkspor/ciftd2m/CiftD2MProvider;->AVAILABLE_CATEGORIES:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v2

    sget-object v5, Lturkspor/ciftd2m/CiftD2MProvider;->AVAILABLE_CATEGORIES:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_76

    .line 130
    :cond_75
    move-object v4, v6

    .line 127
    :goto_76
    nop

    .line 133
    .local v4, "list":Ljava/util/List;
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 614
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v5

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 615
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ad

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 616
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lturkspor/ciftd2m/CategoryDef;

    .local v13, "it":Lturkspor/ciftd2m/CategoryDef;
    const/4 v14, 0x0

    .line 133
    .local v14, "$i$a$-map-CiftD2MProvider$mainPage$pairs$1":I
    invoke-virtual {v13}, Lturkspor/ciftd2m/CategoryDef;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lturkspor/ciftd2m/CategoryDef;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 616
    .end local v13    # "it":Lturkspor/ciftd2m/CategoryDef;
    .end local v14    # "$i$a$-map-CiftD2MProvider$mainPage$pairs$1":I
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_8e

    .line 617
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_ad
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    move-object v2, v8

    check-cast v2, Ljava/util/List;

    .line 614
    nop

    .line 133
    .end local v5    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    nop

    .line 134
    .local v2, "pairs":Ljava/util/List;
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    .local v5, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v7, 0x0

    .line 618
    .local v7, "$i$f$toTypedArray":I
    move-object v8, v5

    .line 619
    .local v8, "thisCollection$iv":Ljava/util/Collection;
    const/4 v9, 0x0

    new-array v9, v9, [Lkotlin/Pair;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    .line 134
    .end local v5    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v7    # "$i$f$toTypedArray":I
    .end local v8    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v5, [Lkotlin/Pair;

    array-length v7, v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lkotlin/Pair;

    invoke-static {v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v5

    return-object v5
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 101
    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 102
    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceStatus()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 114
    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "\u00e7iftd2m Canl\u0131"

    goto :goto_24

    :cond_b
    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->cached:Ljava/util/List;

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

    .line 104
    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider;->supportedTypes:Ljava/util/Set;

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

    instance-of v0, p2, Lturkspor/ciftd2m/CiftD2MProvider$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider$load$1;

    iget v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$load$1;

    invoke-direct {v0, p0, p2}, Lturkspor/ciftd2m/CiftD2MProvider$load$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v6, v0

    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 519
    iget v1, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->label:I

    packed-switch v1, :pswitch_data_8a

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_2d
    iget-object v1, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lturkspor/ciftd2m/CiftChannel;

    .local v1, "channel":Lturkspor/ciftd2m/CiftChannel;
    iget-object v2, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_89

    .end local v1    # "channel":Lturkspor/ciftd2m/CiftChannel;
    :pswitch_3b
    iget-object v1, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v3, p1

    goto :goto_56

    :pswitch_46
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 520
    iput-object p1, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->label:I

    invoke-direct {p0, p1, v6}, Lturkspor/ciftd2m/CiftD2MProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_55

    .line 519
    return-object v7

    .line 520
    :cond_55
    move-object v3, p1

    .line 519
    .end local p1    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    :goto_56
    move-object p1, v1

    check-cast p1, Lturkspor/ciftd2m/CiftChannel;

    .line 521
    .local p1, "channel":Lturkspor/ciftd2m/CiftChannel;
    move-object v1, p0

    check-cast v1, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/ciftd2m/CiftChannel;->getDisplayTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lturkspor/ciftd2m/CiftD2MProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lturkspor/ciftd2m/CiftChannel;->pageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lturkspor/ciftd2m/CiftD2MProvider$load$2;

    const/4 v8, 0x0

    invoke-direct {v5, p1, v8}, Lturkspor/ciftd2m/CiftD2MProvider$load$2;-><init>(Lturkspor/ciftd2m/CiftChannel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v6, Lturkspor/ciftd2m/CiftD2MProvider$load$1;->label:I

    invoke-static/range {v1 .. v6}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_86

    .line 519
    return-object v7

    .line 521
    :cond_86
    move-object v2, v1

    move-object v1, p1

    move-object p1, v3

    .end local v3    # "url":Ljava/lang/String;
    .restart local v1    # "channel":Lturkspor/ciftd2m/CiftChannel;
    .local p1, "url":Ljava/lang/String;
    :goto_89
    return-object v2

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_46
        :pswitch_3b
        :pswitch_2d
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 33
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

    move-object/from16 v6, p0

    move-object/from16 v8, p5

    instance-of v0, v8, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v8

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;

    iget v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_18

    iget v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;

    invoke-direct {v0, v6, v8}, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v12, v0

    .local v12, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v15, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v15, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 527
    iget v1, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->label:I

    packed-switch v1, :pswitch_data_286

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "$result":Ljava/lang/Object;
    :pswitch_39
    iget-boolean v0, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v1, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v1, "foundAny":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v2, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .local v2, "candidates":Ljava/util/List;
    iget-object v3, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .local v3, "rawCandidates":Ljava/util/List;
    iget-object v4, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lturkspor/ciftd2m/CiftChannel;

    .local v4, "channel":Lturkspor/ciftd2m/CiftChannel;
    iget-object v5, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v9, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v9, "data":Ljava/lang/String;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_27f

    .end local v0    # "isCasting":Z
    .end local v1    # "foundAny":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v2    # "candidates":Ljava/util/List;
    .end local v3    # "rawCandidates":Ljava/util/List;
    .end local v4    # "channel":Lturkspor/ciftd2m/CiftChannel;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_5c
    const/4 v1, 0x0

    .local v1, "$i$a$-let-CiftD2MProvider$loadLinks$3":I
    iget-boolean v2, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v2, "isCasting":Z
    iget-object v3, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "it":Ljava/lang/String;
    iget-object v5, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lturkspor/ciftd2m/CiftChannel;

    .local v5, "channel":Lturkspor/ciftd2m/CiftChannel;
    iget-object v7, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v9, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v10, "data":Ljava/lang/String;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v15

    goto/16 :goto_101

    .end local v1    # "$i$a$-let-CiftD2MProvider$loadLinks$3":I
    .end local v2    # "isCasting":Z
    .end local v4    # "it":Ljava/lang/String;
    .end local v5    # "channel":Lturkspor/ciftd2m/CiftChannel;
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_80
    iget-boolean v1, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v1, "isCasting":Z
    iget-object v2, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v2, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v3, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v3, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v4, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v4, "data":Ljava/lang/String;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v15

    goto :goto_b9

    .end local v1    # "isCasting":Z
    .end local v2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_93
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 533
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move/from16 v3, p2

    iput-boolean v3, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->Z$0:Z

    const/4 v4, 0x1

    iput v4, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->label:I

    move-object/from16 v4, p1

    invoke-direct {v6, v4, v12}, Lturkspor/ciftd2m/CiftD2MProvider;->current(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_b4

    .line 527
    return-object v0

    .line 533
    :cond_b4
    move/from16 v26, v3

    move-object v3, v1

    move/from16 v1, v26

    .line 527
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "isCasting":Z
    .restart local v2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "data":Ljava/lang/String;
    :goto_b9
    check-cast v5, Lturkspor/ciftd2m/CiftChannel;

    .line 534
    .restart local v5    # "channel":Lturkspor/ciftd2m/CiftChannel;
    invoke-virtual {v5}, Lturkspor/ciftd2m/CiftChannel;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10a

    move-object v9, v7

    .line 620
    .local v9, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 534
    .local v10, "$i$a$-takeIf-CiftD2MProvider$loadLinks$2":I
    const-string v11, "http"

    const/4 v13, 0x0

    const/4 v14, 0x2

    move-object/from16 p1, v4

    .end local v4    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    const/4 v4, 0x0

    invoke-static {v9, v11, v13, v14, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-takeIf-CiftD2MProvider$loadLinks$2":I
    if-eqz v9, :cond_d2

    move-object v10, v7

    goto :goto_d3

    :cond_d2
    move-object v10, v4

    :goto_d3
    if-eqz v10, :cond_10c

    .local v10, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 535
    .local v4, "$i$a$-let-CiftD2MProvider$loadLinks$3":I
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v2, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v5, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v3, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->Z$0:Z

    iput v14, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->label:I

    const-string v9, "T\u00fcrk\u00e7e"

    const/4 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/lagradost/cloudstream3/MainAPIKt;->newSubtitleFile$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_fa

    .line 527
    return-object v0

    .line 535
    :cond_fa
    move-object/from16 v11, p1

    move-object v9, v2

    move v2, v1

    move v1, v4

    move-object v4, v10

    move-object v10, v3

    .end local v3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p1    # "data":Ljava/lang/String;
    .local v1, "$i$a$-let-CiftD2MProvider$loadLinks$3":I
    .local v2, "isCasting":Z
    .local v4, "it":Ljava/lang/String;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v11, "data":Ljava/lang/String;
    :goto_101
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    nop

    .line 534
    .end local v1    # "$i$a$-let-CiftD2MProvider$loadLinks$3":I
    .end local v4    # "it":Ljava/lang/String;
    move-object v3, v5

    move-object v5, v9

    move-object v4, v10

    move v9, v2

    goto :goto_112

    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "data":Ljava/lang/String;
    .local v1, "isCasting":Z
    .local v2, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v4, "data":Ljava/lang/String;
    :cond_10a
    move-object/from16 p1, v4

    .end local v4    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    :cond_10c
    move-object/from16 v11, p1

    move v9, v1

    move-object v4, v3

    move-object v3, v5

    move-object v5, v2

    .line 538
    .end local v1    # "isCasting":Z
    .end local v2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p1    # "data":Ljava/lang/String;
    .local v3, "channel":Lturkspor/ciftd2m/CiftChannel;
    .local v4, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "isCasting":Z
    .restart local v11    # "data":Ljava/lang/String;
    :goto_112
    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getSources()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1ab

    const/4 v1, 0x0

    .line 539
    .local v1, "$i$a$-ifEmpty-CiftD2MProvider$loadLinks$rawCandidates$1":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 540
    .local v2, "sList":Ljava/util/List;
    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_156

    .line 541
    new-instance v16, Lturkspor/ciftd2m/CiftStreamSource;

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getStream()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getReferer()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getOrigin()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getUserAgent()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getHeaders()Ljava/util/Map;

    move-result-object v21

    const/16 v23, 0x20

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lturkspor/ciftd2m/CiftStreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    :cond_156
    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getAlternatives()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 731
    .local v10, "$i$f$forEach":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_161
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/String;

    .local v17, "it":Ljava/lang/String;
    const/16 v25, 0x0

    .line 544
    .local v25, "$i$a$-forEach-CiftD2MProvider$loadLinks$rawCandidates$1$1":I
    move-object/from16 v16, v17

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1a0

    new-instance v16, Lturkspor/ciftd2m/CiftStreamSource;

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getReferer()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getOrigin()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getUserAgent()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lturkspor/ciftd2m/CiftChannel;->getHeaders()Ljava/util/Map;

    move-result-object v21

    const/16 v23, 0x20

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lturkspor/ciftd2m/CiftStreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a2

    :cond_1a0
    move-object/from16 v16, v0

    .line 545
    :goto_1a2
    nop

    .line 731
    .end local v14    # "element$iv":Ljava/lang/Object;
    .end local v17    # "it":Ljava/lang/String;
    .end local v25    # "$i$a$-forEach-CiftD2MProvider$loadLinks$rawCandidates$1$1":I
    move-object/from16 v0, v16

    goto :goto_161

    .line 732
    :cond_1a6
    move-object/from16 v16, v0

    .line 546
    .end local v7    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach":I
    nop

    .line 538
    .end local v1    # "$i$a$-ifEmpty-CiftD2MProvider$loadLinks$rawCandidates$1":I
    .end local v2    # "sList":Ljava/util/List;
    move-object v1, v2

    goto :goto_1ad

    :cond_1ab
    move-object/from16 v16, v0

    :goto_1ad
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    .line 549
    .local v10, "rawCandidates":Ljava/util/List;
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 733
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v0

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 734
    .local v13, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e5

    move-object/from16 p1, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .local p1, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v0

    check-cast v17, Lturkspor/ciftd2m/CiftStreamSource;

    .local v17, "it":Lturkspor/ciftd2m/CiftStreamSource;
    const/16 v18, 0x0

    .line 549
    .local v18, "$i$a$-filter-CiftD2MProvider$loadLinks$candidates$1":I
    invoke-virtual/range {v17 .. v17}, Lturkspor/ciftd2m/CiftStreamSource;->getUrl()Ljava/lang/String;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    .line 734
    .end local v17    # "it":Lturkspor/ciftd2m/CiftStreamSource;
    .end local v18    # "$i$a$-filter-CiftD2MProvider$loadLinks$candidates$1":I
    if-nez v19, :cond_1e2

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e2
    move-object/from16 v0, p1

    goto :goto_1c1

    .line 735
    .end local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    :cond_1e5
    move-object/from16 p1, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    .restart local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 733
    nop

    .end local v1    # "$i$f$filter":I
    .end local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 549
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 736
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 737
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .local v7, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1fd
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_230

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 739
    .local v14, "e$iv":Ljava/lang/Object;
    move-object/from16 v17, v14

    check-cast v17, Lturkspor/ciftd2m/CiftStreamSource;

    .restart local v17    # "it":Lturkspor/ciftd2m/CiftStreamSource;
    const/16 v18, 0x0

    .line 549
    .local v18, "$i$a$-distinctBy-CiftD2MProvider$loadLinks$candidates$2":I
    invoke-virtual/range {v17 .. v17}, Lturkspor/ciftd2m/CiftStreamSource;->getUrl()Ljava/lang/String;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    .line 739
    .end local v17    # "it":Lturkspor/ciftd2m/CiftStreamSource;
    .end local v18    # "$i$a$-distinctBy-CiftD2MProvider$loadLinks$candidates$2":I
    move-object/from16 p1, v19

    .line 740
    .local p1, "key$iv":Ljava/lang/Object;
    move-object/from16 p2, v0

    move-object/from16 v0, p1

    .end local p1    # "key$iv":Ljava/lang/Object;
    .local v0, "key$iv":Ljava/lang/Object;
    .local p2, "$this$distinctBy$iv":Ljava/lang/Iterable;
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22d

    .line 741
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    goto :goto_1fd

    .line 740
    :cond_22d
    move-object/from16 v0, p2

    goto :goto_1fd

    .line 743
    .end local v14    # "e$iv":Ljava/lang/Object;
    .end local p2    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    :cond_230
    move-object/from16 p2, v0

    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .restart local p2    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    .line 549
    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v7    # "list$iv":Ljava/util/ArrayList;
    .end local p2    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    nop

    .line 550
    .local v1, "candidates":Ljava/util/List;
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 552
    .local v2, "foundAny":Lkotlin/jvm/internal/Ref$BooleanRef;
    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;

    const/4 v7, 0x0

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v7}, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lturkspor/ciftd2m/CiftChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v2, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-boolean v9, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->Z$0:Z

    const/4 v6, 0x3

    iput v6, v12, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$1;->label:I

    invoke-static {v0, v12}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_277

    .line 527
    return-object v13

    .line 552
    :cond_277
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v7, v4

    move v0, v9

    move-object v9, v11

    move-object v4, v3

    move-object v3, v10

    .line 607
    .end local v10    # "rawCandidates":Ljava/util/List;
    .end local v11    # "data":Ljava/lang/String;
    .local v0, "isCasting":Z
    .local v1, "foundAny":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v2, "candidates":Ljava/util/List;
    .local v3, "rawCandidates":Ljava/util/List;
    .local v4, "channel":Lturkspor/ciftd2m/CiftChannel;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v9, "data":Ljava/lang/String;
    :goto_27f
    iget-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_data_286
    .packed-switch 0x0
        :pswitch_93
        :pswitch_80
        :pswitch_5c
        :pswitch_39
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

    .line 510
    invoke-virtual {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    instance-of v0, p1, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;

    iget v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;

    invoke-direct {v0, p0, p1}, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 115
    iget v3, v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;->label:I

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

    iput v3, v0, Lturkspor/ciftd2m/CiftD2MProvider$refresh$1;->label:I

    invoke-direct {p0, v3, v0}, Lturkspor/ciftd2m/CiftD2MProvider;->channels(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    instance-of v2, v1, Lturkspor/ciftd2m/CiftD2MProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;

    iget v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/ciftd2m/CiftD2MProvider$search$1;-><init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 501
    iget v5, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "toLowerCase(...)"

    const-string v9, "tr"

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_12a

    move-object/from16 v21, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_39
    iget-object v4, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "term":Ljava/lang/String;
    iget-object v5, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_81

    .end local v4    # "term":Ljava/lang/String;
    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_46
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 502
    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    move-object/from16 v11, p1

    invoke-virtual {v11, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 503
    .local v5, "term":Ljava/lang/String;
    move-object v12, v5

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    return-object v4

    .line 504
    :cond_6e
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lturkspor/ciftd2m/CiftD2MProvider$search$1;->label:I

    invoke-static {v0, v10, v2, v7, v6}, Lturkspor/ciftd2m/CiftD2MProvider;->channels$default(Lturkspor/ciftd2m/CiftD2MProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_7f

    .line 501
    return-object v4

    .line 504
    :cond_7f
    move-object v4, v5

    move-object v5, v11

    .line 501
    .end local p1    # "query":Ljava/lang/String;
    .restart local v4    # "term":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    :goto_81
    move-object v11, v12

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 722
    .local v12, "$i$f$filter":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination$iv$iv":Ljava/util/Collection;
    move-object v14, v11

    .local v14, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 723
    .local v15, "$i$f$filterTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_92
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v7

    check-cast v18, Lturkspor/ciftd2m/CiftChannel;

    .local v18, "it":Lturkspor/ciftd2m/CiftChannel;
    const/16 v19, 0x0

    .line 505
    .local v19, "$i$a$-filter-CiftD2MProvider$search$2":I
    invoke-virtual/range {v18 .. v18}, Lturkspor/ciftd2m/CiftChannel;->getDisplayTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    move-object v10, v4

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static {v6, v10, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e0

    .line 506
    invoke-virtual/range {v18 .. v18}, Lturkspor/ciftd2m/CiftChannel;->getAssignedCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    move-object v10, v4

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v6, v10, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_de

    goto :goto_e0

    :cond_de
    move v1, v3

    goto :goto_e1

    :cond_e0
    :goto_e0
    const/4 v1, 0x1

    .line 723
    .end local v18    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v19    # "$i$a$-filter-CiftD2MProvider$search$2":I
    :goto_e1
    if-eqz v1, :cond_e6

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e6
    move-object/from16 v1, p2

    move-object v6, v2

    move v10, v3

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    const/4 v7, 0x1

    goto :goto_92

    .line 724
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :cond_f0
    move-object/from16 v21, v2

    move-object/from16 v20, v3

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$filterTo":I
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object v1, v13

    check-cast v1, Ljava/util/List;

    .line 722
    nop

    .end local v11    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 507
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 725
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v1

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 726
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_125

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 727
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lturkspor/ciftd2m/CiftChannel;

    .local v10, "it":Lturkspor/ciftd2m/CiftChannel;
    const/4 v11, 0x0

    .line 507
    .local v11, "$i$a$-map-CiftD2MProvider$search$3":I
    invoke-direct {v0, v10}, Lturkspor/ciftd2m/CiftD2MProvider;->result(Lturkspor/ciftd2m/CiftChannel;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v10

    .line 727
    .end local v10    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v11    # "$i$a$-map-CiftD2MProvider$search$3":I
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10f

    .line 728
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_125
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 725
    nop

    .line 504
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    return-object v3

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_46
        :pswitch_39
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 103
    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 101
    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 102
    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider;->name:Ljava/lang/String;

    return-void
.end method
