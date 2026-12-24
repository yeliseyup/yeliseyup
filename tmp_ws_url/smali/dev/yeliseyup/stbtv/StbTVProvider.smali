.class public final Ldev/yeliseyup/stbtv/StbTVProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "StbTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/yeliseyup/stbtv/StbTVProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStbTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StbTVProvider.kt\ndev/yeliseyup/stbtv/StbTVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,224:1\n1739#2:225\n1814#2,3:226\n1739#2:231\n1814#2,3:232\n1739#2:235\n1814#2,3:236\n37#3,2:229\n*S KotlinDebug\n*F\n+ 1 StbTVProvider.kt\ndev/yeliseyup/stbtv/StbTVProvider\n*L\n18#1:225\n18#1:226,3\n129#1:231\n129#1:232,3\n142#1:235\n142#1:236,3\n18#1:229,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 82\u00020\u0001:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u001e\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010%J\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001c2\u0006\u0010(\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010)J\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001c2\u0006\u0010(\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010)J\u0018\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010)JF\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u000e2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000204022\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020402H\u0096@\u00a2\u0006\u0002\u00107R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u0014\u0010\r\u001a\u00020\u000eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0007\"\u0004\u0008\u0013\u0010\tR\u0014\u0010\u0014\u001a\u00020\u000eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00069"
    }
    d2 = {
        "Ldev/yeliseyup/stbtv/StbTVProvider;",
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
        "SMAP\nStbTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StbTVProvider.kt\ndev/yeliseyup/stbtv/StbTVProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,224:1\n1739#2:225\n1814#2,3:226\n1739#2:231\n1814#2,3:232\n1739#2:235\n1814#2,3:236\n37#3,2:229\n*S KotlinDebug\n*F\n+ 1 StbTVProvider.kt\ndev/yeliseyup/stbtv/StbTVProvider\n*L\n18#1:225\n18#1:226,3\n129#1:231\n129#1:232,3\n142#1:235\n142#1:236,3\n18#1:229,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Ldev/yeliseyup/stbtv/StbTVProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_STB_LOGO:Ljava/lang/String; = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/assets/stbtv.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOGO_CDN:Ljava/lang/String; = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/"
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


# direct methods
.method public static synthetic $r8$lambda$d3cgEWyabMUZPpLIwK3eV-V7FXE(Ldev/yeliseyup/stbtv/StbChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Ldev/yeliseyup/stbtv/StbTVProvider;->getMainPage$lambda$0$0(Ldev/yeliseyup/stbtv/StbChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$olyd6CH1t8EqJuXBOtfKNQf2pJk(Ldev/yeliseyup/stbtv/StbChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Ldev/yeliseyup/stbtv/StbTVProvider;->search$lambda$0$0(Ldev/yeliseyup/stbtv/StbChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldev/yeliseyup/stbtv/StbTVProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/yeliseyup/stbtv/StbTVProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/yeliseyup/stbtv/StbTVProvider;->Companion:Ldev/yeliseyup/stbtv/StbTVProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 12

    .line 9
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 10
    const-string v0, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/"

    iput-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->mainUrl:Ljava/lang/String;

    .line 11
    const-string v0, "StbTV"

    iput-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->name:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->hasMainPage:Z

    .line 13
    const-string v1, "tr"

    iput-object v1, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->lang:Ljava/lang/String;

    .line 14
    iput-boolean v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->hasQuickSearch:Z

    .line 15
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->supportedTypes:Ljava/util/Set;

    .line 17
    nop

    .line 18
    sget-object v0, Ldev/yeliseyup/stbtv/StbDatabase;->INSTANCE:Ldev/yeliseyup/stbtv/StbDatabase;

    invoke-virtual {v0}, Ldev/yeliseyup/stbtv/StbDatabase;->getCATEGORIES()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 225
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

    .line 226
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 227
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    .local v7, "it":Lkotlin/Pair;
    const/4 v8, 0x0

    .line 18
    .local v8, "$i$a$-map-StbTVProvider$mainPage$1":I
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 227
    .end local v7    # "it":Lkotlin/Pair;
    .end local v8    # "$i$a$-map-StbTVProvider$mainPage$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 228
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_57
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 225
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/util/Collection;

    .line 18
    nop

    .local v2, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v0, 0x0

    .line 229
    .local v0, "$i$f$toTypedArray":I
    move-object v1, v2

    .line 230
    .local v1, "thisCollection$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    new-array v3, v3, [Lkotlin/Pair;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 18
    .end local v0    # "$i$f$toTypedArray":I
    .end local v1    # "thisCollection$iv":Ljava/util/Collection;
    .end local v2    # "$this$toTypedArray$iv":Ljava/util/Collection;
    check-cast v0, [Lkotlin/Pair;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    .line 17
    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->mainPage:Ljava/util/List;

    .line 9
    return-void
.end method

.method private static final getMainPage$lambda$0$0(Ldev/yeliseyup/stbtv/StbChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 5
    .param p0, "$ch"    # Ldev/yeliseyup/stbtv/StbChannel;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 135
    sget-object v0, Ldev/yeliseyup/stbtv/StbTVProvider;->Companion:Ldev/yeliseyup/stbtv/StbTVProvider$Companion;

    invoke-virtual {p0}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ldev/yeliseyup/stbtv/StbChannel;->getLogo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldev/yeliseyup/stbtv/StbTVProvider$Companion;->resolveLogo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final search$lambda$0$0(Ldev/yeliseyup/stbtv/StbChannel;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 5
    .param p0, "$ch"    # Ldev/yeliseyup/stbtv/StbChannel;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 148
    sget-object v0, Ldev/yeliseyup/stbtv/StbTVProvider;->Companion:Ldev/yeliseyup/stbtv/StbTVProvider$Companion;

    invoke-virtual {p0}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ldev/yeliseyup/stbtv/StbChannel;->getLogo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldev/yeliseyup/stbtv/StbTVProvider$Companion;->resolveLogo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public getHasMainPage()Z
    .registers 2

    .line 12
    iget-boolean v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->hasMainPage:Z

    return v0
.end method

.method public getHasQuickSearch()Z
    .registers 2

    .line 14
    iget-boolean v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->hasQuickSearch:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    iget-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->lang:Ljava/lang/String;

    return-object v0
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

    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v0

    .line 128
    .local v0, "catId":Ljava/lang/String;
    sget-object v1, Ldev/yeliseyup/stbtv/StbDatabase;->INSTANCE:Ldev/yeliseyup/stbtv/StbDatabase;

    invoke-virtual {v1, v0}, Ldev/yeliseyup/stbtv/StbDatabase;->byCategory(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 129
    .local v1, "channels":Ljava/util/List;
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 231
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

    .line 232
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 233
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ldev/yeliseyup/stbtv/StbChannel;

    .local v9, "ch":Ldev/yeliseyup/stbtv/StbChannel;
    const/4 v10, 0x0

    .line 130
    .local v10, "$i$a$-map-StbTVProvider$getMainPage$searchResponses$1":I
    move-object/from16 v11, p0

    check-cast v11, Lcom/lagradost/cloudstream3/MainAPI;

    .line 131
    invoke-virtual {v9}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v12

    .line 132
    invoke-virtual/range {p0 .. p0}, Ldev/yeliseyup/stbtv/StbTVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ldev/yeliseyup/stbtv/StbChannel;->getId()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "channel/"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 133
    sget-object v14, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    .line 130
    new-instance v15, Ldev/yeliseyup/stbtv/StbTVProvider$$ExternalSyntheticLambda0;

    invoke-direct {v15, v9}, Ldev/yeliseyup/stbtv/StbTVProvider$$ExternalSyntheticLambda0;-><init>(Ldev/yeliseyup/stbtv/StbChannel;)V

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v11

    .line 136
    nop

    .line 233
    .end local v9    # "ch":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v10    # "$i$a$-map-StbTVProvider$getMainPage$searchResponses$1":I
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 234
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_6d
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 231
    nop

    .line 129
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    nop

    .line 138
    .local v4, "searchResponses":Ljava/util/List;
    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3, v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v2

    return-object v2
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

    .line 17
    iget-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    iget-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->name:Ljava/lang/String;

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
    iget-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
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

    .line 158
    const/4 v0, 0x2

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 159
    .local v0, "channelId":Ljava/lang/String;
    sget-object v1, Ldev/yeliseyup/stbtv/StbDatabase;->INSTANCE:Ldev/yeliseyup/stbtv/StbDatabase;

    invoke-virtual {v1, v0}, Ldev/yeliseyup/stbtv/StbDatabase;->byId(Ljava/lang/String;)Ldev/yeliseyup/stbtv/StbChannel;

    move-result-object v1

    if-nez v1, :cond_11

    return-object v2

    .line 160
    .local v1, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    :cond_11
    sget-object v3, Ldev/yeliseyup/stbtv/StbTVProvider;->Companion:Ldev/yeliseyup/stbtv/StbTVProvider$Companion;

    invoke-virtual {v1}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ldev/yeliseyup/stbtv/StbChannel;->getLogo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ldev/yeliseyup/stbtv/StbTVProvider$Companion;->resolveLogo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 162
    .local v3, "icon":Ljava/lang/String;
    move-object v4, p0

    check-cast v4, Lcom/lagradost/cloudstream3/MainAPI;

    .line 163
    invoke-virtual {v1}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v5

    .line 164
    nop

    .line 165
    invoke-virtual {v1}, Ldev/yeliseyup/stbtv/StbChannel;->getId()Ljava/lang/String;

    move-result-object v7

    .line 162
    new-instance v6, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;

    invoke-direct {v6, v3, v1, v2}, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;-><init>(Ljava/lang/String;Ldev/yeliseyup/stbtv/StbChannel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v6, p1

    move-object v9, p2

    .end local p1    # "url":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v6, "url":Ljava/lang/String;
    .local v9, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static/range {v4 .. v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

    move-object/from16 v0, p5

    instance-of v1, v0, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;

    iget v2, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;-><init>(Ldev/yeliseyup/stbtv/StbTVProvider;Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v3, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 172
    iget v5, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->label:I

    packed-switch v5, :pswitch_data_368

    .end local p0    # "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    move-object/from16 v5, p1

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    :pswitch_34
    iget-boolean v5, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->Z$1:Z

    .local v5, "isM3u8":Z
    iget v9, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$4:I

    .local v9, "qualVal":I
    iget v10, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$3:I

    .local v10, "isFresh":Z
    iget v11, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$2:I

    .local v11, "index":I
    iget v12, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$1:I

    iget v13, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$0:I

    .local v13, "emitted":I
    iget-boolean v14, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v14, "isCasting":Z
    iget-object v15, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    iget-object v7, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v17, 0x1

    .local v7, "mac":Ljava/lang/String;
    iget-object v6, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "qualityTag":Ljava/lang/String;
    iget-object v8, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "nameLower":Ljava/lang/String;
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    .local p2, "targetUrl":Ljava/lang/String;
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    .local v18, "freshUrl":Ljava/lang/String;
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ldev/yeliseyup/stbtv/StbStream;

    move-object/from16 v19, v0

    .local v19, "stream":Ldev/yeliseyup/stbtv/StbStream;
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ldev/yeliseyup/stbtv/StbChannel;

    move-object/from16 v21, v0

    .local v21, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v0, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object v2, v3

    move/from16 v16, v11

    move/from16 v22, v12

    move/from16 v23, v13

    move-object/from16 p1, v18

    move-object/from16 v3, p2

    move-object/from16 v18, v0

    move-object v12, v4

    move v11, v9

    move v13, v10

    move-object v0, v15

    move-object/from16 v15, p4

    move-object/from16 v4, p5

    move-object v10, v2

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, p3

    goto/16 :goto_33c

    .end local v0    # "data":Ljava/lang/String;
    .end local v5    # "isM3u8":Z
    .end local v6    # "qualityTag":Ljava/lang/String;
    .end local v7    # "mac":Ljava/lang/String;
    .end local v8    # "nameLower":Ljava/lang/String;
    .end local v9    # "qualVal":I
    .end local v10    # "isFresh":Z
    .end local v11    # "index":I
    .end local v13    # "emitted":I
    .end local v14    # "isCasting":Z
    .end local v18    # "freshUrl":Ljava/lang/String;
    .end local v19    # "stream":Ldev/yeliseyup/stbtv/StbStream;
    .end local v21    # "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .restart local p1    # "data":Ljava/lang/String;
    .local p2, "isCasting":Z
    :pswitch_a5
    const/16 v16, 0x0

    const/16 v17, 0x1

    iget v0, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$2:I

    .local v0, "index":I
    iget v5, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$1:I

    iget v6, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$0:I

    .local v6, "emitted":I
    iget-boolean v7, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v7, "isCasting":Z
    iget-object v8, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ldev/yeliseyup/stbtv/StbStream;

    .local v8, "stream":Ldev/yeliseyup/stbtv/StbStream;
    iget-object v9, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ldev/yeliseyup/stbtv/StbChannel;

    .local v10, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    iget-object v11, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v12, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v1, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v13, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v6

    move-object v6, v1

    move v1, v14

    move v14, v0

    move-object/from16 v19, v2

    move-object v15, v8

    move-object v2, v11

    move-object/from16 v18, v13

    move-object/from16 v0, p5

    move-object v8, v3

    move v13, v5

    move-object v11, v9

    move-object v9, v4

    goto/16 :goto_170

    .end local v0    # "index":I
    .end local v6    # "emitted":I
    .end local v7    # "isCasting":Z
    .end local v8    # "stream":Ldev/yeliseyup/stbtv/StbStream;
    .end local v10    # "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_de
    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    sget-object v0, Ldev/yeliseyup/stbtv/StbDatabase;->INSTANCE:Ldev/yeliseyup/stbtv/StbDatabase;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ldev/yeliseyup/stbtv/StbDatabase;->byId(Ljava/lang/String;)Ldev/yeliseyup/stbtv/StbChannel;

    move-result-object v0

    if-nez v0, :cond_f4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 180
    .local v0, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    :cond_f4
    const/4 v6, 0x0

    .line 181
    .restart local v6    # "emitted":I
    invoke-virtual {v0}, Ldev/yeliseyup/stbtv/StbChannel;->getStreams()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v2

    move-object v8, v3

    move-object v9, v4

    move v10, v6

    move-object v11, v7

    move/from16 v12, v16

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v6, v0

    move-object v7, v1

    move/from16 v0, p2

    move-object/from16 v1, p3

    .end local p0    # "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "isCasting":Z
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "data":Ljava/lang/String;
    .local v6, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$result":Ljava/lang/Object;
    .local v10, "emitted":I
    .local v13, "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    :goto_110
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_359

    move v14, v12

    .local v14, "index":I
    add-int/lit8 v12, v12, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldev/yeliseyup/stbtv/StbStream;

    .line 182
    .local v15, "stream":Ldev/yeliseyup/stbtv/StbStream;
    move-object/from16 p1, v1

    .end local v1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    sget-object v1, Ldev/yeliseyup/stbtv/StbTokenResolver;->INSTANCE:Ldev/yeliseyup/stbtv/StbTokenResolver;

    .restart local p0    # "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    invoke-virtual {v15}, Ldev/yeliseyup/stbtv/StbStream;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, v4

    .end local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v15, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-object v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-boolean v0, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->Z$0:Z

    iput v10, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$0:I

    iput v12, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$1:I

    iput v14, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$2:I

    move/from16 v4, v17

    iput v4, v7, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->label:I

    invoke-virtual {v1, v2, v7}, Ldev/yeliseyup/stbtv/StbTokenResolver;->getFreshUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_161

    .line 172
    .end local p0    # "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    return-object v9

    .line 182
    :cond_161
    move-object v2, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object v3, v1

    move v1, v10

    move v13, v12

    move-object/from16 v12, p1

    move-object v10, v6

    move-object v6, v7

    move v7, v0

    move-object/from16 v0, p2

    .line 172
    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v5    # "data":Ljava/lang/String;
    .end local v13    # "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    .end local p1    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "emitted":I
    .local v2, "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "isCasting":Z
    .local v10, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .restart local v12    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v18, "data":Ljava/lang/String;
    .local v19, "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    :goto_170
    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    .line 183
    .local v20, "freshUrl":Ljava/lang/String;
    if-nez v20, :cond_17b

    invoke-virtual {v15}, Ldev/yeliseyup/stbtv/StbStream;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_17d

    :cond_17b
    move-object/from16 v3, v20

    .line 184
    .local v3, "targetUrl":Ljava/lang/String;
    :goto_17d
    if-eqz v20, :cond_181

    const/4 v4, 0x1

    goto :goto_183

    :cond_181
    move/from16 v4, v16

    .line 186
    .local v4, "isFresh":Z
    :goto_183
    invoke-virtual {v15}, Ldev/yeliseyup/stbtv/StbStream;->getTitle()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v0

    .end local v0    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "toLowerCase(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .local v0, "nameLower":Ljava/lang/String;
    nop

    .line 188
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    const-string v21, "4k"

    move-object/from16 p2, v0

    .end local v0    # "nameLower":Ljava/lang/String;
    .local p2, "nameLower":Ljava/lang/String;
    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 p3, v8

    .end local v8    # "$result":Ljava/lang/Object;
    .local p3, "$result":Ljava/lang/Object;
    const/4 v8, 0x2

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    move/from16 v10, v16

    const/4 v12, 0x0

    .end local v10    # "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v12    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p4, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .local p5, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    invoke-static {v5, v0, v10, v8, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21c

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "3840"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v10, v8, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21c

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "2160"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v10, v8, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cd

    goto :goto_21c

    .line 189
    :cond_1cd
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "fhd"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v10, v8, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_215

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "1080"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v10, v8, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ea

    goto :goto_215

    .line 190
    :cond_1ea
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "hd"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v10, v8, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20e

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "720"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v10, v8, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_207

    goto :goto_20e

    .line 191
    :cond_207
    sget-object v0, Lcom/lagradost/cloudstream3/utils/Qualities;->Unknown:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v0}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v0

    goto :goto_222

    .line 190
    :cond_20e
    :goto_20e
    sget-object v0, Lcom/lagradost/cloudstream3/utils/Qualities;->P720:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v0}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v0

    goto :goto_222

    .line 189
    :cond_215
    :goto_215
    sget-object v0, Lcom/lagradost/cloudstream3/utils/Qualities;->P1080:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v0}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v0

    goto :goto_222

    .line 188
    :cond_21c
    :goto_21c
    sget-object v0, Lcom/lagradost/cloudstream3/utils/Qualities;->P2160:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v0}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v0

    .line 187
    :goto_222
    nop

    .line 193
    .local v0, "qualVal":I
    nop

    .line 194
    sget-object v5, Lcom/lagradost/cloudstream3/utils/Qualities;->P2160:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v5

    if-ne v0, v5, :cond_22f

    const-string v5, "4K"

    goto :goto_247

    .line 195
    :cond_22f
    sget-object v5, Lcom/lagradost/cloudstream3/utils/Qualities;->P1080:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v5

    if-ne v0, v5, :cond_23a

    const-string v5, "FHD"

    goto :goto_247

    .line 196
    :cond_23a
    sget-object v5, Lcom/lagradost/cloudstream3/utils/Qualities;->P720:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v5

    if-ne v0, v5, :cond_245

    const-string v5, "HD"

    goto :goto_247

    .line 197
    :cond_245
    const-string v5, "SD"

    .line 193
    :goto_247
    move-object v10, v5

    .line 199
    .local v10, "qualityTag":Ljava/lang/String;
    new-instance v5, Lkotlin/text/Regex;

    const-string v12, "mac=([0-9A-Fa-f:]+)"

    invoke-direct {v5, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, Ljava/lang/CharSequence;

    move-object/from16 v16, v9

    move-object/from16 v21, v15

    const/4 v9, 0x0

    const/4 v15, 0x0

    .end local v15    # "stream":Ldev/yeliseyup/stbtv/StbStream;
    .local v21, "stream":Ldev/yeliseyup/stbtv/StbStream;
    invoke-static {v5, v12, v15, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v5

    if-eqz v5, :cond_26d

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_26d

    const/4 v9, 0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_26f

    :cond_26d
    const-string v5, "00:1A:79:36:DE:2B"

    :cond_26f
    move-object v9, v5

    .line 200
    .local v9, "mac":Ljava/lang/String;
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    const-string v12, ".m3u8"

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    invoke-static {v5, v12, v15}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    .line 202
    .local v12, "isM3u8":Z
    nop

    .line 203
    nop

    .line 204
    nop

    .line 205
    add-int/lit8 v5, v14, 0x1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Yay\u0131n "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " ["

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "]"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 206
    nop

    .line 207
    if-eqz v12, :cond_2aa

    sget-object v8, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    goto :goto_2ac

    :cond_2aa
    sget-object v8, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->VIDEO:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    .line 203
    :goto_2ac
    new-instance v15, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$2;

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v15, v3, v9, v0, v8}, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$2;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-object v2, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->L$11:Ljava/lang/Object;

    iput-boolean v7, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->Z$0:Z

    iput v1, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$0:I

    iput v13, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$1:I

    iput v14, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$2:I

    iput v4, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$3:I

    iput v0, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->I$4:I

    iput-boolean v12, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->Z$1:Z

    const/4 v8, 0x2

    iput v8, v6, Ldev/yeliseyup/stbtv/StbTVProvider$loadLinks$1;->label:I

    move v8, v1

    .end local v1    # "emitted":I
    .local v8, "emitted":I
    const-string v1, "StbTV"

    move-object/from16 v22, v15

    move-object v15, v2

    move-object v2, v5

    move-object/from16 v5, v22

    move/from16 v22, v8

    move v8, v4

    move-object/from16 v4, v23

    .end local v2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "isFresh":Z
    .local v8, "isFresh":Z
    .local v15, "callback":Lkotlin/jvm/functions/Function1;
    .local v22, "emitted":I
    invoke-static/range {v1 .. v6}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v16

    if-ne v1, v4, :cond_31a

    .line 172
    return-object v4

    .line 203
    :cond_31a
    move-object v2, v1

    move v5, v12

    move/from16 v16, v14

    move-object/from16 v24, v19

    move-object/from16 v19, v21

    move/from16 v23, v22

    move-object/from16 v21, p4

    move-object/from16 v1, p5

    move-object v12, v4

    move v14, v7

    move-object v7, v9

    move/from16 v22, v13

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move v13, v8

    move-object/from16 p1, v20

    move-object v8, v6

    move-object v6, v10

    move-object/from16 v20, v11

    move-object/from16 v10, p3

    move v11, v0

    move-object v0, v15

    .line 202
    .end local v0    # "qualVal":I
    .end local v12    # "isM3u8":Z
    .end local v20    # "freshUrl":Ljava/lang/String;
    .end local v22    # "emitted":I
    .end local p2    # "nameLower":Ljava/lang/String;
    .end local p3    # "$result":Ljava/lang/Object;
    .end local p4    # "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .end local p5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v4, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "isM3u8":Z
    .local v6, "qualityTag":Ljava/lang/String;
    .local v7, "mac":Ljava/lang/String;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "nameLower":Ljava/lang/String;
    .local v10, "$result":Ljava/lang/Object;
    .local v11, "qualVal":I
    .local v13, "isFresh":Z
    .local v14, "isCasting":Z
    .local v16, "index":I
    .local v19, "stream":Ldev/yeliseyup/stbtv/StbStream;
    .local v21, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .local v23, "emitted":I
    .local v24, "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    .local p1, "freshUrl":Ljava/lang/String;
    :goto_33c
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    const/16 v17, 0x1

    .end local v3    # "targetUrl":Ljava/lang/String;
    .end local v5    # "isM3u8":Z
    .end local v6    # "qualityTag":Ljava/lang/String;
    .end local v7    # "mac":Ljava/lang/String;
    .end local v9    # "nameLower":Ljava/lang/String;
    .end local v11    # "qualVal":I
    .end local v13    # "isFresh":Z
    .end local p1    # "freshUrl":Ljava/lang/String;
    add-int/lit8 v0, v23, 0x1

    move-object/from16 v2, p0

    move-object v7, v8

    move-object v8, v10

    move-object v9, v12

    move-object v3, v15

    move-object/from16 v5, v18

    move-object/from16 v11, v20

    move-object/from16 v6, v21

    move/from16 v12, v22

    move-object/from16 v13, v24

    const/16 v16, 0x0

    move v10, v0

    move v0, v14

    .end local v23    # "emitted":I
    .local v0, "emitted":I
    goto/16 :goto_110

    .line 221
    .end local v14    # "isCasting":Z
    .end local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v16    # "index":I
    .end local v18    # "data":Ljava/lang/String;
    .end local v19    # "stream":Ldev/yeliseyup/stbtv/StbStream;
    .end local v21    # "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v24    # "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    .local v0, "isCasting":Z
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "data":Ljava/lang/String;
    .local v6, "channel":Ldev/yeliseyup/stbtv/StbChannel;
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$result":Ljava/lang/Object;
    .local v10, "emitted":I
    .local v13, "this":Ldev/yeliseyup/stbtv/StbTVProvider;
    :cond_359
    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move-object v1, v8

    .end local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v8    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local p1, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    if-lez v10, :cond_361

    goto :goto_363

    :cond_361
    const/16 v17, 0x0

    :goto_363
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_368
    .packed-switch 0x0
        :pswitch_de
        :pswitch_a5
        :pswitch_34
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

    .line 154
    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/stbtv/StbTVProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    .line 142
    sget-object v0, Ldev/yeliseyup/stbtv/StbDatabase;->INSTANCE:Ldev/yeliseyup/stbtv/StbDatabase;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ldev/yeliseyup/stbtv/StbDatabase;->search(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 235
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 236
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 237
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ldev/yeliseyup/stbtv/StbChannel;

    .local v8, "ch":Ldev/yeliseyup/stbtv/StbChannel;
    const/4 v9, 0x0

    .line 143
    .local v9, "$i$a$-map-StbTVProvider$search$2":I
    move-object/from16 v10, p0

    check-cast v10, Lcom/lagradost/cloudstream3/MainAPI;

    .line 144
    invoke-virtual {v8}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v11

    .line 145
    invoke-virtual/range {p0 .. p0}, Ldev/yeliseyup/stbtv/StbTVProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ldev/yeliseyup/stbtv/StbChannel;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "channel/"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 146
    sget-object v13, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    .line 143
    new-instance v15, Ldev/yeliseyup/stbtv/StbTVProvider$$ExternalSyntheticLambda1;

    invoke-direct {v15, v8}, Ldev/yeliseyup/stbtv/StbTVProvider$$ExternalSyntheticLambda1;-><init>(Ldev/yeliseyup/stbtv/StbChannel;)V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v10

    .line 149
    nop

    .line 237
    .end local v8    # "ch":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v9    # "$i$a$-map-StbTVProvider$search$2":I
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 238
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_68
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 235
    nop

    .line 142
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    return-object v3
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    iput-object p1, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 11
    iput-object p1, p0, Ldev/yeliseyup/stbtv/StbTVProvider;->name:Ljava/lang/String;

    return-void
.end method
