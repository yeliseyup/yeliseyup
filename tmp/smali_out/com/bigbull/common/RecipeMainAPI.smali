.class public abstract Lcom/bigbull/common/RecipeMainAPI;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "RecipeProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bigbull/common/RecipeMainAPI$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecipeProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecipeProvider.kt\ncom/bigbull/common/RecipeMainAPI\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n1586#2:250\n1661#2,3:251\n1586#2:254\n1661#2,3:255\n296#2,2:258\n1606#2:261\n1617#2:262\n1924#2,2:263\n1926#2:266\n1618#2:267\n1#3:260\n1#3:265\n*S KotlinDebug\n*F\n+ 1 RecipeProvider.kt\ncom/bigbull/common/RecipeMainAPI\n*L\n69#1:250\n69#1:251,3\n86#1:254\n86#1:255,3\n104#1:258,2\n134#1:261\n134#1:262\n134#1:263,2\n134#1:266\n134#1:267\n134#1:265\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 ?2\u00020\u0001:\u0001?B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%H\u0014J\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001e2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\tH\u0014J\u001e\u0010 \u001a\u00020+2\u0006\u0010$\u001a\u00020%2\u0006\u0010,\u001a\u00020-H\u0096@\u00a2\u0006\u0002\u0010.J\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001e2\u0006\u00100\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00101J\u0018\u00102\u001a\u0004\u0018\u0001032\u0006\u00104\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00101JF\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\u00152\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;092\u0012\u0010<\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020;09H\u0096@\u00a2\u0006\u0002\u0010>R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u0015X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006@"
    }
    d2 = {
        "Lcom/bigbull/common/RecipeMainAPI;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "recipe",
        "Lcom/bigbull/common/SiteRecipe;",
        "<init>",
        "(Lcom/bigbull/common/SiteRecipe;)V",
        "getRecipe",
        "()Lcom/bigbull/common/SiteRecipe;",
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
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "rowPageUrl",
        "base",
        "page",
        "",
        "parseCards",
        "Lcom/lagradost/cloudstream3/SearchResponse;",
        "doc",
        "Lorg/jsoup/nodes/Document;",
        "selector",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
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
        "",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nRecipeProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecipeProvider.kt\ncom/bigbull/common/RecipeMainAPI\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n1586#2:250\n1661#2,3:251\n1586#2:254\n1661#2,3:255\n296#2,2:258\n1606#2:261\n1617#2:262\n1924#2,2:263\n1926#2:266\n1618#2:267\n1#3:260\n1#3:265\n*S KotlinDebug\n*F\n+ 1 RecipeProvider.kt\ncom/bigbull/common/RecipeMainAPI\n*L\n69#1:250\n69#1:251,3\n86#1:254\n86#1:255,3\n104#1:258,2\n134#1:261\n134#1:262\n134#1:263,2\n134#1:266\n134#1:267\n134#1:265\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bigbull/common/RecipeMainAPI$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasMainPage:Z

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

.field private final recipe:Lcom/bigbull/common/SiteRecipe;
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
.method public static synthetic $r8$lambda$JUSD0NYT09U9Hgn1omP3IvnYpJM(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;Lcom/lagradost/cloudstream3/MovieSearchResponse;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bigbull/common/RecipeMainAPI;->parseCards$lambda$0$1(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;Lcom/lagradost/cloudstream3/MovieSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h0eu9HTzdpb5fUnK-HkFqdsSAmg(Ljava/lang/String;ILcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bigbull/common/RecipeMainAPI;->load$lambda$1$1(Ljava/lang/String;ILcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hiXzKzC4RIAQtff09lNVESbG6oc(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bigbull/common/RecipeMainAPI;->parseCards$lambda$0$0(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bigbull/common/RecipeMainAPI$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bigbull/common/RecipeMainAPI$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bigbull/common/RecipeMainAPI;->Companion:Lcom/bigbull/common/RecipeMainAPI$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bigbull/common/SiteRecipe;)V
    .registers 7
    .param p1, "recipe"    # Lcom/bigbull/common/SiteRecipe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 61
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    iput-object p1, p0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    .line 62
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v0}, Lcom/bigbull/common/SiteRecipe;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v3, 0x2f

    const/4 v4, 0x0

    aput-char v3, v2, v4

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->mainUrl:Ljava/lang/String;

    .line 63
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v0}, Lcom/bigbull/common/SiteRecipe;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->name:Ljava/lang/String;

    .line 64
    const-string v0, "tr"

    iput-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->lang:Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v0}, Lcom/bigbull/common/SiteRecipe;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/bigbull/common/RecipeMainAPI;->hasMainPage:Z

    .line 66
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v0}, Lcom/bigbull/common/SiteRecipe;->getTvTypes()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->supportedTypes:Ljava/util/Set;

    .line 61
    return-void
.end method

.method static synthetic getMainPage$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .param p0, "$this"    # Lcom/bigbull/common/RecipeMainAPI;
    .param p1, "page"    # I
    .param p2, "request"    # Lcom/lagradost/cloudstream3/MainPageRequest;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bigbull/common/RecipeMainAPI;",
            "I",
            "Lcom/lagradost/cloudstream3/MainPageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lagradost/cloudstream3/HomePageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;

    iget v4, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;

    invoke-direct {v3, v0, v2}, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;-><init>(Lcom/bigbull/common/RecipeMainAPI;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v15, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->result:Ljava/lang/Object;

    .local v15, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 101
    iget v4, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->label:I

    const/4 v14, 0x1

    packed-switch v4, :pswitch_data_10e

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "$result":Ljava/lang/Object;
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget v1, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v1, "page":I
    iget-object v4, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "url":Ljava/lang/String;
    iget-object v5, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v5, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    iget-object v6, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->L$0:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, Lcom/bigbull/common/RecipeMainAPI;

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .local v0, "$this":Lcom/bigbull/common/RecipeMainAPI;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v15

    const/16 v23, 0x1

    goto :goto_b3

    .end local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local v1    # "page":I
    .end local v4    # "url":Ljava/lang/String;
    .end local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_4a
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lcom/bigbull/common/RecipeMainAPI;->rowPageUrl(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    .local v21, "url":Ljava/lang/String;
    move-object/from16 v5, v21

    .line 103
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v4

    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x2f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v0, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->L$2:Ljava/lang/Object;

    iput v1, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->I$0:I

    iput v14, v3, Lcom/bigbull/common/RecipeMainAPI$getMainPage$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v13

    const/16 v23, 0x1

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v24, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v24, "$result":Ljava/lang/Object;
    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v4 .. v20}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v4, v22

    if-ne v15, v4, :cond_af

    .line 101
    return-object v4

    .line 103
    :cond_af
    move-object/from16 v5, p2

    move-object/from16 v4, v21

    .end local v21    # "url":Ljava/lang/String;
    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local v1    # "page":I
    .restart local v4    # "url":Ljava/lang/String;
    .restart local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_b3
    check-cast v15, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v15}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v6

    .line 104
    .local v6, "doc":Lorg/jsoup/nodes/Document;
    iget-object v7, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v7}, Lcom/bigbull/common/SiteRecipe;->getRows()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 258
    .local v8, "$i$f$firstOrNull":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lcom/bigbull/common/RecipeRow;

    .local v11, "it":Lcom/bigbull/common/RecipeRow;
    const/4 v12, 0x0

    .line 104
    .local v12, "$i$a$-firstOrNull-RecipeMainAPI$getMainPage$rowSel$1":I
    invoke-virtual {v11}, Lcom/bigbull/common/RecipeRow;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 258
    .end local v11    # "it":Lcom/bigbull/common/RecipeRow;
    .end local v12    # "$i$a$-firstOrNull-RecipeMainAPI$getMainPage$rowSel$1":I
    if-eqz v11, :cond_c6

    goto :goto_e4

    .line 259
    .end local v10    # "element$iv":Ljava/lang/Object;
    :cond_e3
    const/4 v10, 0x0

    .line 104
    .end local v7    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$firstOrNull":I
    :goto_e4
    check-cast v10, Lcom/bigbull/common/RecipeRow;

    if-eqz v10, :cond_ee

    invoke-virtual {v10}, Lcom/bigbull/common/RecipeRow;->getItemSelector()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f4

    :cond_ee
    iget-object v7, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v7}, Lcom/bigbull/common/SiteRecipe;->getItemSelector()Ljava/lang/String;

    move-result-object v7

    .line 105
    .local v7, "rowSel":Ljava/lang/String;
    :cond_f4
    invoke-virtual {v0, v6, v7}, Lcom/bigbull/common/RecipeMainAPI;->parseCards(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 106
    .local v8, "items":Ljava/util/List;
    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/MainPageRequest;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v8, v10}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v9

    return-object v9

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_33
    .end packed-switch
