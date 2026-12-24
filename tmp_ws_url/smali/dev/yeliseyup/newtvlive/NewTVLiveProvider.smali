.class public final Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "NewTVLiveProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewTVLiveProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTVLiveProvider.kt\ndev/yeliseyup/newtvlive/NewTVLiveProvider\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n37#2,2:230\n1739#3:232\n1814#3,3:233\n777#3:236\n873#3,2:237\n1739#3:239\n1814#3,3:240\n1#4:243\n*S KotlinDebug\n*F\n+ 1 NewTVLiveProvider.kt\ndev/yeliseyup/newtvlive/NewTVLiveProvider\n*L\n77#1:230,2\n86#1:232\n86#1:233,3\n100#1:236\n100#1:237,2\n102#1:239\n102#1:240,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 82\u00020\u0001:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u001e\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010%J\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001c2\u0006\u0010(\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010)J\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001c2\u0006\u0010(\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010)J\u0018\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010)JF\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u000e2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000204022\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020402H\u0096@\u00a2\u0006\u0002\u00107R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u0014\u0010\r\u001a\u00020\u000eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0007\"\u0004\u0008\u0013\u0010\tR\u0014\u0010\u0014\u001a\u00020\u000eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00069"
    }
    d2 = {
        "Ldev/yeliseyup/newtvlive/NewTVLiveProvider;",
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
        "hasMainPage",
        "",
        "getHasMainPage",
        "()Z",
        "lang",
        "getLang",
        "setLang",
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
        "SMAP\nNewTVLiveProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTVLiveProvider.kt\ndev/yeliseyup/newtvlive/NewTVLiveProvider\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n37#2,2:230\n1739#3:232\n1814#3,3:233\n777#3:236\n873#3,2:237\n1739#3:239\n1814#3,3:240\n1#4:243\n*S KotlinDebug\n*F\n+ 1 NewTVLiveProvider.kt\ndev/yeliseyup/newtvlive/NewTVLiveProvider\n*L\n77#1:230,2\n86#1:232\n86#1:233,3\n100#1:236\n100#1:237,2\n102#1:239\n102#1:240,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PIN:Ljava/lang/String; = "yeliseyupyeliseyup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ADULT:Ljava/lang/String; = "cat_adult"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ADULT_PIN:Ljava/lang/String; = "adult_pin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GENERAL:Ljava/lang/String; = "cat_general"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_KIDS:Ljava/lang/String; = "cat_kids"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MOVIES:Ljava/lang/String; = "cat_movies"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MUSIC:Ljava/lang/String; = "cat_music"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NEWS:Ljava/lang/String; = "cat_news"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SPORTS:Ljava/lang/String; = "cat_sports"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TR:Ljava/lang/String; = "cat_tr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_NAME:Ljava/lang/String; = "newtvlive_prefs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public static synthetic $r8$lambda$I0GWu27elknIp5NR7TkPeUi7IKk(Ldev/yeliseyup/newtvlive/ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->search$lambda$1$0(Ldev/yeliseyup/newtvlive/ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xVCo6olrjGMiiMjHdDNrhyeWbDY(Ldev/yeliseyup/newtvlive/ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->getMainPage$lambda$0$0(Ldev/yeliseyup/newtvlive/ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->Companion:Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 11
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 40
    const-string v0, "https://tv.newtane.com"

    iput-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->mainUrl:Ljava/lang/String;

    .line 41
    const-string v0, "NewTV Live"

    iput-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->name:Ljava/lang/String;

    .line 42
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->hasMainPage:Z

    .line 43
    const-string v1, "tr"

    iput-object v1, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->lang:Ljava/lang/String;

    .line 44
    iput-boolean v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->hasQuickSearch:Z

    .line 45
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->supportedTypes:Ljava/util/Set;

    .line 11
    return-void
.end method

.method public static final synthetic access$getAppContext$cp()Landroid/content/Context;
    .registers 1

    .line 11
    sget-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$setAppContext$cp(Landroid/content/Context;)V
    .registers 1
    .param p0, "<set-?>"    # Landroid/content/Context;

    .line 11
    sput-object p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->appContext:Landroid/content/Context;

    return-void
.end method

.method private static final getMainPage$lambda$0$0(Ldev/yeliseyup/newtvlive/ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$ch"    # Ldev/yeliseyup/newtvlive/ChannelItem;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 92
    invoke-virtual {p0}, Ldev/yeliseyup/newtvlive/ChannelItem;->getLogo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final search$lambda$1$0(Ldev/yeliseyup/newtvlive/ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$ch"    # Ldev/yeliseyup/newtvlive/ChannelItem;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 108
    invoke-virtual {p0}, Ldev/yeliseyup/newtvlive/ChannelItem;->getLogo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public getHasMainPage()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->hasMainPage:Z

    return v0
.end method

.method public getHasQuickSearch()Z
    .registers 2

    .line 44
    iget-boolean v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->hasQuickSearch:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 43
    iget-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25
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

    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v0

    .line 82
    .local v0, "catKey":Ljava/lang/String;
    const-string v1, "cat_adult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    sget-object v1, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->Companion:Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v3}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;->isAdultEnabled$default(Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4, v3, v2, v3}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    .line 85
    :cond_24
    sget-object v1, Ldev/yeliseyup/newtvlive/ChannelDatabase;->INSTANCE:Ldev/yeliseyup/newtvlive/ChannelDatabase;

    invoke-virtual {v1, v0}, Ldev/yeliseyup/newtvlive/ChannelDatabase;->getChannelsByCategory(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 86
    .local v1, "channels":Ljava/util/List;
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 232
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 233
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_88

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 234
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ldev/yeliseyup/newtvlive/ChannelItem;

    .local v11, "ch":Ldev/yeliseyup/newtvlive/ChannelItem;
    const/4 v12, 0x0

    .line 87
    .local v12, "$i$a$-map-NewTVLiveProvider$getMainPage$searchResponses$1":I
    move-object/from16 v13, p0

    check-cast v13, Lcom/lagradost/cloudstream3/MainAPI;

    .line 88
    invoke-virtual {v11}, Ldev/yeliseyup/newtvlive/ChannelItem;->getName()Ljava/lang/String;

    move-result-object v14

    .line 89
    invoke-virtual {v11}, Ldev/yeliseyup/newtvlive/ChannelItem;->getId()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newtane://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 90
    sget-object v16, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    .line 87
    new-instance v2, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$$ExternalSyntheticLambda1;

    invoke-direct {v2, v11}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$$ExternalSyntheticLambda1;-><init>(Ldev/yeliseyup/newtvlive/ChannelItem;)V

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    .line 93
    nop

    .line 234
    .end local v11    # "ch":Ldev/yeliseyup/newtvlive/ChannelItem;
    .end local v12    # "$i$a$-map-NewTVLiveProvider$getMainPage$searchResponses$1":I
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    goto :goto_41

    .line 235
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_88
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 232
    nop

    .line 86
    .end local v4    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    nop

    .line 95
    .local v2, "searchResponses":Ljava/util/List;
    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v3

    return-object v3
.end method

.method public getMainPage()Ljava/util/List;
    .registers 21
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

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 50
    .local v0, "pairs":Ljava/util/List;
    sget-object v1, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->appContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 51
    nop

    .line 52
    nop

    .line 50
    const-string v3, "newtvlive_prefs"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    .line 55
    .local v1, "prefs":Landroid/content/SharedPreferences;
    :goto_16
    const-string v3, "cat_tr"

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_21

    :cond_20
    move v5, v4

    .line 56
    .local v5, "tr":Z
    :goto_21
    const-string v6, "cat_sports"

    if-eqz v1, :cond_2a

    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_2b

    :cond_2a
    move v7, v4

    .line 57
    .local v7, "sports":Z
    :goto_2b
    const-string v8, "cat_movies"

    if-eqz v1, :cond_34

    invoke-interface {v1, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    goto :goto_35

    :cond_34
    move v9, v4

    .line 58
    .local v9, "movies":Z
    :goto_35
    const-string v10, "cat_general"

    if-eqz v1, :cond_3e

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    goto :goto_3f

    :cond_3e
    move v11, v4

    .line 59
    .local v11, "general":Z
    :goto_3f
    const-string v12, "cat_news"

    if-eqz v1, :cond_48

    invoke-interface {v1, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    goto :goto_49

    :cond_48
    move v13, v4

    .line 60
    .local v13, "news":Z
    :goto_49
    const-string v14, "cat_kids"

    if-eqz v1, :cond_52

    invoke-interface {v1, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    goto :goto_53

    :cond_52
    move v15, v4

    .line 61
    .local v15, "kids":Z
    :goto_53
    const-string v2, "cat_music"

    if-eqz v1, :cond_5b

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 62
    .local v4, "music":Z
    :cond_5b
    move/from16 v16, v4

    .end local v4    # "music":Z
    .local v16, "music":Z
    const-string v4, "cat_adult"

    if-eqz v1, :cond_6b

    move/from16 v17, v5

    const/4 v5, 0x0

    .end local v5    # "tr":Z
    .local v17, "tr":Z
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    move/from16 v5, v18

    goto :goto_6e

    .end local v17    # "tr":Z
    .restart local v5    # "tr":Z
    :cond_6b
    move/from16 v17, v5

    .end local v5    # "tr":Z
    .restart local v17    # "tr":Z
    const/4 v5, 0x0

    .line 64
    .local v5, "adult":Z
    :goto_6e
    move-object/from16 v18, v1

    .end local v1    # "prefs":Landroid/content/SharedPreferences;
    .local v18, "prefs":Landroid/content/SharedPreferences;
    const-string v1, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    if-eqz v17, :cond_7e

    move/from16 v19, v5

    .end local v5    # "adult":Z
    .local v19, "adult":Z
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_80

    .end local v19    # "adult":Z
    .restart local v5    # "adult":Z
    :cond_7e
    move/from16 v19, v5

    .line 65
    .end local v5    # "adult":Z
    .restart local v19    # "adult":Z
    :goto_80
    if-eqz v7, :cond_8b

    const-string v5, "\u26bd Spor Kanallar\u0131"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_8b
    if-eqz v9, :cond_96

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_96
    if-eqz v11, :cond_a1

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_a1
    if-eqz v13, :cond_ac

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_ac
    if-eqz v15, :cond_b7

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_b7
    if-eqz v16, :cond_c2

    const-string v5, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_c2
    if-eqz v19, :cond_cd

    const-string v2, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_cd
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_da

    .line 74
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_da
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    .local v1, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v2, 0x0

    .line 230
    .local v2, "$i$f$toTypedArray":I
    move-object v3, v1

    .line 231
    .local v3, "thisCollection$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    new-array v4, v5, [Lkotlin/Pair;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 77
    .end local v1    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v2    # "$i$f$toTypedArray":I
    .end local v3    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v1, [Lkotlin/Pair;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 40
    iget-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 41
    iget-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->name:Ljava/lang/String;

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

    .line 45
    iget-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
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

    .line 118
    const-string v0, "newtane://"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 119
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    .line 121
    :cond_13
    const-string v1, "/"

    invoke-static {p1, v1, v3, v2, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 118
    :goto_19
    nop

    .line 124
    .local v1, "channelId":Ljava/lang/String;
    sget-object v2, Ldev/yeliseyup/newtvlive/ChannelDatabase;->INSTANCE:Ldev/yeliseyup/newtvlive/ChannelDatabase;

    invoke-virtual {v2, v1}, Ldev/yeliseyup/newtvlive/ChannelDatabase;->getChannelById(Ljava/lang/String;)Ldev/yeliseyup/newtvlive/ChannelItem;

    move-result-object v2

    if-nez v2, :cond_23

    return-object v3

    .line 125
    .local v2, "channel":Ldev/yeliseyup/newtvlive/ChannelItem;
    :cond_23
    invoke-virtual {v2}, Ldev/yeliseyup/newtvlive/ChannelItem;->getCategory()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Adult (18+)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->Companion:Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;

    const/4 v5, 0x1

    invoke-static {v4, v3, v5, v3}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;->isAdultEnabled$default(Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    .line 126
    return-object v3

    .line 129
    :cond_39
    move-object v5, p0

    check-cast v5, Lcom/lagradost/cloudstream3/MainAPI;

    .line 130
    invoke-virtual {v2}, Ldev/yeliseyup/newtvlive/ChannelItem;->getName()Ljava/lang/String;

    move-result-object v6

    .line 131
    invoke-virtual {v2}, Ldev/yeliseyup/newtvlive/ChannelItem;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 132
    invoke-virtual {v2}, Ldev/yeliseyup/newtvlive/ChannelItem;->getId()Ljava/lang/String;

    move-result-object v8

    .line 129
    new-instance v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$load$2;

    invoke-direct {v0, v2, v3}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$load$2;-><init>(Ldev/yeliseyup/newtvlive/ChannelItem;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v10, p2

    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v10, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static/range {v5 .. v10}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    return-object p2
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 46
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

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const-string v3, "?"

    const-string v0, ".php"

    instance-of v4, v2, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;

    if-eqz v4, :cond_1e

    move-object v4, v2

    check-cast v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;

    iget v5, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1e

    iget v5, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I

    sub-int/2addr v5, v6

    iput v5, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I

    move-object/from16 v5, p0

    goto :goto_25

    :cond_1e
    new-instance v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;-><init>(Ldev/yeliseyup/newtvlive/NewTVLiveProvider;Lkotlin/coroutines/Continuation;)V

    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_25
    iget-object v6, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v6, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 139
    iget v8, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I

    const-string v9, "https://dembed.st/"

    const-string v10, "Referer"

    packed-switch v8, :pswitch_data_808

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    :pswitch_3c
    iget-boolean v3, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v3, "isCasting":Z
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "proxyUrl":Ljava/lang/String;
    iget-object v8, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "m3u8Url":Ljava/lang/String;
    iget-object v9, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/text/MatchResult;

    .local v9, "m3u8Match":Lkotlin/text/MatchResult;
    iget-object v10, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "edgeHost":Ljava/lang/String;
    iget-object v11, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "channelSlug":Ljava/lang/String;
    iget-object v13, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/lagradost/nicehttp/NiceResponse;

    .local v13, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v15, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    .local v15, "iframeUrl":Ljava/lang/String;
    iget-object v14, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    .local v14, "dlhdUrls":Ljava/util/List;
    iget-object v12, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    move-object/from16 p2, v0

    .local v12, "headers":Ljava/util/Map;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v18, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v19, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v1, "data":Ljava/lang/String;
    :try_start_79
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_92

    move v0, v3

    move-object v3, v2

    move v2, v0

    move-object v0, v15

    move-object v15, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v0

    move-object/from16 v0, p2

    move-object/from16 v38, v5

    move-object v5, v6

    const/16 v17, 0x1

    goto/16 :goto_795

    .line 223
    .end local v7    # "proxyUrl":Ljava/lang/String;
    .end local v8    # "m3u8Url":Ljava/lang/String;
    .end local v9    # "m3u8Match":Lkotlin/text/MatchResult;
    .end local v10    # "edgeHost":Ljava/lang/String;
    .end local v11    # "channelSlug":Ljava/lang/String;
    .end local v12    # "headers":Ljava/util/Map;
    .end local v13    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v14    # "dlhdUrls":Ljava/util/List;
    .end local v15    # "iframeUrl":Ljava/lang/String;
    :catchall_92
    move-exception v0

    move-object v7, v2

    move v2, v3

    move-object/from16 v38, v5

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    goto/16 :goto_7fc

    .line 139
    .end local v1    # "data":Ljava/lang/String;
    .end local v3    # "isCasting":Z
    .end local v18    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v19    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_9d
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    iget-boolean v8, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v8, "isCasting":Z
    iget-object v10, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;

    .local v10, "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    iget-object v12, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "m3u8Url":Ljava/lang/String;
    iget-object v14, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lkotlin/text/MatchResult;

    .local v14, "m3u8Match":Lkotlin/text/MatchResult;
    iget-object v15, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    .local v15, "edgeHost":Ljava/lang/String;
    iget-object v11, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .restart local v11    # "channelSlug":Ljava/lang/String;
    iget-object v13, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/lagradost/nicehttp/NiceResponse;

    move/from16 v20, v0

    .end local v0    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    .restart local v13    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .local v20, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    .local v21, "iframeUrl":Ljava/lang/String;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .local v22, "dlhdUrls":Ljava/util/List;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/Map;

    .local v23, "headers":Ljava/util/Map;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v24, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v25, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v1    # "data":Ljava/lang/String;
    :try_start_dd
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_eb

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object v3, v6

    move/from16 v0, v20

    const/16 v17, 0x1

    goto/16 :goto_5d1

    .line 191
    .end local v10    # "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .end local v20    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    :catchall_eb
    move-exception v0

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object v5, v13

    move-object/from16 v13, v24

    const/16 v17, 0x1

    move-object v3, v2

    move v2, v8

    move-object v8, v14

    move-object/from16 v14, v25

    goto/16 :goto_63b

    .line 139
    .end local v1    # "data":Ljava/lang/String;
    .end local v8    # "isCasting":Z
    .end local v11    # "channelSlug":Ljava/lang/String;
    .end local v12    # "m3u8Url":Ljava/lang/String;
    .end local v13    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v14    # "m3u8Match":Lkotlin/text/MatchResult;
    .end local v15    # "edgeHost":Ljava/lang/String;
    .end local v21    # "iframeUrl":Ljava/lang/String;
    .end local v22    # "dlhdUrls":Ljava/util/List;
    .end local v23    # "headers":Ljava/util/Map;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_fc
    iget-boolean v8, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v8    # "isCasting":Z
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "iframeUrl":Ljava/lang/String;
    iget-object v11, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "dlhdUrls":Ljava/util/List;
    iget-object v12, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    .local v12, "headers":Ljava/util/Map;
    iget-object v13, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v15, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v1, v15

    check-cast v1, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v1    # "data":Ljava/lang/String;
    :try_start_117
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11a
    .catchall {:try_start_117 .. :try_end_11a} :catchall_128

    move-object v15, v7

    move-object v7, v2

    move v2, v8

    move-object v8, v12

    move-object v12, v15

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object v15, v11

    move-object v3, v0

    move-object v11, v6

    goto/16 :goto_425

    .line 223
    .end local v0    # "iframeUrl":Ljava/lang/String;
    .end local v11    # "dlhdUrls":Ljava/util/List;
    .end local v12    # "headers":Ljava/util/Map;
    :catchall_128
    move-exception v0

    move-object v7, v2

    move-object/from16 v38, v5

    move v2, v8

    goto/16 :goto_7fc

    .line 139
    .end local v1    # "data":Ljava/lang/String;
    .end local v8    # "isCasting":Z
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_12f
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    iget-boolean v8, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v8    # "isCasting":Z
    iget-object v11, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;

    .local v11, "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    iget-object v12, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "url":Ljava/lang/String;
    iget-object v13, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    const/4 v14, 0x0

    .local v14, "iframeUrl":Ljava/lang/String;
    iget-object v15, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v20, v0

    .end local v0    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    .local v15, "dlhdUrls":Ljava/util/List;
    .local v20, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Map;

    .local v21, "headers":Ljava/util/Map;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v22, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v23, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v1    # "data":Ljava/lang/String;
    :try_start_15c
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15f
    .catchall {:try_start_15c .. :try_end_15f} :catchall_169

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object v3, v11

    move/from16 v0, v20

    move-object v11, v6

    goto/16 :goto_292

    .line 160
    .end local v11    # "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .end local v20    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    :catchall_169
    move-exception v0

    move-object/from16 v37, v3

    move-object/from16 v34, v4

    move-object/from16 v38, v5

    move-object v11, v6

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    move-object/from16 v21, v12

    move-object v12, v7

    move-object v7, v2

    move v2, v8

    goto/16 :goto_2c3

    .line 139
    .end local v1    # "data":Ljava/lang/String;
    .end local v8    # "isCasting":Z
    .end local v12    # "url":Ljava/lang/String;
    .end local v14    # "iframeUrl":Ljava/lang/String;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    .end local v21    # "headers":Ljava/util/Map;
    .end local v22    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v23    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_17e
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    nop

    .line 147
    :try_start_182
    const-string v8, "User-Agent"

    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 146
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 152
    .local v8, "headers":Ljava/util/Map;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "https://dlstreams.pk/stream/stream-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 153
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "https://dlhd.pk/stream/stream-"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 152
    nop

    .line 154
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://thedaddy.li/stream/stream-"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 152
    nop

    .line 155
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "https://thedaddy.pk/stream/stream-"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v12, v13, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 152
    nop

    .line 151
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 158
    .local v0, "dlhdUrls":Ljava/util/List;
    const/4 v11, 0x0

    .line 159
    .local v11, "iframeUrl":Ljava/lang/String;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12
    :try_end_1fa
    .catchall {:try_start_182 .. :try_end_1fa} :catchall_7f2

    move-object v15, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object v3, v8

    move-object v14, v11

    move-object v13, v12

    move-object v8, v4

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object v7, v2

    move/from16 v2, p2

    .end local v0    # "dlhdUrls":Ljava/util/List;
    .end local p0    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "data":Ljava/lang/String;
    .local v2, "isCasting":Z
    .local v3, "headers":Ljava/util/Map;
    .local v4, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v6, "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "$completion":Lkotlin/coroutines/Continuation;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v11, "$result":Ljava/lang/Object;
    .restart local v14    # "iframeUrl":Ljava/lang/String;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    .local v38, "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    :goto_20c
    :try_start_20c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_210
    .catchall {:try_start_20c .. :try_end_210} :catchall_7e4

    if-eqz v0, :cond_38f

    :try_start_212
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;
    :try_end_21a
    .catchall {:try_start_212 .. :try_end_21a} :catchall_383

    .line 160
    .local v21, "url":Ljava/lang/String;
    :try_start_21a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, v38

    check-cast v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;

    .line 243
    .local v0, "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    const/16 v39, 0x0

    .line 160
    .local v39, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v20

    move-object/from16 p1, v0

    .end local v0    # "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .local p1, "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    const-string v0, "https://tv.newtane.com/"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    iput-object v1, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v13, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z
    :try_end_258
    .catchall {:try_start_21a .. :try_end_258} :catchall_2be

    move-object/from16 p2, v1

    const/4 v1, 0x1

    .end local v1    # "data":Ljava/lang/String;
    .local p2, "data":Ljava/lang/String;
    :try_start_25b
    iput v1, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I
    :try_end_25d
    .catchall {:try_start_25b .. :try_end_25d} :catchall_2b8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x8

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0xefc

    const/16 v36, 0x0

    move-object/from16 v34, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v34, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_277
    invoke-static/range {v20 .. v36}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27b
    .catchall {:try_start_277 .. :try_end_27b} :catchall_2b4

    if-ne v0, v12, :cond_27e

    .line 139
    return-object v12

    .line 160
    :cond_27e
    move-object/from16 v1, p2

    move v8, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v6

    move-object v2, v7

    move-object v7, v12

    move-object/from16 v12, v21

    move-object/from16 v4, v34

    move-object v6, v0

    move-object/from16 v21, v3

    move/from16 v0, v39

    move-object/from16 v3, p1

    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v39    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    .end local p1    # "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .end local p2    # "data":Ljava/lang/String;
    .local v0, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    .restart local v1    # "data":Ljava/lang/String;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "isCasting":Z
    .restart local v12    # "url":Ljava/lang/String;
    .local v21, "headers":Ljava/util/Map;
    .restart local v22    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v23    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_292
    :try_start_292
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .end local v0    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$r1$1":I
    .end local v3    # "$this$loadLinks_u24lambda_u240":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_298
    .catchall {:try_start_292 .. :try_end_298} :catchall_2a5

    move-object/from16 v20, v0

    move-object v0, v7

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object v7, v2

    move v2, v8

    move-object v8, v4

    move-object/from16 v4, v23

    goto :goto_2d4

    :catchall_2a5
    move-exception v0

    move-object/from16 v34, v4

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    move-object/from16 v21, v12

    move-object v12, v7

    move-object v7, v2

    move v2, v8

    goto :goto_2c3

    .end local v1    # "data":Ljava/lang/String;
    .end local v8    # "isCasting":Z
    .end local v12    # "url":Ljava/lang/String;
    .end local v22    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v23    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v2, "isCasting":Z
    .local v3, "headers":Ljava/util/Map;
    .local v4, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .local v21, "url":Ljava/lang/String;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "data":Ljava/lang/String;
    :catchall_2b4
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_2c3

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_2b8
    move-exception v0

    move-object/from16 v34, v8

    move-object/from16 v1, p2

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_2c3

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "data":Ljava/lang/String;
    .restart local v1    # "data":Ljava/lang/String;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_2be
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v34, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_2c3
    :try_start_2c3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2cd
    .catchall {:try_start_2c3 .. :try_end_2cd} :catchall_37b

    move-object/from16 v20, v0

    move-object v0, v12

    move-object/from16 v12, v21

    move-object/from16 v8, v34

    .end local v21    # "url":Ljava/lang/String;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "url":Ljava/lang/String;
    :goto_2d4
    :try_start_2d4
    invoke-static/range {v20 .. v20}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2dc

    const/16 v20, 0x0

    :cond_2dc
    check-cast v20, Lcom/lagradost/nicehttp/NiceResponse;

    .line 161
    .local v20, "r1":Lcom/lagradost/nicehttp/NiceResponse;
    if-eqz v20, :cond_357

    invoke-virtual/range {v20 .. v20}, Lcom/lagradost/nicehttp/NiceResponse;->isSuccessful()Z

    move-result v21

    if-eqz v21, :cond_357

    .line 162
    move-object/from16 p1, v0

    new-instance v0, Lkotlin/text/Regex;
    :try_end_2ea
    .catchall {:try_start_2d4 .. :try_end_2ea} :catchall_36d

    move-object/from16 p2, v1

    .end local v1    # "data":Ljava/lang/String;
    .restart local p2    # "data":Ljava/lang/String;
    :try_start_2ec
    const-string v1, "<iframe[^>]+src=[\"\']([^\"\']+)[\"\']"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;
    :try_end_2f7
    .catchall {:try_start_2ec .. :try_end_2f7} :catchall_349

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .end local v2    # "isCasting":Z
    .end local v3    # "headers":Ljava/util/Map;
    .end local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p3, "isCasting":Z
    .local p4, "headers":Ljava/util/Map;
    .local p5, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :try_start_300
    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    .line 163
    .local v0, "m":Lkotlin/text/MatchResult;
    if-eqz v0, :cond_361

    .line 164
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 165
    .local v1, "u":Ljava/lang/String;
    const-string v2, "//"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_330

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_32f
    .catchall {:try_start_300 .. :try_end_32f} :catchall_33d

    move-object v1, v2

    .line 166
    :cond_330
    move-object v14, v1

    .line 167
    move-object/from16 v12, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v1, p2

    goto/16 :goto_393

    .line 223
    .end local v0    # "m":Lkotlin/text/MatchResult;
    .end local v1    # "u":Ljava/lang/String;
    .end local v12    # "url":Ljava/lang/String;
    .end local v14    # "iframeUrl":Ljava/lang/String;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    .end local v20    # "r1":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p4    # "headers":Ljava/util/Map;
    :catchall_33d
    move-exception v0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v14, p5

    move-object v13, v6

    move-object v4, v8

    move-object v6, v11

    goto/16 :goto_7fc

    .end local p3    # "isCasting":Z
    .end local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :catchall_349
    move-exception v0

    move/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 v1, p2

    move-object/from16 v14, p5

    move-object v13, v6

    move-object v4, v8

    move-object v6, v11

    .end local v2    # "isCasting":Z
    .end local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "isCasting":Z
    .restart local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    goto/16 :goto_7fc

    .line 161
    .end local p2    # "data":Ljava/lang/String;
    .end local p3    # "isCasting":Z
    .end local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "data":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v3    # "headers":Ljava/util/Map;
    .restart local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "url":Ljava/lang/String;
    .restart local v14    # "iframeUrl":Ljava/lang/String;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    .restart local v20    # "r1":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_357
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    .line 159
    .end local v1    # "data":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v3    # "headers":Ljava/util/Map;
    .end local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "url":Ljava/lang/String;
    .end local v20    # "r1":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p2    # "data":Ljava/lang/String;
    .restart local p3    # "isCasting":Z
    .restart local p4    # "headers":Ljava/util/Map;
    .restart local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :cond_361
    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    goto/16 :goto_20c

    .line 223
    .end local v14    # "iframeUrl":Ljava/lang/String;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    .end local p2    # "data":Ljava/lang/String;
    .end local p3    # "isCasting":Z
    .end local p4    # "headers":Ljava/util/Map;
    .end local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "data":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :catchall_36d
    move-exception v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 v14, p5

    move-object v13, v6

    move-object v4, v8

    move-object v6, v11

    .end local v1    # "data":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "data":Ljava/lang/String;
    .restart local p3    # "isCasting":Z
    .restart local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    goto/16 :goto_7fc

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "data":Ljava/lang/String;
    .end local p3    # "isCasting":Z
    .end local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "data":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_37b
    move-exception v0

    move-object v14, v4

    move-object v13, v6

    move-object v6, v11

    move-object/from16 v4, v34

    goto/16 :goto_7fc

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_383
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v34, v8

    move-object v14, v4

    move-object v13, v6

    move-object v6, v11

    move-object/from16 v4, v34

    .end local v1    # "data":Ljava/lang/String;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "data":Ljava/lang/String;
    goto/16 :goto_7fc

    .line 159
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "data":Ljava/lang/String;
    .restart local v1    # "data":Ljava/lang/String;
    .restart local v3    # "headers":Ljava/util/Map;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "iframeUrl":Ljava/lang/String;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    :cond_38f
    move-object/from16 p2, v1

    move-object/from16 v34, v8

    .line 172
    :goto_393
    :try_start_393
    move-object v0, v14

    check-cast v0, Ljava/lang/CharSequence;
    :try_end_396
    .catchall {:try_start_393 .. :try_end_396} :catchall_7db

    if-eqz v0, :cond_3a8

    :try_start_398
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39f

    goto :goto_3a8

    :cond_39f
    const/4 v0, 0x0

    goto :goto_3a9

    .line 223
    .end local v3    # "headers":Ljava/util/Map;
    .end local v14    # "iframeUrl":Ljava/lang/String;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    :catchall_3a1
    move-exception v0

    move-object v14, v4

    move-object v13, v6

    move-object v4, v8

    move-object v6, v11

    goto/16 :goto_7fc

    .line 172
    .restart local v3    # "headers":Ljava/util/Map;
    .restart local v14    # "iframeUrl":Ljava/lang/String;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    :cond_3a8
    :goto_3a8
    const/4 v0, 0x1

    :goto_3a9
    if-eqz v0, :cond_3c2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "https://dembed.st/premiumtv/daddy.php?id="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3be
    .catchall {:try_start_398 .. :try_end_3be} :catchall_3a1

    move-object v14, v0

    move-object/from16 v21, v14

    goto :goto_3c4

    .line 172
    :cond_3c2
    move-object/from16 v21, v14

    .line 177
    .end local v14    # "iframeUrl":Ljava/lang/String;
    .local v21, "iframeUrl":Ljava/lang/String;
    :goto_3c4
    :try_start_3c4
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v20

    const-string v0, "https://dlstreams.pk/"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v13, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z

    const/4 v13, 0x2

    iput v13, v8, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I
    :try_end_3fc
    .catchall {:try_start_3c4 .. :try_end_3fc} :catchall_7db

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0xa

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0xefc

    const/16 v36, 0x0

    move-object/from16 v34, v8

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_416
    invoke-static/range {v20 .. v36}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_41a
    .catchall {:try_start_416 .. :try_end_41a} :catchall_37b

    if-ne v0, v12, :cond_41d

    .line 139
    return-object v12

    .line 177
    :cond_41d
    move-object v8, v3

    move-object v14, v4

    move-object v13, v6

    move-object/from16 v3, v21

    move-object/from16 v4, v34

    move-object v6, v0

    .line 139
    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v21    # "iframeUrl":Ljava/lang/String;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "iframeUrl":Ljava/lang/String;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "headers":Ljava/util/Map;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_425
    :try_start_425
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .line 178
    .local v6, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->isSuccessful()Z

    move-result v0
    :try_end_42b
    .catchall {:try_start_425 .. :try_end_42b} :catchall_7cf

    if-nez v0, :cond_438

    const/16 v16, 0x0

    :try_start_42f
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_433
    .catchall {:try_start_42f .. :try_end_433} :catchall_434

    return-object v0

    .line 223
    .end local v3    # "iframeUrl":Ljava/lang/String;
    .end local v6    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "headers":Ljava/util/Map;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    :catchall_434
    move-exception v0

    move-object v6, v11

    goto/16 :goto_7fc

    .line 180
    .restart local v3    # "iframeUrl":Ljava/lang/String;
    .restart local v6    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "headers":Ljava/util/Map;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    :cond_438
    :try_start_438
    new-instance v0, Lkotlin/text/Regex;
    :try_end_43a
    .catchall {:try_start_438 .. :try_end_43a} :catchall_7cf

    move-object/from16 p1, v1

    .end local v1    # "data":Ljava/lang/String;
    .local p1, "data":Ljava/lang/String;
    :try_start_43c
    const-string v1, "const\\s+CHANNEL\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .end local v3    # "iframeUrl":Ljava/lang/String;
    .end local v6    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p0    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .local p2, "iframeUrl":Ljava/lang/String;
    .local p3, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-static {v0, v1, v6, v3, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0
    :try_end_452
    .catchall {:try_start_43c .. :try_end_452} :catchall_7c3

    .end local p0    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    if-eqz v0, :cond_468

    :try_start_454
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_468

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_461
    .catchall {:try_start_454 .. :try_end_461} :catchall_462

    goto :goto_469

    .line 223
    .end local v8    # "headers":Ljava/util/Map;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    .end local p2    # "iframeUrl":Ljava/lang/String;
    .end local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    :catchall_462
    move-exception v0

    move-object/from16 v1, p1

    move-object v6, v11

    goto/16 :goto_7fc

    .line 180
    .restart local v8    # "headers":Ljava/util/Map;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    .restart local p2    # "iframeUrl":Ljava/lang/String;
    .restart local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_468
    const/4 v0, 0x0

    :goto_469
    move-object v1, v0

    .line 181
    .local v1, "channelSlug":Ljava/lang/String;
    :try_start_46a
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "const\\s+EDGE\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;
    :try_end_477
    .catchall {:try_start_46a .. :try_end_477} :catchall_7c3

    move-object/from16 p4, v7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .end local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .local p4, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_47c
    invoke-static {v0, v3, v7, v5, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0
    :try_end_480
    .catchall {:try_start_47c .. :try_end_480} :catchall_7b7

    if-eqz v0, :cond_498

    :try_start_482
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_498

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_48f
    .catchall {:try_start_482 .. :try_end_48f} :catchall_490

    goto :goto_499

    .line 223
    .end local v1    # "channelSlug":Ljava/lang/String;
    .end local v8    # "headers":Ljava/util/Map;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    .end local p2    # "iframeUrl":Ljava/lang/String;
    .end local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    :catchall_490
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    move-object v6, v11

    goto/16 :goto_7fc

    .line 181
    .restart local v1    # "channelSlug":Ljava/lang/String;
    .restart local v8    # "headers":Ljava/util/Map;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    .restart local p2    # "iframeUrl":Ljava/lang/String;
    .restart local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_498
    const/4 v0, 0x0

    :goto_499
    move-object v3, v0

    .line 183
    .local v3, "edgeHost":Ljava/lang/String;
    :try_start_49a
    new-instance v0, Lkotlin/text/Regex;

    const-string v5, "const\\s+SRC\\s*=\\s*[\"\']([^\"\']+\\.m3u8[^\"\']*)[\"\']"

    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;
    :try_end_4a7
    .catchall {:try_start_49a .. :try_end_4a7} :catchall_7b7

    move-object/from16 p5, v11

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x0

    .end local v11    # "$result":Ljava/lang/Object;
    .local p5, "$result":Ljava/lang/Object;
    :try_start_4ac
    invoke-static {v0, v5, v11, v6, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0
    :try_end_4b0
    .catchall {:try_start_4ac .. :try_end_4b0} :catchall_7ad

    if-nez v0, :cond_4d6

    .line 184
    :try_start_4b2
    new-instance v0, Lkotlin/text/Regex;

    const-string v5, "[\"\'](https?://[^\\s\"\'<>]+\\.m3u8[^\\s\"\'<>]*)[\"\']"

    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v5, v11, v6, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    .line 183
    if-nez v0, :cond_4d6

    .line 185
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4cc
    .catchall {:try_start_4b2 .. :try_end_4cc} :catchall_4cd

    return-object v0

    .line 223
    .end local v1    # "channelSlug":Ljava/lang/String;
    .end local v3    # "edgeHost":Ljava/lang/String;
    .end local v8    # "headers":Ljava/util/Map;
    .end local v15    # "dlhdUrls":Ljava/util/List;
    .end local p2    # "iframeUrl":Ljava/lang/String;
    .end local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    :catchall_4cd
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    goto/16 :goto_7fc

    .line 183
    .restart local v1    # "channelSlug":Ljava/lang/String;
    .restart local v3    # "edgeHost":Ljava/lang/String;
    .restart local v8    # "headers":Ljava/util/Map;
    .restart local v15    # "dlhdUrls":Ljava/util/List;
    .restart local p2    # "iframeUrl":Ljava/lang/String;
    .restart local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_4d6
    move-object v5, v0

    .line 187
    .local v5, "m3u8Match":Lkotlin/text/MatchResult;
    :try_start_4d7
    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    .line 190
    .local v6, "m3u8Url":Ljava/lang/String;
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;
    :try_end_4e6
    .catchall {:try_start_4d7 .. :try_end_4e6} :catchall_7ad

    if-eqz v0, :cond_4f1

    :try_start_4e8
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4ec
    .catchall {:try_start_4e8 .. :try_end_4ec} :catchall_4cd

    if-eqz v0, :cond_4ef

    goto :goto_4f1

    :cond_4ef
    const/4 v0, 0x0

    goto :goto_4f2

    :cond_4f1
    :goto_4f1
    const/4 v0, 0x1

    :goto_4f2
    if-nez v0, :cond_6fd

    :try_start_4f4
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;
    :try_end_4f7
    .catchall {:try_start_4f4 .. :try_end_4f7} :catchall_7ad

    if-eqz v0, :cond_502

    :try_start_4f9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4fd
    .catchall {:try_start_4f9 .. :try_end_4fd} :catchall_4cd

    if-eqz v0, :cond_500

    goto :goto_502

    :cond_500
    const/4 v0, 0x0

    goto :goto_503

    :cond_502
    :goto_502
    const/4 v0, 0x1

    :goto_503
    if-nez v0, :cond_6fd

    .line 191
    :try_start_505
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, v38

    check-cast v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;

    .local v0, "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    const/4 v7, 0x0

    .line 192
    .local v7, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v20

    .line 193
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v39, v0

    .end local v0    # "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .local v39, "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    const-string v0, "/api/playlist-token?slug="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 194
    nop

    .line 195
    const/4 v11, 0x2

    new-array v0, v11, [Lkotlin/Pair;

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v16, 0x0

    aput-object v10, v0, v16

    .line 196
    const-string v10, "Origin"

    const-string v11, "https://dembed.st"

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10
    :try_end_53d
    .catchall {:try_start_505 .. :try_end_53d} :catchall_623

    const/16 v17, 0x1

    :try_start_53f
    aput-object v10, v0, v17

    .line 195
    nop

    .line 194
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    .line 192
    nop

    .line 198
    nop

    .line 192
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v6, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-boolean v2, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I
    :try_end_591
    .catchall {:try_start_53f .. :try_end_591} :catchall_61f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x6

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0xefc

    const/16 v36, 0x0

    move-object/from16 v34, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_5ab
    invoke-static/range {v20 .. v36}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5af
    .catchall {:try_start_5ab .. :try_end_5af} :catchall_608

    if-ne v0, v12, :cond_5b2

    .line 139
    return-object v12

    .line 192
    :cond_5b2
    move-object v4, v6

    move-object v6, v0

    move v0, v7

    move-object v7, v12

    move-object v12, v4

    move-object/from16 v21, p2

    move-object v11, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v22, v15

    move-object/from16 v4, v34

    move-object/from16 v10, v39

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    move v8, v2

    move-object v15, v3

    move-object v14, v5

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 139
    .end local v5    # "m3u8Match":Lkotlin/text/MatchResult;
    .end local v6    # "m3u8Url":Ljava/lang/String;
    .end local v7    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v39    # "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "iframeUrl":Ljava/lang/String;
    .end local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p5    # "$result":Ljava/lang/Object;
    .local v0, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    .local v1, "data":Ljava/lang/String;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "isCasting":Z
    .restart local v10    # "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .local v11, "channelSlug":Ljava/lang/String;
    .local v12, "m3u8Url":Ljava/lang/String;
    .local v13, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .local v14, "m3u8Match":Lkotlin/text/MatchResult;
    .local v15, "edgeHost":Ljava/lang/String;
    .restart local v21    # "iframeUrl":Ljava/lang/String;
    .local v22, "dlhdUrls":Ljava/util/List;
    .local v23, "headers":Ljava/util/Map;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_5d1
    :try_start_5d1
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .line 200
    .local v6, "resp":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_5eb

    new-instance v5, Lorg/json/JSONObject;

    move/from16 p1, v0

    .end local v0    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    .local p1, "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "token"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5ee

    .end local p1    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    .restart local v0    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    :cond_5eb
    move/from16 p1, v0

    .end local v0    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    .restart local p1    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    const/4 v0, 0x0

    .line 191
    .end local v6    # "resp":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v10    # "$this$loadLinks_u24lambda_u241":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .end local p1    # "$i$a$-runCatching-NewTVLiveProvider$loadLinks$tokenRes$1":I
    :goto_5ee
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5f2
    .catchall {:try_start_5d1 .. :try_end_5f2} :catchall_5fd

    move-object v6, v3

    move-object v5, v13

    move-object/from16 v13, v24

    move-object v3, v2

    move v2, v8

    move-object v8, v14

    move-object/from16 v14, v25

    goto/16 :goto_645

    :catchall_5fd
    move-exception v0

    move-object v6, v3

    move-object v5, v13

    move-object/from16 v13, v24

    move-object v3, v2

    move v2, v8

    move-object v8, v14

    move-object/from16 v14, v25

    goto :goto_63b

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "channelSlug":Ljava/lang/String;
    .end local v12    # "m3u8Url":Ljava/lang/String;
    .end local v21    # "iframeUrl":Ljava/lang/String;
    .end local v22    # "dlhdUrls":Ljava/util/List;
    .end local v23    # "headers":Ljava/util/Map;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v25    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "channelSlug":Ljava/lang/String;
    .local v2, "isCasting":Z
    .local v3, "edgeHost":Ljava/lang/String;
    .restart local v5    # "m3u8Match":Lkotlin/text/MatchResult;
    .local v6, "m3u8Url":Ljava/lang/String;
    .local v8, "headers":Ljava/util/Map;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    .local v14, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v15, "dlhdUrls":Ljava/util/List;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p1, "data":Ljava/lang/String;
    .restart local p2    # "iframeUrl":Ljava/lang/String;
    .restart local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p5    # "$result":Ljava/lang/Object;
    :catchall_608
    move-exception v0

    move-object/from16 v21, p2

    move-object v11, v1

    move-object/from16 v23, v8

    move-object v7, v12

    move-object/from16 v22, v15

    move-object/from16 v4, v34

    move-object/from16 v1, p1

    move-object v15, v3

    move-object v8, v5

    move-object v12, v6

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    goto :goto_63b

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_61f
    move-exception v0

    move-object/from16 v34, v4

    goto :goto_628

    :catchall_623
    move-exception v0

    move-object/from16 v34, v4

    const/16 v17, 0x1

    :goto_628
    move-object/from16 v21, p2

    move-object v11, v1

    move-object/from16 v23, v8

    move-object v7, v12

    move-object/from16 v22, v15

    move-object/from16 v1, p1

    move-object v15, v3

    move-object v8, v5

    move-object v12, v6

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "iframeUrl":Ljava/lang/String;
    .end local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p5    # "$result":Ljava/lang/Object;
    .local v1, "data":Ljava/lang/String;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .local v6, "$result":Ljava/lang/Object;
    .local v8, "m3u8Match":Lkotlin/text/MatchResult;
    .restart local v11    # "channelSlug":Ljava/lang/String;
    .restart local v12    # "m3u8Url":Ljava/lang/String;
    .local v15, "edgeHost":Ljava/lang/String;
    .restart local v21    # "iframeUrl":Ljava/lang/String;
    .restart local v22    # "dlhdUrls":Ljava/util/List;
    .restart local v23    # "headers":Ljava/util/Map;
    :goto_63b
    :try_start_63b
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_645
    .catchall {:try_start_63b .. :try_end_645} :catchall_6f7

    .line 201
    :goto_645
    :try_start_645
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_64c

    const/4 v0, 0x0

    :cond_64c
    check-cast v0, Ljava/lang/String;

    .line 191
    nop

    .line 203
    .local v0, "tokenRes":Ljava/lang/String;
    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;
    :try_end_652
    .catchall {:try_start_645 .. :try_end_652} :catchall_6ea

    if-eqz v10, :cond_661

    :try_start_654
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_658
    .catchall {:try_start_654 .. :try_end_658} :catchall_65d

    if-eqz v10, :cond_65b

    goto :goto_661

    :cond_65b
    const/4 v10, 0x0

    goto :goto_663

    .line 223
    .end local v0    # "tokenRes":Ljava/lang/String;
    .end local v5    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "m3u8Match":Lkotlin/text/MatchResult;
    .end local v11    # "channelSlug":Ljava/lang/String;
    .end local v12    # "m3u8Url":Ljava/lang/String;
    .end local v15    # "edgeHost":Ljava/lang/String;
    .end local v21    # "iframeUrl":Ljava/lang/String;
    .end local v22    # "dlhdUrls":Ljava/util/List;
    .end local v23    # "headers":Ljava/util/Map;
    :catchall_65d
    move-exception v0

    move-object v7, v3

    goto/16 :goto_7fc

    .line 203
    .restart local v0    # "tokenRes":Ljava/lang/String;
    .restart local v5    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "m3u8Match":Lkotlin/text/MatchResult;
    .restart local v11    # "channelSlug":Ljava/lang/String;
    .restart local v12    # "m3u8Url":Ljava/lang/String;
    .restart local v15    # "edgeHost":Ljava/lang/String;
    .restart local v21    # "iframeUrl":Ljava/lang/String;
    .restart local v22    # "dlhdUrls":Ljava/util/List;
    .restart local v23    # "headers":Ljava/util/Map;
    :cond_661
    :goto_661
    move/from16 v10, v17

    :goto_663
    if-nez v10, :cond_6d7

    .line 204
    :try_start_665
    move-object v10, v12

    check-cast v10, Ljava/lang/CharSequence;
    :try_end_668
    .catchall {:try_start_665 .. :try_end_668} :catchall_6ea

    move-object/from16 p1, v1

    .end local v1    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    :try_start_66a
    move-object/from16 v1, v37

    check-cast v1, Ljava/lang/CharSequence;
    :try_end_66e
    .catchall {:try_start_66a .. :try_end_66e} :catchall_6ca

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .end local v2    # "isCasting":Z
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p2, "isCasting":Z
    .local p3, "$completion":Lkotlin/coroutines/Continuation;
    .local p4, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_677
    invoke-static {v10, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_680

    const-string v3, "&"

    goto :goto_682

    :cond_680
    move-object/from16 v3, v37

    .line 205
    .local v3, "sep":Ljava/lang/String;
    :goto_682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "t="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "&_="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6ab
    .catchall {:try_start_677 .. :try_end_6ab} :catchall_6bf

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v0, v5

    move-object v5, v8

    move-object v10, v15

    move-object/from16 v18, v21

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    move-object v8, v1

    move-object/from16 v1, p1

    .end local v12    # "m3u8Url":Ljava/lang/String;
    .local v1, "m3u8Url":Ljava/lang/String;
    goto/16 :goto_712

    .line 223
    .end local v0    # "tokenRes":Ljava/lang/String;
    .end local v1    # "m3u8Url":Ljava/lang/String;
    .end local v3    # "sep":Ljava/lang/String;
    .end local v5    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "m3u8Match":Lkotlin/text/MatchResult;
    .end local v11    # "channelSlug":Ljava/lang/String;
    .end local v15    # "edgeHost":Ljava/lang/String;
    .end local v21    # "iframeUrl":Ljava/lang/String;
    .end local v22    # "dlhdUrls":Ljava/util/List;
    .end local v23    # "headers":Ljava/util/Map;
    :catchall_6bf
    move-exception v0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    goto/16 :goto_7fc

    .end local p2    # "isCasting":Z
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "isCasting":Z
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_6ca
    move-exception v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    .end local v2    # "isCasting":Z
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p4    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_7fc

    .line 203
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v0    # "tokenRes":Ljava/lang/String;
    .local v1, "data":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "m3u8Match":Lkotlin/text/MatchResult;
    .restart local v11    # "channelSlug":Ljava/lang/String;
    .restart local v12    # "m3u8Url":Ljava/lang/String;
    .restart local v15    # "edgeHost":Ljava/lang/String;
    .restart local v21    # "iframeUrl":Ljava/lang/String;
    .restart local v22    # "dlhdUrls":Ljava/util/List;
    .restart local v23    # "headers":Ljava/util/Map;
    :cond_6d7
    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    .end local v1    # "data":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p4    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object v0, v5

    move-object v5, v8

    move-object v8, v12

    move-object v10, v15

    move-object/from16 v18, v21

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    goto :goto_712

    .line 223
    .end local v0    # "tokenRes":Ljava/lang/String;
    .end local v5    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v8    # "m3u8Match":Lkotlin/text/MatchResult;
    .end local v11    # "channelSlug":Ljava/lang/String;
    .end local v12    # "m3u8Url":Ljava/lang/String;
    .end local v15    # "edgeHost":Ljava/lang/String;
    .end local v21    # "iframeUrl":Ljava/lang/String;
    .end local v22    # "dlhdUrls":Ljava/util/List;
    .end local v23    # "headers":Ljava/util/Map;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "data":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_6ea
    move-exception v0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 v7, p3

    .end local v1    # "data":Ljava/lang/String;
    .end local v2    # "isCasting":Z
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p4    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_7fc

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "data":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_6f7
    move-exception v0

    move-object/from16 v34, v4

    move-object v7, v3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_7fc

    .line 190
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "channelSlug":Ljava/lang/String;
    .local v3, "edgeHost":Ljava/lang/String;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "m3u8Match":Lkotlin/text/MatchResult;
    .local v6, "m3u8Url":Ljava/lang/String;
    .local v8, "headers":Ljava/util/Map;
    .local v15, "dlhdUrls":Ljava/util/List;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "iframeUrl":Ljava/lang/String;
    .local p3, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .local p4, "$completion":Lkotlin/coroutines/Continuation;
    .restart local p5    # "$result":Ljava/lang/Object;
    :cond_6fd
    move-object/from16 v34, v4

    const/16 v17, 0x1

    .line 210
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v18, p2

    move-object/from16 v0, p3

    move-object v11, v1

    move-object v10, v3

    move-object v7, v12

    move-object/from16 v4, v34

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    move-object v12, v8

    move-object v8, v6

    move-object/from16 v6, p5

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "iframeUrl":Ljava/lang/String;
    .end local p3    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p5    # "$result":Ljava/lang/Object;
    .local v0, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .local v1, "data":Ljava/lang/String;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v8, "m3u8Url":Ljava/lang/String;
    .local v10, "edgeHost":Ljava/lang/String;
    .restart local v11    # "channelSlug":Ljava/lang/String;
    .local v12, "headers":Ljava/util/Map;
    .local v18, "iframeUrl":Ljava/lang/String;
    :goto_712
    move-object/from16 p1, v0

    .end local v0    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .local p1, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    :try_start_714
    sget-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->INSTANCE:Ldev/yeliseyup/newtvlive/NewTVLiveProxy;

    invoke-virtual {v0, v8, v9}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->getProxyM3u8Url(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 212
    .local v22, "proxyUrl":Ljava/lang/String;
    nop

    .line 213
    nop

    .line 214
    invoke-virtual/range {v38 .. v38}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->getName()Ljava/lang/String;

    move-result-object v20

    .line 215
    const-string v21, "Canl\u0131 Yay\u0131n (HD)"

    .line 216
    nop

    .line 217
    sget-object v23, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    .line 213
    new-instance v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$2;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-object v13, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->L$12:Ljava/lang/Object;

    iput-boolean v2, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v4, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$loadLinks$1;->label:I
    :try_end_77e
    .catchall {:try_start_714 .. :try_end_77e} :catchall_7a7

    move-object/from16 v25, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v25, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_780
    invoke-static/range {v20 .. v25}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_784
    .catchall {:try_start_780 .. :try_end_784} :catchall_7a1

    if-ne v0, v7, :cond_787

    .line 139
    return-object v7

    .line 213
    :cond_787
    move-object v9, v5

    move-object v5, v6

    move-object/from16 v19, v18

    move-object/from16 v7, v22

    move-object/from16 v4, v25

    move-object v6, v0

    move-object v0, v13

    move-object/from16 v18, v15

    move-object/from16 v15, p1

    .line 212
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v22    # "proxyUrl":Ljava/lang/String;
    .end local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v7, "proxyUrl":Ljava/lang/String;
    .restart local v9    # "m3u8Match":Lkotlin/text/MatchResult;
    .local v15, "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .local v18, "dlhdUrls":Ljava/util/List;
    .local v19, "iframeUrl":Ljava/lang/String;
    :goto_795
    :try_start_795
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_798
    .catchall {:try_start_795 .. :try_end_798} :catchall_79c

    .line 222
    move/from16 v12, v17

    .end local v7    # "proxyUrl":Ljava/lang/String;
    .end local v8    # "m3u8Url":Ljava/lang/String;
    .end local v9    # "m3u8Match":Lkotlin/text/MatchResult;
    .end local v10    # "edgeHost":Ljava/lang/String;
    .end local v11    # "channelSlug":Ljava/lang/String;
    .end local v12    # "headers":Ljava/util/Map;
    .end local v15    # "r2":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v18    # "dlhdUrls":Ljava/util/List;
    .end local v19    # "iframeUrl":Ljava/lang/String;
    goto/16 :goto_802

    .line 223
    :catchall_79c
    move-exception v0

    move-object v7, v3

    move-object v6, v5

    goto/16 :goto_7fc

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_7a1
    move-exception v0

    move-object v7, v3

    move-object/from16 v4, v25

    goto/16 :goto_7fc

    .end local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_7a7
    move-exception v0

    move-object/from16 v25, v4

    move-object v7, v3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_7fc

    .end local v1    # "data":Ljava/lang/String;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v25    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p1, "data":Ljava/lang/String;
    .restart local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p5    # "$result":Ljava/lang/Object;
    :catchall_7ad
    move-exception v0

    move-object/from16 v34, v4

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_7fc

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p5    # "$result":Ljava/lang/Object;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v11, "$result":Ljava/lang/Object;
    :catchall_7b7
    move-exception v0

    move-object/from16 v34, v4

    move-object/from16 p5, v11

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "$result":Ljava/lang/Object;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p5    # "$result":Ljava/lang/Object;
    goto :goto_7fc

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p5    # "$result":Ljava/lang/Object;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v11    # "$result":Ljava/lang/Object;
    :catchall_7c3
    move-exception v0

    move-object/from16 v34, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 v1, p1

    move-object/from16 v6, p5

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v11    # "$result":Ljava/lang/Object;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p5    # "$result":Ljava/lang/Object;
    goto :goto_7fc

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "data":Ljava/lang/String;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p5    # "$result":Ljava/lang/Object;
    .restart local v1    # "data":Ljava/lang/String;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v11    # "$result":Ljava/lang/Object;
    :catchall_7cf
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v34, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 v6, p5

    .end local v1    # "data":Ljava/lang/String;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v11    # "$result":Ljava/lang/Object;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p5    # "$result":Ljava/lang/Object;
    goto :goto_7fc

    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "data":Ljava/lang/String;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p5    # "$result":Ljava/lang/Object;
    .restart local v1    # "data":Ljava/lang/String;
    .local v4, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v6, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "$result":Ljava/lang/Object;
    :catchall_7db
    move-exception v0

    move-object/from16 v34, v8

    move-object v14, v4

    move-object v13, v6

    move-object v6, v11

    move-object/from16 v4, v34

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_7fc

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_7e4
    move-exception v0

    move-object/from16 p2, v1

    move-object v1, v4

    move-object/from16 v34, v8

    move-object v14, v1

    move-object v13, v6

    move-object v6, v11

    move-object/from16 v4, v34

    move-object/from16 v1, p2

    .end local v4    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p2, "data":Ljava/lang/String;
    goto :goto_7fc

    .end local v1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v2    # "isCasting":Z
    .end local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v11    # "$result":Ljava/lang/Object;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v38    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    .local p3, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p4, "callback":Lkotlin/jvm/functions/Function1;
    .local p5, "$completion":Lkotlin/coroutines/Continuation;
    :catchall_7f2
    move-exception v0

    move-object/from16 v38, p0

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object v7, v2

    move/from16 v2, p2

    .line 224
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/lang/Throwable;
    .local v1, "data":Ljava/lang/String;
    .restart local v2    # "isCasting":Z
    .restart local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v14    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v38    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
    :goto_7fc
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    move-object v5, v6

    move-object v3, v7

    const/4 v12, 0x0

    .end local v0    # "e":Ljava/lang/Throwable;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :goto_802
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 145
    return-object v0

    nop

    :pswitch_data_808
    .packed-switch 0x0
        :pswitch_17e
        :pswitch_12f
        :pswitch_fc
        :pswitch_9d
        :pswitch_3c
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

    .line 114
    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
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

    .line 99
    sget-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->Companion:Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;->isAdultEnabled$default(Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v0

    .line 100
    .local v0, "adultAllowed":Z
    sget-object v1, Ldev/yeliseyup/newtvlive/ChannelDatabase;->INSTANCE:Ldev/yeliseyup/newtvlive/ChannelDatabase;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ldev/yeliseyup/newtvlive/ChannelDatabase;->searchChannels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 236
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v1

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 237
    .local v7, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Ldev/yeliseyup/newtvlive/ChannelItem;

    .local v10, "ch":Ldev/yeliseyup/newtvlive/ChannelItem;
    const/4 v11, 0x0

    .line 101
    .local v11, "$i$a$-filter-NewTVLiveProvider$search$2":I
    invoke-virtual {v10}, Ldev/yeliseyup/newtvlive/ChannelItem;->getCategory()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Adult (18+)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c

    move v10, v0

    goto :goto_3d

    :cond_3c
    move v10, v2

    .line 237
    .end local v10    # "ch":Ldev/yeliseyup/newtvlive/ChannelItem;
    .end local v11    # "$i$a$-filter-NewTVLiveProvider$search$2":I
    :goto_3d
    if-eqz v10, :cond_20

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 238
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    :cond_43
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterTo":I
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 236
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 102
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 239
    .local v1, "$i$f$map":I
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

    .line 240
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 241
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ldev/yeliseyup/newtvlive/ChannelItem;

    .local v9, "ch":Ldev/yeliseyup/newtvlive/ChannelItem;
    const/4 v10, 0x0

    .line 103
    .local v10, "$i$a$-map-NewTVLiveProvider$search$3":I
    move-object/from16 v11, p0

    check-cast v11, Lcom/lagradost/cloudstream3/MainAPI;

    .line 104
    invoke-virtual {v9}, Ldev/yeliseyup/newtvlive/ChannelItem;->getName()Ljava/lang/String;

    move-result-object v12

    .line 105
    invoke-virtual {v9}, Ldev/yeliseyup/newtvlive/ChannelItem;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "newtane://"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 106
    sget-object v14, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    .line 103
    new-instance v15, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$$ExternalSyntheticLambda0;

    invoke-direct {v15, v9}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$$ExternalSyntheticLambda0;-><init>(Ldev/yeliseyup/newtvlive/ChannelItem;)V

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v11

    .line 109
    nop

    .line 241
    .end local v9    # "ch":Ldev/yeliseyup/newtvlive/ChannelItem;
    .end local v10    # "$i$a$-map-NewTVLiveProvider$search$3":I
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    .line 242
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_a3
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 239
    nop

    .line 100
    .end local v1    # "$i$f$map":I
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    return-object v4
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 43
    iput-object p1, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 40
    iput-object p1, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 41
    iput-object p1, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->name:Ljava/lang/String;

    return-void
.end method