.end method

.method private static final load$lambda$1$1(Ljava/lang/String;ILcom/lagradost/cloudstream3/Episode;)Lkotlin/Unit;
    .registers 4
    .param p0, "$epName"    # Ljava/lang/String;
    .param p1, "$idx"    # I
    .param p2, "$this$newEpisode"    # Lcom/lagradost/cloudstream3/Episode;

    .line 139
    invoke-virtual {p2, p0}, Lcom/lagradost/cloudstream3/Episode;->setName(Ljava/lang/String;)V

    .line 140
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/Episode;->setEpisode(Ljava/lang/Integer;)V

    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic load$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 34
    .param p0, "$this"    # Lcom/bigbull/common/RecipeMainAPI;
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bigbull/common/RecipeMainAPI;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lagradost/cloudstream3/LoadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/bigbull/common/RecipeMainAPI$load$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/bigbull/common/RecipeMainAPI$load$1;

    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/bigbull/common/RecipeMainAPI$load$1;

    invoke-direct {v2, v0, v1}, Lcom/bigbull/common/RecipeMainAPI$load$1;-><init>(Lcom/bigbull/common/RecipeMainAPI;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 119
    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->label:I

    packed-switch v3, :pswitch_data_342

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_30
    iget-object v3, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "plot":Ljava/lang/String;
    iget-object v5, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lorg/jsoup/nodes/Element;

    .local v5, "plotNode":Lorg/jsoup/nodes/Element;
    iget-object v6, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "poster":Ljava/lang/String;
    iget-object v7, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "title":Ljava/lang/String;
    iget-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lorg/jsoup/nodes/Document;

    .local v8, "doc":Lorg/jsoup/nodes/Document;
    iget-object v9, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v9, "url":Ljava/lang/String;
    iget-object v10, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$0:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Lcom/bigbull/common/RecipeMainAPI;

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .local v0, "$this":Lcom/bigbull/common/RecipeMainAPI;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    goto/16 :goto_340

    .end local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local v3    # "plot":Ljava/lang/String;
    .end local v5    # "plotNode":Lorg/jsoup/nodes/Element;
    .end local v6    # "poster":Ljava/lang/String;
    .end local v7    # "title":Ljava/lang/String;
    .end local v8    # "doc":Lorg/jsoup/nodes/Document;
    .end local v9    # "url":Ljava/lang/String;
    .restart local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_54
    iget-object v3, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .local v3, "eps":Ljava/util/List;
    iget-object v5, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "plot":Ljava/lang/String;
    iget-object v6, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lorg/jsoup/nodes/Element;

    .local v6, "plotNode":Lorg/jsoup/nodes/Element;
    iget-object v7, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "poster":Ljava/lang/String;
    iget-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "title":Ljava/lang/String;
    iget-object v9, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lorg/jsoup/nodes/Document;

    .local v9, "doc":Lorg/jsoup/nodes/Document;
    iget-object v10, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v10, "url":Ljava/lang/String;
    iget-object v11, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$0:Ljava/lang/Object;

    move-object v0, v11

    check-cast v0, Lcom/bigbull/common/RecipeMainAPI;

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    goto/16 :goto_2ee

    .end local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local v3    # "eps":Ljava/util/List;
    .end local v5    # "plot":Ljava/lang/String;
    .end local v6    # "plotNode":Lorg/jsoup/nodes/Element;
    .end local v7    # "poster":Ljava/lang/String;
    .end local v8    # "title":Ljava/lang/String;
    .end local v9    # "doc":Lorg/jsoup/nodes/Document;
    .end local v10    # "url":Ljava/lang/String;
    .restart local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_7c
    iget-object v3, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    iget-object v5, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$0:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Lcom/bigbull/common/RecipeMainAPI;

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v21, v4

    move-object v10, v15

    goto :goto_e0

    .end local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local v3    # "url":Ljava/lang/String;
    .restart local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_8d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getMainUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    move-object/from16 v21, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v21, "$result":Ljava/lang/Object;
    move-object/from16 v4, p1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v20

    if-ne v4, v10, :cond_de

    .line 119
    return-object v10

    .line 120
    :cond_de
    move-object/from16 v11, p1

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local p1    # "url":Ljava/lang/String;
    .restart local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .local v11, "url":Ljava/lang/String;
    :goto_e0
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v12

    .line 121
    .local v12, "doc":Lorg/jsoup/nodes/Document;
    iget-object v3, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v3}, Lcom/bigbull/common/SiteRecipe;->getDetailTitleSelector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v3

    if-eqz v3, :cond_104

    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_104

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_112

    .line 122
    :cond_104
    invoke-virtual {v12}, Lorg/jsoup/nodes/Document;->title()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 121
    :cond_112
    move-object v13, v3

    .line 123
    .local v13, "title":Ljava/lang/String;
    move-object v3, v13

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_11e

    return-object v4

    .line 124
    :cond_11e
    move-object v3, v0

    check-cast v3, Lcom/lagradost/cloudstream3/MainAPI;

    .line 125
    const-string v5, "meta[property=og:image]"

    invoke-virtual {v12, v5}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v5

    const-string v6, "content"

    if-eqz v5, :cond_131

    invoke-virtual {v5, v6}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_143

    .line 126
    :cond_131
    iget-object v5, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v5}, Lcom/bigbull/common/SiteRecipe;->getPosterSelector()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v5

    if-eqz v5, :cond_142

    invoke-static {v5}, Lcom/bigbull/common/CommonKt;->posterSrcLazy(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    move-result-object v5

    goto :goto_143

    :cond_142
    move-object v5, v4

    .line 124
    :cond_143
    :goto_143
    invoke-static {v3, v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrlNull(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 128
    .local v14, "poster":Ljava/lang/String;
    iget-object v3, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v3}, Lcom/bigbull/common/SiteRecipe;->getDetailPlotSelector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lorg/jsoup/nodes/Document;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v15

    .line 129
    .local v15, "plotNode":Lorg/jsoup/nodes/Element;
    nop

    .line 131
    nop

    .line 129
    if-eqz v15, :cond_17a

    move-object v3, v15

    .local v3, "node":Lorg/jsoup/nodes/Element;
    const/4 v5, 0x0

    .line 130
    .local v5, "$i$a$-let-RecipeMainAPI$load$plot$1":I
    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "meta"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_168

    invoke-virtual {v3, v6}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16c

    :cond_168
    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v6

    .line 129
    .end local v3    # "node":Lorg/jsoup/nodes/Element;
    .end local v5    # "$i$a$-let-RecipeMainAPI$load$plot$1":I
    :goto_16c
    nop

    .line 131
    if-eqz v6, :cond_17a

    .line 129
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_17b

    :cond_17a
    move-object v3, v4

    :goto_17b
    move-object v9, v3

    .line 133
    .local v9, "plot":Ljava/lang/String;
    iget-object v3, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v3}, Lcom/bigbull/common/SiteRecipe;->getEpisodeSelector()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f3

    .line 134
    iget-object v3, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v3}, Lcom/bigbull/common/SiteRecipe;->getEpisodeSelector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 261
    .local v5, "$i$f$mapIndexedNotNull":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v3

    .local v7, "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 262
    .local v8, "$i$f$mapIndexedNotNullTo":I
    move-object/from16 v16, v7

    .local v16, "$this$forEachIndexed$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 263
    .local v17, "$i$f$forEachIndexed":I
    const/16 v18, 0x0

    .line 264
    .local v18, "index$iv$iv$iv":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1aa
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_282

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .local v20, "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v22, v18, 0x1

    .end local v18    # "index$iv$iv$iv":I
    .local v22, "index$iv$iv$iv":I
    if-gez v18, :cond_1bb

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .local v18, "index$iv$iv":I
    :cond_1bb
    move-object/from16 v23, v20

    .local v23, "element$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 262
    .local v24, "$i$a$-forEachIndexed-CollectionsKt___CollectionsKt$mapIndexedNotNullTo$1$iv$iv":I
    move-object/from16 v4, v23

    check-cast v4, Lorg/jsoup/nodes/Element;

    .local v4, "epEl":Lorg/jsoup/nodes/Element;
    move/from16 p1, v18

    .local p1, "idx":I
    const/16 v25, 0x0

    .line 135
    .local v25, "$i$a$-mapIndexedNotNull-RecipeMainAPI$load$eps$1":I
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v3

    .end local v3    # "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    .local v26, "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    const-string v3, "a"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d7

    move-object v1, v4

    goto :goto_1dd

    :cond_1d7
    const-string v1, "a[href]"

    invoke-virtual {v4, v1}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    .line 136
    .local v1, "a":Lorg/jsoup/nodes/Element;
    :goto_1dd
    move-object v3, v0

    check-cast v3, Lcom/lagradost/cloudstream3/MainAPI;

    if-eqz v1, :cond_1eb

    move-object/from16 v27, v4

    .end local v4    # "epEl":Lorg/jsoup/nodes/Element;
    .local v27, "epEl":Lorg/jsoup/nodes/Element;
    const-string v4, "href"

    invoke-virtual {v1, v4}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1ee

    .end local v27    # "epEl":Lorg/jsoup/nodes/Element;
    .restart local v4    # "epEl":Lorg/jsoup/nodes/Element;
    :cond_1eb
    move-object/from16 v27, v4

    .end local v4    # "epEl":Lorg/jsoup/nodes/Element;
    .restart local v27    # "epEl":Lorg/jsoup/nodes/Element;
    const/4 v4, 0x0

    :goto_1ee
    invoke-static {v3, v4}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrlNull(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1fb

    move/from16 v30, v5

    move-object/from16 p1, v7

    const/4 v4, 0x0

    goto/16 :goto_26e

    .line 137
    .local v3, "epUrl":Ljava/lang/String;
    :cond_1fb
    const-string v4, "B\u00f6l\u00fcm "

    if-eqz v1, :cond_244

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_244

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_244

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v29

    if-eqz v29, :cond_237

    .line 260
    const/16 v28, 0x0

    .line 137
    .local v28, "$i$a$-ifBlank-RecipeMainAPI$load$eps$1$epName$1":I
    move-object/from16 v29, v1

    .end local v1    # "a":Lorg/jsoup/nodes/Element;
    .local v29, "a":Lorg/jsoup/nodes/Element;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v30, v5

    move/from16 v5, p1

    move-object/from16 p1, v7

    .end local v7    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v5, "idx":I
    .local v30, "$i$f$mapIndexedNotNull":I
    .local p1, "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    .end local v28    # "$i$a$-ifBlank-RecipeMainAPI$load$eps$1$epName$1":I
    goto :goto_23f

    .end local v29    # "a":Lorg/jsoup/nodes/Element;
    .end local v30    # "$i$f$mapIndexedNotNull":I
    .restart local v1    # "a":Lorg/jsoup/nodes/Element;
    .local v5, "$i$f$mapIndexedNotNull":I
    .restart local v7    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local p1, "idx":I
    :cond_237
    move-object/from16 v29, v1

    move/from16 v30, v5

    move/from16 v5, p1

    move-object/from16 p1, v7

    .end local v1    # "a":Lorg/jsoup/nodes/Element;
    .end local v7    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v5, "idx":I
    .restart local v29    # "a":Lorg/jsoup/nodes/Element;
    .restart local v30    # "$i$f$mapIndexedNotNull":I
    .local p1, "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    :goto_23f
    check-cast v28, Ljava/lang/String;

    if-nez v28, :cond_25f

    goto :goto_24c

    .end local v29    # "a":Lorg/jsoup/nodes/Element;
    .end local v30    # "$i$f$mapIndexedNotNull":I
    .restart local v1    # "a":Lorg/jsoup/nodes/Element;
    .local v5, "$i$f$mapIndexedNotNull":I
    .restart local v7    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local p1, "idx":I
    :cond_244
    move-object/from16 v29, v1

    move/from16 v30, v5

    move/from16 v5, p1

    move-object/from16 p1, v7

    .end local v1    # "a":Lorg/jsoup/nodes/Element;
    .end local v7    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v5, "idx":I
    .restart local v29    # "a":Lorg/jsoup/nodes/Element;
    .restart local v30    # "$i$f$mapIndexedNotNull":I
    .local p1, "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    :goto_24c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    :cond_25f
    move-object/from16 v1, v28

    .line 138
    .local v1, "epName":Ljava/lang/String;
    move-object v4, v0

    check-cast v4, Lcom/lagradost/cloudstream3/MainAPI;

    new-instance v7, Lcom/bigbull/common/RecipeMainAPI$$ExternalSyntheticLambda2;

    invoke-direct {v7, v1, v5}, Lcom/bigbull/common/RecipeMainAPI$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v7}, Lcom/lagradost/cloudstream3/MainAPIKt;->newEpisode(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/Episode;

    move-result-object v4

    .line 141
    nop

    .line 262
    .end local v1    # "epName":Ljava/lang/String;
    .end local v3    # "epUrl":Ljava/lang/String;
    .end local v5    # "idx":I
    .end local v25    # "$i$a$-mapIndexedNotNull-RecipeMainAPI$load$eps$1":I
    .end local v27    # "epEl":Lorg/jsoup/nodes/Element;
    .end local v29    # "a":Lorg/jsoup/nodes/Element;
    :goto_26e
    if-eqz v4, :cond_275

    move-object v1, v4

    .line 265
    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 262
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapIndexedNotNullTo$1$1$iv$iv":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapIndexedNotNullTo$1$1$iv$iv":I
    .end local v18    # "index$iv$iv":I
    .end local v23    # "element$iv$iv":Ljava/lang/Object;
    .end local v24    # "$i$a$-forEachIndexed-CollectionsKt___CollectionsKt$mapIndexedNotNullTo$1$iv$iv":I
    :cond_275
    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move/from16 v18, v22

    move-object/from16 v3, v26

    move/from16 v5, v30

    const/4 v4, 0x0

    .end local v20    # "item$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_1aa

    .line 266
    .end local v22    # "index$iv$iv$iv":I
    .end local v26    # "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    .end local v30    # "$i$f$mapIndexedNotNull":I
    .end local p1    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v3, "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    .local v5, "$i$f$mapIndexedNotNull":I
    .restart local v7    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v18, "index$iv$iv$iv":I
    :cond_282
    move-object/from16 v26, v3

    move/from16 v30, v5

    move-object/from16 p1, v7

    .line 267
    .end local v3    # "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapIndexedNotNull":I
    .end local v7    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$this$forEachIndexed$iv$iv$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$forEachIndexed":I
    .end local v18    # "index$iv$iv$iv":I
    .restart local v26    # "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    .restart local v30    # "$i$f$mapIndexedNotNull":I
    .restart local p1    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$i$f$mapIndexedNotNullTo":I
    .end local p1    # "$this$mapIndexedNotNullTo$iv$iv":Ljava/lang/Iterable;
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 261
    nop

    .line 134
    .end local v26    # "$this$mapIndexedNotNull$iv":Ljava/lang/Iterable;
    .end local v30    # "$i$f$mapIndexedNotNull":I
    nop

    .line 143
    .local v1, "eps":Ljava/util/List;
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2ef

    .line 144
    move-object v3, v0

    check-cast v3, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v6, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    new-instance v4, Lcom/bigbull/common/RecipeMainAPI$load$2;

    const/4 v5, 0x0

    invoke-direct {v4, v14, v9, v5}, Lcom/bigbull/common/RecipeMainAPI$load$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$5:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$6:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->label:I

    move-object v4, v13

    move-object v5, v11

    move-object v7, v1

    move-object/from16 p1, v1

    move-object v1, v9

    .end local v9    # "plot":Ljava/lang/String;
    .local v1, "plot":Ljava/lang/String;
    .local p1, "eps":Ljava/util/List;
    move-object v9, v2

    invoke-static/range {v3 .. v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newTvSeriesLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_2e6

    .line 119
    return-object v10

    .line 144
    :cond_2e6
    move-object/from16 v3, p1

    move-object v5, v1

    move-object v10, v11

    move-object v9, v12

    move-object v8, v13

    move-object v7, v14

    move-object v6, v15

    .line 150
    .end local v1    # "plot":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .end local v12    # "doc":Lorg/jsoup/nodes/Document;
    .end local v13    # "title":Ljava/lang/String;
    .end local v14    # "poster":Ljava/lang/String;
    .end local v15    # "plotNode":Lorg/jsoup/nodes/Element;
    .end local p1    # "eps":Ljava/util/List;
    .local v3, "eps":Ljava/util/List;
    .local v5, "plot":Ljava/lang/String;
    .local v6, "plotNode":Lorg/jsoup/nodes/Element;
    .local v7, "poster":Ljava/lang/String;
    .local v8, "title":Ljava/lang/String;
    .local v9, "doc":Lorg/jsoup/nodes/Document;
    .restart local v10    # "url":Ljava/lang/String;
    :goto_2ee
    return-object v4

    .line 143
    .end local v3    # "eps":Ljava/util/List;
    .end local v5    # "plot":Ljava/lang/String;
    .end local v6    # "plotNode":Lorg/jsoup/nodes/Element;
    .end local v7    # "poster":Ljava/lang/String;
    .end local v8    # "title":Ljava/lang/String;
    .end local v10    # "url":Ljava/lang/String;
    .local v1, "eps":Ljava/util/List;
    .local v9, "plot":Ljava/lang/String;
    .restart local v11    # "url":Ljava/lang/String;
    .restart local v12    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v13    # "title":Ljava/lang/String;
    .restart local v14    # "poster":Ljava/lang/String;
    .restart local v15    # "plotNode":Lorg/jsoup/nodes/Element;
    :cond_2ef
    move-object/from16 p1, v1

    move-object v1, v9

    .end local v9    # "plot":Ljava/lang/String;
    .local v1, "plot":Ljava/lang/String;
    .restart local p1    # "eps":Ljava/util/List;
    goto :goto_2f4

    .line 133
    .end local v1    # "plot":Ljava/lang/String;
    .end local p1    # "eps":Ljava/util/List;
    .restart local v9    # "plot":Ljava/lang/String;
    :cond_2f3
    move-object v1, v9

    .line 150
    .end local v9    # "plot":Ljava/lang/String;
    .restart local v1    # "plot":Ljava/lang/String;
    :goto_2f4
    move-object v3, v0

    check-cast v3, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v6, Lcom/lagradost/cloudstream3/TvType;->Movie:Lcom/lagradost/cloudstream3/TvType;

    new-instance v4, Lcom/bigbull/common/RecipeMainAPI$load$3;

    const/4 v5, 0x0

    invoke-direct {v4, v14, v1, v5}, Lcom/bigbull/common/RecipeMainAPI$load$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$5:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->L$6:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Lcom/bigbull/common/RecipeMainAPI$load$1;->label:I

    move-object v4, v13

    move-object v5, v11

    move-object v7, v11

    move-object v9, v2

    invoke-static/range {v3 .. v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newMovieLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_33a

    .line 119
    return-object v10

    .line 150
    :cond_33a
    move-object v3, v1

    move-object v9, v11

    move-object v8, v12

    move-object v7, v13

    move-object v6, v14

    move-object v5, v15

    .end local v1    # "plot":Ljava/lang/String;
    .end local v11    # "url":Ljava/lang/String;
    .end local v12    # "doc":Lorg/jsoup/nodes/Document;
    .end local v13    # "title":Ljava/lang/String;
    .end local v14    # "poster":Ljava/lang/String;
    .end local v15    # "plotNode":Lorg/jsoup/nodes/Element;
    .local v3, "plot":Ljava/lang/String;
    .local v5, "plotNode":Lorg/jsoup/nodes/Element;
    .local v6, "poster":Ljava/lang/String;
    .local v7, "title":Ljava/lang/String;
    .local v8, "doc":Lorg/jsoup/nodes/Document;
    .local v9, "url":Ljava/lang/String;
    :goto_340
    return-object v4

    nop

    :pswitch_data_342
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_7c
        :pswitch_54
        :pswitch_30
    .end packed-switch
.end method

.method static synthetic loadLinks$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
    .param p0, "$this"    # Lcom/bigbull/common/RecipeMainAPI;
    .param p1, "data"    # Ljava/lang/String;
    .param p2, "isCasting"    # Z
    .param p3, "subtitleCallback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bigbull/common/RecipeMainAPI;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;

    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;

    invoke-direct {v2, v0, v1}, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;-><init>(Lcom/bigbull/common/RecipeMainAPI;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 156
    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->label:I

    const/4 v14, 0x1

    packed-switch v3, :pswitch_data_19c

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_31
    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->I$0:I

    .local v3, "found":Z
    iget-boolean v5, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v5, "isCasting":Z
    iget-object v6, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "src":Ljava/lang/String;
    iget-object v7, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lorg/jsoup/nodes/Element;

    .local v7, "frame":Lorg/jsoup/nodes/Element;
    iget-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lorg/jsoup/nodes/Document;

    .local v9, "doc":Lorg/jsoup/nodes/Document;
    iget-object v10, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v11, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v12, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v12, "data":Ljava/lang/String;
    iget-object v13, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v0, v13

    check-cast v0, Lcom/bigbull/common/RecipeMainAPI;

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .local v0, "$this":Lcom/bigbull/common/RecipeMainAPI;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    const/16 v20, 0x1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v4

    goto/16 :goto_178

    .end local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local v3    # "found":Z
    .end local v5    # "isCasting":Z
    .end local v6    # "src":Ljava/lang/String;
    .end local v7    # "frame":Lorg/jsoup/nodes/Element;
    .end local v9    # "doc":Lorg/jsoup/nodes/Document;
    .end local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "data":Ljava/lang/String;
    .restart local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_66
    iget-boolean v3, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v3, "isCasting":Z
    iget-object v5, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v6, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v6, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v7, "data":Ljava/lang/String;
    iget-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, Lcom/bigbull/common/RecipeMainAPI;

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v4

    move-object/from16 v22, v8

    const/16 v20, 0x1

    move v4, v3

    move-object v3, v15

    goto/16 :goto_f4

    .end local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local v3    # "isCasting":Z
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "data":Ljava/lang/String;
    .restart local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_85
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getMainUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$3:Ljava/lang/Object;

    move/from16 v10, p2

    iput-boolean v10, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->Z$0:Z

    iput v14, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    move/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v11, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    const/16 v20, 0x1

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v21, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    move-object/from16 v22, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v22, "$result":Ljava/lang/Object;
    move-object/from16 v4, p1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_eb

    .line 156
    return-object v3

    .line 162
    :cond_eb
    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object v8, v4

    move/from16 v4, p2

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .local v4, "isCasting":Z
    .restart local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "data":Ljava/lang/String;
    :goto_f4
    check-cast v8, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v8

    .line 163
    .local v8, "doc":Lorg/jsoup/nodes/Document;
    const/4 v9, 0x0

    .line 164
    .local v9, "found":Z
    iget-object v10, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v10}, Lcom/bigbull/common/SiteRecipe;->getIframeSelector()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v10

    invoke-virtual {v10}, Lorg/jsoup/select/Elements;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v15, v3

    move-object v11, v6

    move-object v12, v7

    move v3, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v5

    move v5, v4

    move-object/from16 v4, v22

    .end local v6    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "data":Ljava/lang/String;
    .end local v8    # "doc":Lorg/jsoup/nodes/Document;
    .end local v22    # "$result":Ljava/lang/Object;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "found":Z
    .local v4, "$result":Ljava/lang/Object;
    .local v5, "isCasting":Z
    .local v9, "doc":Lorg/jsoup/nodes/Document;
    .restart local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "data":Ljava/lang/String;
    :goto_113
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_191

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lorg/jsoup/nodes/Element;

    .line 165
    .local v7, "frame":Lorg/jsoup/nodes/Element;
    move-object v6, v0

    check-cast v6, Lcom/lagradost/cloudstream3/MainAPI;

    const-string v13, "data-src"

    invoke-virtual {v7, v13}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_138

    .line 260
    const/4 v13, 0x0

    .line 165
    .local v13, "$i$a$-ifBlank-RecipeMainAPI$loadLinks$src$1":I
    const-string v14, "src"

    invoke-virtual {v7, v14}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .end local v13    # "$i$a$-ifBlank-RecipeMainAPI$loadLinks$src$1":I
    :cond_138
    check-cast v13, Ljava/lang/String;

    invoke-static {v6, v13}, Lcom/lagradost/cloudstream3/MainAPIKt;->fixUrlNull(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_141

    goto :goto_113

    .line 166
    .local v6, "src":Ljava/lang/String;
    :cond_141
    iput-object v0, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->Z$0:Z

    iput v3, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->I$0:I

    const/4 v13, 0x2

    iput v13, v2, Lcom/bigbull/common/RecipeMainAPI$loadLinks$1;->label:I

    invoke-static {v6, v12, v11, v10, v2}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->loadExtractor(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_16b

    .line 156
    return-object v15

    .line 166
    :cond_16b
    move/from16 v23, v5

    move-object v5, v4

    move-object v4, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move/from16 v6, v23

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v9    # "doc":Lorg/jsoup/nodes/Document;
    .local v5, "$result":Ljava/lang/Object;
    .local v6, "isCasting":Z
    .local v7, "src":Ljava/lang/String;
    .local v8, "frame":Lorg/jsoup/nodes/Element;
    .local v10, "doc":Lorg/jsoup/nodes/Document;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "data":Ljava/lang/String;
    :goto_178
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_189

    .line 167
    const/4 v3, 0x1

    move-object v4, v5

    move v5, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    .end local v7    # "src":Ljava/lang/String;
    .end local v8    # "frame":Lorg/jsoup/nodes/Element;
    goto :goto_113

    .line 166
    .restart local v7    # "src":Ljava/lang/String;
    .restart local v8    # "frame":Lorg/jsoup/nodes/Element;
    :cond_189
    move-object v4, v5

    move v5, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_113

    .line 170
    .end local v6    # "isCasting":Z
    .end local v7    # "src":Ljava/lang/String;
    .end local v8    # "frame":Lorg/jsoup/nodes/Element;
    .end local v13    # "data":Ljava/lang/String;
    .restart local v4    # "$result":Ljava/lang/Object;
    .local v5, "isCasting":Z
    .restart local v9    # "doc":Lorg/jsoup/nodes/Document;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v12, "data":Ljava/lang/String;
    :cond_191
    if-eqz v3, :cond_195

    const/4 v14, 0x1

    goto :goto_196

    :cond_195
    const/4 v14, 0x0

    :goto_196
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_19c
    .packed-switch 0x0
        :pswitch_85
        :pswitch_66
        :pswitch_31
    .end packed-switch
.end method

.method private static final parseCards$lambda$0$0(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;)Lkotlin/Unit;
    .registers 4
    .param p0, "$card"    # Lcom/bigbull/common/ExtractedCard;
    .param p1, "$hdrs"    # Ljava/util/Map;
    .param p2, "$this$newTvSeriesSearchResponse"    # Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;

    .line 89
    invoke-virtual {p0}, Lcom/bigbull/common/ExtractedCard;->getPosterUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p2, p1}, Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;->setPosterHeaders(Ljava/util/Map;)V

    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final parseCards$lambda$0$1(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;Lcom/lagradost/cloudstream3/MovieSearchResponse;)Lkotlin/Unit;
    .registers 4
    .param p0, "$card"    # Lcom/bigbull/common/ExtractedCard;
    .param p1, "$hdrs"    # Ljava/util/Map;
    .param p2, "$this$newMovieSearchResponse"    # Lcom/lagradost/cloudstream3/MovieSearchResponse;

    .line 94
    invoke-virtual {p0}, Lcom/bigbull/common/ExtractedCard;->getPosterUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/MovieSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2, p1}, Lcom/lagradost/cloudstream3/MovieSearchResponse;->setPosterHeaders(Ljava/util/Map;)V

    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic search$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .param p0, "$this"    # Lcom/bigbull/common/RecipeMainAPI;
    .param p1, "query"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bigbull/common/RecipeMainAPI;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/bigbull/common/RecipeMainAPI$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/bigbull/common/RecipeMainAPI$search$1;

    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/bigbull/common/RecipeMainAPI$search$1;

    invoke-direct {v2, v0, v1}, Lcom/bigbull/common/RecipeMainAPI$search$1;-><init>(Lcom/bigbull/common/RecipeMainAPI;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v15, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->result:Ljava/lang/Object;

    .local v15, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 109
    iget v3, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->label:I

    packed-switch v3, :pswitch_data_142

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "$result":Ljava/lang/Object;
    :pswitch_30
    iget-object v3, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "url":Ljava/lang/String;
    iget-object v4, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "path":Ljava/lang/String;
    iget-object v5, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "encoded":Ljava/lang/String;
    iget-object v6, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v6, "query":Ljava/lang/String;
    iget-object v7, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$0:Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, Lcom/bigbull/common/RecipeMainAPI;

    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .local v0, "$this":Lcom/bigbull/common/RecipeMainAPI;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v15

    goto/16 :goto_11f

    .end local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local v3    # "url":Ljava/lang/String;
    .end local v4    # "path":Ljava/lang/String;
    .end local v5    # "encoded":Ljava/lang/String;
    .end local v6    # "query":Ljava/lang/String;
    .restart local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_4c
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    iget-object v3, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v3}, Lcom/bigbull/common/SiteRecipe;->getSearchPath()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    return-object v3

    .line 111
    :cond_62
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 112
    .local v20, "encoded":Ljava/lang/String;
    iget-object v3, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v3}, Lcom/bigbull/common/SiteRecipe;->getSearchPath()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "{query}"

    const/4 v8, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 113
    .local v12, "path":Ljava/lang/String;
    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "http"

    const/4 v6, 0x0

    invoke-static {v12, v5, v6, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    const/16 v8, 0x2f

    if-eqz v3, :cond_95

    move-object v4, v12

    goto :goto_b7

    :cond_95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v4, v7, [C

    aput-char v8, v4, v6

    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    .line 114
    .local v4, "url":Ljava/lang/String;
    :goto_b7
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getMainUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/bigbull/common/RecipeMainAPI$search$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v21, v12

    .end local v12    # "path":Ljava/lang/String;
    .local v21, "path":Ljava/lang/String;
    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v22, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v23, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v3, v22

    if-ne v15, v3, :cond_118

    .line 109
    return-object v3

    .line 114
    :cond_118
    move-object/from16 v6, p1

    move-object v3, v4

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    .end local v20    # "encoded":Ljava/lang/String;
    .end local v21    # "path":Ljava/lang/String;
    .end local p0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .end local p1    # "query":Ljava/lang/String;
    .restart local v0    # "$this":Lcom/bigbull/common/RecipeMainAPI;
    .restart local v3    # "url":Ljava/lang/String;
    .local v4, "path":Ljava/lang/String;
    .restart local v5    # "encoded":Ljava/lang/String;
    .restart local v6    # "query":Ljava/lang/String;
    :goto_11f
    check-cast v15, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v15}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v7

    .line 115
    .local v7, "doc":Lorg/jsoup/nodes/Document;
    iget-object v8, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v8}, Lcom/bigbull/common/SiteRecipe;->getSearchSelector()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13a

    .line 260
    const/4 v8, 0x0

    .line 115
    .local v8, "$i$a$-ifBlank-RecipeMainAPI$search$sel$1":I
    iget-object v9, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v9}, Lcom/bigbull/common/SiteRecipe;->getItemSelector()Ljava/lang/String;

    move-result-object v8

    .end local v8    # "$i$a$-ifBlank-RecipeMainAPI$search$sel$1":I
    :cond_13a
    check-cast v8, Ljava/lang/String;

    .line 116
    .local v8, "sel":Ljava/lang/String;
    invoke-virtual {v0, v7, v8}, Lcom/bigbull/common/RecipeMainAPI;->parseCards(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_30
    .end packed-switch
.end method


# virtual methods
.method public getHasMainPage()Z
    .registers 2

    .line 65
    iget-boolean v0, p0, Lcom/bigbull/common/RecipeMainAPI;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p2    # Lcom/lagradost/cloudstream3/MainPageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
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

    invoke-static {p0, p1, p2, p3}, Lcom/bigbull/common/RecipeMainAPI;->getMainPage$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getMainPage()Ljava/util/List;
    .registers 18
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

    .line 69
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v1}, Lcom/bigbull/common/SiteRecipe;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 250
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

    .line 251
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 252
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/bigbull/common/RecipeRow;

    .local v8, "row":Lcom/bigbull/common/RecipeRow;
    const/4 v9, 0x0

    .line 70
    .local v9, "$i$a$-map-RecipeMainAPI$mainPage$1":I
    invoke-virtual {v8}, Lcom/bigbull/common/RecipeRow;->getPath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v13, "http"

    const/4 v14, 0x0

    invoke-static {v10, v13, v14, v11, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-virtual {v8}, Lcom/bigbull/common/RecipeRow;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_68

    :cond_40
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getMainUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v11, 0x2f

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v8}, Lcom/bigbull/common/RecipeRow;->getPath()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v13, v13, [C

    aput-char v11, v13, v14

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_68
    move-object v13, v10

    .line 71
    .local v13, "p":Ljava/lang/String;
    new-instance v10, Lcom/lagradost/cloudstream3/MainPageData;

    invoke-virtual {v8}, Lcom/bigbull/common/RecipeRow;->getName()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v16}, Lcom/lagradost/cloudstream3/MainPageData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .end local v8    # "row":Lcom/bigbull/common/RecipeRow;
    .end local v9    # "$i$a$-map-RecipeMainAPI$mainPage$1":I
    .end local v13    # "p":Ljava/lang/String;
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 253
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_7b
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 250
    nop

    .line 72
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    return-object v3
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->name:Ljava/lang/String;

    return-object v0
.end method

.method protected final getRecipe()Lcom/bigbull/common/SiteRecipe;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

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

    .line 66
    iget-object v0, p0, Lcom/bigbull/common/RecipeMainAPI;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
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

    invoke-static {p0, p1, p2}, Lcom/bigbull/common/RecipeMainAPI;->load$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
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

    invoke-static/range {p0 .. p5}, Lcom/bigbull/common/RecipeMainAPI;->loadLinks$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected parseCards(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/util/List;
    .registers 26
    .param p1, "doc"    # Lorg/jsoup/nodes/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "selector"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Document;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lagradost/cloudstream3/SearchResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 84
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getSupportedTypes()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getSupportedTypes()Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    move v1, v2

    .line 85
    .local v1, "isSeriesOnly":Z
    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bigbull/common/RecipeMainAPI;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "referer"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 86
    .local v2, "hdrs":Ljava/util/Map;
    sget-object v3, Lcom/bigbull/common/RecipeMainAPI;->Companion:Lcom/bigbull/common/RecipeMainAPI$Companion;

    iget-object v4, v0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v3, v5, v4, v6}, Lcom/bigbull/common/RecipeMainAPI$Companion;->extractRecipeCards(Lorg/jsoup/nodes/Document;Lcom/bigbull/common/SiteRecipe;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 254
    .local v4, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v3

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 255
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_67
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 256
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/bigbull/common/ExtractedCard;

    .local v12, "card":Lcom/bigbull/common/ExtractedCard;
    const/4 v13, 0x0

    .line 87
    .local v13, "$i$a$-map-RecipeMainAPI$parseCards$1":I
    if-eqz v1, :cond_9a

    .line 88
    move-object v14, v0

    check-cast v14, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {v12}, Lcom/bigbull/common/ExtractedCard;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/bigbull/common/ExtractedCard;->getUrl()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    move/from16 v22, v1

    .end local v1    # "isSeriesOnly":Z
    .local v22, "isSeriesOnly":Z
    new-instance v1, Lcom/bigbull/common/RecipeMainAPI$$ExternalSyntheticLambda0;

    invoke-direct {v1, v12, v2}, Lcom/bigbull/common/RecipeMainAPI$$ExternalSyntheticLambda0;-><init>(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;)V

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lcom/lagradost/cloudstream3/MainAPIKt;->newTvSeriesSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/TvSeriesSearchResponse;

    move-result-object v1

    check-cast v1, Lcom/lagradost/cloudstream3/SearchResponse;

    goto :goto_bc

    .line 93
    .end local v22    # "isSeriesOnly":Z
    .restart local v1    # "isSeriesOnly":Z
    :cond_9a
    move/from16 v22, v1

    .end local v1    # "isSeriesOnly":Z
    .restart local v22    # "isSeriesOnly":Z
    move-object v14, v0

    check-cast v14, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {v12}, Lcom/bigbull/common/ExtractedCard;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/bigbull/common/ExtractedCard;->getUrl()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/lagradost/cloudstream3/TvType;->Movie:Lcom/lagradost/cloudstream3/TvType;

    new-instance v1, Lcom/bigbull/common/RecipeMainAPI$$ExternalSyntheticLambda1;

    invoke-direct {v1, v12, v2}, Lcom/bigbull/common/RecipeMainAPI$$ExternalSyntheticLambda1;-><init>(Lcom/bigbull/common/ExtractedCard;Ljava/util/Map;)V

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lcom/lagradost/cloudstream3/MainAPIKt;->newMovieSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/MovieSearchResponse;

    move-result-object v1

    check-cast v1, Lcom/lagradost/cloudstream3/SearchResponse;

    .line 97
    :goto_bc
    nop

    .line 256
    .end local v12    # "card":Lcom/bigbull/common/ExtractedCard;
    .end local v13    # "$i$a$-map-RecipeMainAPI$parseCards$1":I
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v22

    goto :goto_67

    .line 257
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    .end local v22    # "isSeriesOnly":Z
    .restart local v1    # "isSeriesOnly":Z
    :cond_c3
    move/from16 v22, v1

    .end local v1    # "isSeriesOnly":Z
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    .restart local v22    # "isSeriesOnly":Z
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    .line 254
    nop

    .line 86
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    return-object v1
.end method

.method protected rowPageUrl(Ljava/lang/String;I)Ljava/lang/String;
    .registers 15
    .param p1, "base"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "page"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 75
    const/4 v0, 0x1

    if-gt p2, v0, :cond_4

    return-object p1

    .line 76
    :cond_4
    const/4 v1, 0x2

    const-string v2, "?"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [C

    const/4 v4, 0x0

    const/16 v5, 0x2f

    aput-char v5, v3, v4

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    .line 77
    .local v1, "clean":Ljava/lang/String;
    const-string v3, ""

    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 78
    .local v2, "qs":Ljava/lang/String;
    iget-object v3, p0, Lcom/bigbull/common/RecipeMainAPI;->recipe:Lcom/bigbull/common/SiteRecipe;

    invoke-virtual {v3}, Lcom/bigbull/common/SiteRecipe;->getPageSuffix()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "{page}"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 79
    .local v3, "suffix":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    new-array v7, v0, [C

    aput-char v5, v7, v4

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 80
    .local v5, "paged":Ljava/lang/String;
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_57

    goto :goto_58

    :cond_57
    const/4 v0, 0x0

    :goto_58
    if-eqz v0, :cond_5c

    move-object v0, v5

    goto :goto_73

    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v4, 0x3f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_73
    return-object v0
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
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

    invoke-static {p0, p1, p2}, Lcom/bigbull/common/RecipeMainAPI;->search$suspendImpl(Lcom/bigbull/common/RecipeMainAPI;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 64
    iput-object p1, p0, Lcom/bigbull/common/RecipeMainAPI;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 62
    iput-object p1, p0, Lcom/bigbull/common/RecipeMainAPI;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 63
    iput-object p1, p0, Lcom/bigbull/common/RecipeMainAPI;->name:Ljava/lang/String;

    return-void
.end method
