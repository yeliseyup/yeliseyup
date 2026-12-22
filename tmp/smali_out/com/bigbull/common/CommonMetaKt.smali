.class public final Lcom/bigbull/common/CommonMetaKt;
.super Ljava/lang/Object;
.source "CommonMeta.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonMeta.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,161:1\n2792#2,3:162\n1#3:165\n*S KotlinDebug\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt\n*L\n79#1:162,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u0010\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\r\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0001H\u0002\u001a\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0002\u001a\u001c\u0010\u0012\u001a\u0002H\u0013\"\u0008\u0008\u0000\u0010\u0013*\u00020\u0014*\u0002H\u0013H\u0086@\u00a2\u0006\u0002\u0010\u0015\u001a2\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001b\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "META_API_BASE",
        "",
        "META_BACKDROP_BASE",
        "META_PROFILE_BASE",
        "META_HEADERS",
        "",
        "VISUAL_CACHE",
        "",
        "Lcom/bigbull/common/VisualMeta;",
        "CLEAN_TITLE_RE",
        "Lkotlin/text/Regex;",
        "cleanQueryTitle",
        "raw",
        "normMetaTitle",
        "titleMatchesStrict",
        "",
        "wantNorm",
        "candRaw",
        "enrichVisuals",
        "T",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "(Lcom/lagradost/cloudstream3/LoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchVisualMeta",
        "query",
        "kind",
        "wantYear",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ATV_debug"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonMeta.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,161:1\n2792#2,3:162\n1#3:165\n*S KotlinDebug\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt\n*L\n79#1:162,3\n*E\n"
    }
.end annotation


# static fields
.field private static final CLEAN_TITLE_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final META_API_BASE:Ljava/lang/String; = "https://db.wecollege.net/3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final META_BACKDROP_BASE:Ljava/lang/String; = "https://image.tmdb.org/t/p/w1280"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final META_HEADERS:Ljava/util/Map;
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

.field private static final META_PROFILE_BASE:Ljava/lang/String; = "https://image.tmdb.org/t/p/w300"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VISUAL_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bigbull/common/VisualMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 25
    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v0

    .line 26
    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "Referer"

    const-string v3, "https://www.vidy.st/"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 27
    const-string v2, "Origin"

    const-string v3, "https://www.vidy.st"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 26
    nop

    .line 25
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bigbull/common/CommonMetaKt;->META_HEADERS:Ljava/util/Map;

    .line 30
    nop

    .line 31
    new-instance v0, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;

    invoke-direct {v0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 30
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bigbull/common/CommonMetaKt;->VISUAL_CACHE:Ljava/util/Map;

    .line 36
    new-instance v0, Lkotlin/text/Regex;

    .line 37
    nop

    .line 38
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 36
    const-string v2, "(?:\\s*\\((?:19|20)\\d{2}[^)]*\\)|\\s*[-\u2013|]\\s*(?:t\u00fcrk\u00e7e\\s+dublaj|altyaz\u0131l\u0131|full\\s+hd|hd|izle|film\\s+izle|dizi\\s+izle).*$|\\s+(?:t\u00fcrk\u00e7e\\s+dublaj|altyaz\u0131l\u0131|full\\s+hd|izle|film\\s+izle|dizi\\s+izle)$)"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/CommonMetaKt;->CLEAN_TITLE_RE:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$fetchVisualMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p0, "query"    # Ljava/lang/String;
    .param p1, "wantNorm"    # Ljava/lang/String;
    .param p2, "kind"    # Ljava/lang/String;
    .param p3, "wantYear"    # Ljava/lang/Integer;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bigbull/common/CommonMetaKt;->fetchVisualMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final cleanQueryTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .param p0, "raw"    # Ljava/lang/String;

    .line 42
    const/4 v0, 0x0

    .local v0, "s":Ljava/lang/Object;
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    const/4 v1, 0x0

    :goto_d
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2b

    move v2, v1

    .local v2, "it":I
    const/4 v3, 0x0

    .line 44
    .local v3, "$i$a$-repeat-CommonMetaKt$cleanQueryTitle$1":I
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    sget-object v5, Lcom/bigbull/common/CommonMetaKt;->CLEAN_TITLE_RE:Lkotlin/text/Regex;

    const-string v6, ""

    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    nop

    .line 43
    .end local v2    # "it":I
    .end local v3    # "$i$a$-repeat-CommonMetaKt$cleanQueryTitle$1":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 46
    :cond_2b
    const/4 v1, 0x5

    new-array v1, v1, [C

    fill-array-data v1, :array_36

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :array_36
    .array-data 2
        0x22s
        0x27s
        0x201cs
        0x201ds
        0x20s
    .end array-data
.end method

.method public static final enrichVisuals(Lcom/lagradost/cloudstream3/LoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .param p0, "$this$enrichVisuals"    # Lcom/lagradost/cloudstream3/LoadResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/lagradost/cloudstream3/LoadResponse;",
            ">(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;

    iget v3, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;

    invoke-direct {v2, v1}, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 76
    iget v5, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->label:I

    const/4 v8, 0x1

    packed-switch v5, :pswitch_data_21a

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_31
    iget v4, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->I$2:I

    .local v4, "isTv":Z
    iget v5, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->I$1:I

    .local v5, "needActors":Z
    iget v9, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->I$0:I

    .local v9, "needBg":Z
    iget-object v10, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "cacheKey":Ljava/lang/String;
    iget-object v11, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    .local v11, "wantYear":Ljava/lang/Integer;
    iget-object v12, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "kind":Ljava/lang/String;
    iget-object v13, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "wantNorm":Ljava/lang/String;
    iget-object v14, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "cleanName":Ljava/lang/String;
    iget-object v15, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$0:Ljava/lang/Object;

    move-object v0, v15

    check-cast v0, Lcom/lagradost/cloudstream3/LoadResponse;

    .end local p0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    .local v0, "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v11

    move-object/from16 v20, v12

    const/4 v12, 0x1

    move-object v11, v3

    goto/16 :goto_1bf

    .end local v0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    .end local v4    # "isTv":Z
    .end local v5    # "needActors":Z
    .end local v9    # "needBg":Z
    .end local v10    # "cacheKey":Ljava/lang/String;
    .end local v11    # "wantYear":Ljava/lang/Integer;
    .end local v12    # "kind":Ljava/lang/String;
    .end local v13    # "wantNorm":Ljava/lang/String;
    .end local v14    # "cleanName":Ljava/lang/String;
    .restart local p0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    :pswitch_5a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getType()Lcom/lagradost/cloudstream3/TvType;

    move-result-object v5

    sget-object v9, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    if-ne v5, v9, :cond_66

    return-object v0

    .line 78
    :cond_66
    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getBackgroundPosterUrl()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_77

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_75

    goto :goto_77

    :cond_75
    const/4 v5, 0x0

    goto :goto_78

    :cond_77
    :goto_77
    const/4 v5, 0x1

    :goto_78
    move v9, v5

    .line 79
    .restart local v9    # "needBg":Z
    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getActors()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_8a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_88

    goto :goto_8a

    :cond_88
    const/4 v5, 0x0

    goto :goto_8b

    :cond_8a
    :goto_8a
    const/4 v5, 0x1

    :goto_8b
    if-nez v5, :cond_dc

    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getActors()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d6

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 162
    .local v10, "$i$f$none":I
    instance-of v11, v5, Ljava/util/Collection;

    if-eqz v11, :cond_a5

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a5

    const/4 v5, 0x1

    goto :goto_d2

    .line 163
    :cond_a5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lcom/lagradost/cloudstream3/ActorData;

    .local v13, "it":Lcom/lagradost/cloudstream3/ActorData;
    const/4 v14, 0x0

    .line 79
    .local v14, "$i$a$-none-CommonMetaKt$enrichVisuals$needActors$1":I
    invoke-virtual {v13}, Lcom/lagradost/cloudstream3/ActorData;->getActor()Lcom/lagradost/cloudstream3/Actor;

    move-result-object v15

    invoke-virtual {v15}, Lcom/lagradost/cloudstream3/Actor;->getImage()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    if-eqz v15, :cond_cc

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_ca

    goto :goto_cc

    :cond_ca
    const/4 v15, 0x0

    goto :goto_cd

    :cond_cc
    :goto_cc
    const/4 v15, 0x1

    .line 163
    .end local v13    # "it":Lcom/lagradost/cloudstream3/ActorData;
    .end local v14    # "$i$a$-none-CommonMetaKt$enrichVisuals$needActors$1":I
    :goto_cd
    if-nez v15, :cond_a9

    const/4 v5, 0x0

    goto :goto_d2

    .line 164
    .end local v12    # "element$iv":Ljava/lang/Object;
    :cond_d1
    const/4 v5, 0x1

    .line 79
    .end local v5    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$none":I
    :goto_d2
    if-ne v5, v8, :cond_d6

    const/4 v5, 0x1

    goto :goto_d7

    :cond_d6
    const/4 v5, 0x0

    :goto_d7
    if-eqz v5, :cond_da

    goto :goto_dc

    :cond_da
    const/4 v5, 0x0

    goto :goto_dd

    :cond_dc
    :goto_dc
    const/4 v5, 0x1

    .line 80
    .local v5, "needActors":Z
    :goto_dd
    if-nez v9, :cond_e2

    if-nez v5, :cond_e2

    return-object v0

    .line 82
    :cond_e2
    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bigbull/common/CommonMetaKt;->cleanQueryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 83
    .local v10, "cleanName":Ljava/lang/String;
    invoke-static {v10}, Lcom/bigbull/common/CommonMetaKt;->normMetaTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 84
    .local v15, "wantNorm":Ljava/lang/String;
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x2

    if-ge v11, v12, :cond_f6

    return-object v0

    .line 86
    :cond_f6
    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getType()Lcom/lagradost/cloudstream3/TvType;

    move-result-object v11

    sget-object v12, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    if-eq v11, v12, :cond_119

    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getType()Lcom/lagradost/cloudstream3/TvType;

    move-result-object v11

    sget-object v12, Lcom/lagradost/cloudstream3/TvType;->Anime:Lcom/lagradost/cloudstream3/TvType;

    if-eq v11, v12, :cond_119

    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getType()Lcom/lagradost/cloudstream3/TvType;

    move-result-object v11

    sget-object v12, Lcom/lagradost/cloudstream3/TvType;->Cartoon:Lcom/lagradost/cloudstream3/TvType;

    if-eq v11, v12, :cond_119

    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getType()Lcom/lagradost/cloudstream3/TvType;

    move-result-object v11

    sget-object v12, Lcom/lagradost/cloudstream3/TvType;->AsianDrama:Lcom/lagradost/cloudstream3/TvType;

    if-ne v11, v12, :cond_117

    goto :goto_119

    :cond_117
    const/4 v11, 0x0

    goto :goto_11a

    :cond_119
    :goto_119
    const/4 v11, 0x1

    :goto_11a
    move v14, v11

    .line 87
    .local v14, "isTv":Z
    if-eqz v14, :cond_120

    const-string v11, "tv"

    goto :goto_122

    :cond_120
    const-string v11, "movie"

    :goto_122
    move-object v13, v11

    .line 88
    .local v13, "kind":Ljava/lang/String;
    invoke-interface/range {p0 .. p0}, Lcom/lagradost/cloudstream3/LoadResponse;->getYear()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_140

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 165
    .local v12, "it":I
    const/16 v16, 0x0

    .line 88
    .local v16, "$i$a$-takeIf-CommonMetaKt$enrichVisuals$wantYear$1":I
    const/16 v6, 0x76c

    if-gt v6, v12, :cond_13c

    const/16 v6, 0x835

    if-ge v12, v6, :cond_13c

    const/4 v6, 0x1

    goto :goto_13d

    :cond_13c
    const/4 v6, 0x0

    .end local v12    # "it":I
    .end local v16    # "$i$a$-takeIf-CommonMetaKt$enrichVisuals$wantYear$1":I
    :goto_13d
    if-eqz v6, :cond_140

    goto :goto_141

    :cond_140
    const/4 v11, 0x0

    :goto_141
    move-object v6, v11

    .line 89
    .local v6, "wantYear":Ljava/lang/Integer;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v12, 0x7c

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v6, :cond_160

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_161

    :cond_160
    const/4 v12, 0x0

    :goto_161
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 91
    .local v12, "cacheKey":Ljava/lang/String;
    sget-object v11, Lcom/bigbull/common/CommonMetaKt;->VISUAL_CACHE:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bigbull/common/VisualMeta;

    if-nez v11, :cond_1dc

    .line 93
    nop

    .line 91
    new-instance v18, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;

    const/16 v16, 0x0

    move-object/from16 v11, v18

    move-object v7, v12

    .end local v12    # "cacheKey":Ljava/lang/String;
    .local v7, "cacheKey":Ljava/lang/String;
    move-object v12, v10

    move-object/from16 v20, v13

    .end local v13    # "kind":Ljava/lang/String;
    .local v20, "kind":Ljava/lang/String;
    move-object v13, v15

    move v8, v14

    .end local v14    # "isTv":Z
    .local v8, "isTv":Z
    move-object/from16 v14, v20

    move-object/from16 v21, v15

    .end local v15    # "wantNorm":Ljava/lang/String;
    .local v21, "wantNorm":Ljava/lang/String;
    move-object v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, v18

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->L$5:Ljava/lang/Object;

    iput v9, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->I$0:I

    iput v5, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->I$1:I

    iput v8, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->I$2:I

    const/4 v12, 0x1

    iput v12, v2, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$1;->label:I

    const-wide/16 v13, 0x1194

    invoke-static {v13, v14, v11, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_1ba

    .line 76
    return-object v4

    .line 91
    :cond_1ba
    move v4, v8

    move-object v14, v10

    move-object/from16 v13, v21

    move-object v10, v7

    .line 76
    .end local v7    # "cacheKey":Ljava/lang/String;
    .end local v8    # "isTv":Z
    .end local v21    # "wantNorm":Ljava/lang/String;
    .end local p0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    .restart local v0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    .restart local v4    # "isTv":Z
    .local v10, "cacheKey":Ljava/lang/String;
    .local v13, "wantNorm":Ljava/lang/String;
    .local v14, "cleanName":Ljava/lang/String;
    :goto_1bf
    check-cast v11, Lcom/bigbull/common/VisualMeta;

    .line 93
    if-eqz v11, :cond_1ce

    .line 91
    nop

    .line 93
    move-object v7, v11

    .line 165
    .local v7, "it":Lcom/bigbull/common/VisualMeta;
    const/4 v8, 0x0

    .line 93
    .local v8, "$i$a$-also-CommonMetaKt$enrichVisuals$meta$2":I
    sget-object v15, Lcom/bigbull/common/CommonMetaKt;->VISUAL_CACHE:Ljava/util/Map;

    invoke-interface {v15, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v11

    .end local v7    # "it":Lcom/bigbull/common/VisualMeta;
    .end local v8    # "$i$a$-also-CommonMetaKt$enrichVisuals$meta$2":I
    goto :goto_1d0

    :cond_1ce
    const/16 v17, 0x0

    .line 91
    :goto_1d0
    if-nez v17, :cond_1d3

    .line 93
    return-object v0

    .line 91
    :cond_1d3
    move-object v7, v10

    move-object v15, v13

    move-object v10, v14

    move-object/from16 v11, v17

    move-object/from16 v13, v20

    move v14, v4

    goto :goto_1e3

    .end local v0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    .end local v4    # "isTv":Z
    .end local v20    # "kind":Ljava/lang/String;
    .local v10, "cleanName":Ljava/lang/String;
    .restart local v12    # "cacheKey":Ljava/lang/String;
    .local v13, "kind":Ljava/lang/String;
    .local v14, "isTv":Z
    .restart local v15    # "wantNorm":Ljava/lang/String;
    .restart local p0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    :cond_1dc
    move-object v7, v12

    move-object/from16 v20, v13

    move v8, v14

    move-object/from16 v21, v15

    const/4 v12, 0x1

    .end local v12    # "cacheKey":Ljava/lang/String;
    .end local p0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    .restart local v0    # "$this$enrichVisuals":Lcom/lagradost/cloudstream3/LoadResponse;
    .local v7, "cacheKey":Ljava/lang/String;
    :goto_1e3
    move-object v4, v11

    .line 95
    .local v4, "meta":Lcom/bigbull/common/VisualMeta;
    if-eqz v9, :cond_203

    invoke-virtual {v4}, Lcom/bigbull/common/VisualMeta;->getBackdropUrl()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1f8

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1f5

    goto :goto_1f8

    :cond_1f5
    const/16 v19, 0x0

    goto :goto_1fa

    :cond_1f8
    :goto_1f8
    const/16 v19, 0x1

    :goto_1fa
    if-nez v19, :cond_203

    .line 96
    invoke-virtual {v4}, Lcom/bigbull/common/VisualMeta;->getBackdropUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/lagradost/cloudstream3/LoadResponse;->setBackgroundPosterUrl(Ljava/lang/String;)V

    .line 98
    :cond_203
    if-eqz v5, :cond_218

    invoke-virtual {v4}, Lcom/bigbull/common/VisualMeta;->getActors()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_218

    .line 99
    invoke-virtual {v4}, Lcom/bigbull/common/VisualMeta;->getActors()Ljava/util/List;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/lagradost/cloudstream3/LoadResponse;->setActors(Ljava/util/List;)V

    .line 101
    :cond_218
    return-object v0

    nop

    :pswitch_data_21a
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_31
    .end packed-switch
.end method

.method private static final fetchVisualMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 41
    .param p0, "query"    # Ljava/lang/String;
    .param p1, "wantNorm"    # Ljava/lang/String;
    .param p2, "kind"    # Ljava/lang/String;
    .param p3, "wantYear"    # Ljava/lang/Integer;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/VisualMeta;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;

    iget v3, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;

    invoke-direct {v2, v1}, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v15, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->result:Ljava/lang/Object;

    .local v15, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 104
    iget v3, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->label:I

    const-string v12, "name"

    const/4 v13, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    packed-switch v3, :pswitch_data_44e

    move-object/from16 v16, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "$result":Ljava/lang/Object;
    :pswitch_37
    iget v3, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->I$0:I

    .local v3, "pickedId":I
    iget-object v4, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONArray;

    .local v4, "results":Lorg/json/JSONArray;
    iget-object v5, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "searchRaw":Ljava/lang/String;
    iget-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "encoded":Ljava/lang/String;
    iget-object v7, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    .end local p3    # "wantYear":Ljava/lang/Integer;
    .local v7, "wantYear":Ljava/lang/Integer;
    iget-object v8, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$2:Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    .end local p2    # "kind":Ljava/lang/String;
    .local v0, "kind":Ljava/lang/String;
    iget-object v8, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .end local p1    # "wantNorm":Ljava/lang/String;
    .local v8, "wantNorm":Ljava/lang/String;
    iget-object v14, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .end local p0    # "query":Ljava/lang/String;
    .local v14, "query":Ljava/lang/String;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v28, v12

    move-object/from16 v26, v15

    const/16 v23, 0x1

    goto/16 :goto_296

    .end local v0    # "kind":Ljava/lang/String;
    .end local v3    # "pickedId":I
    .end local v4    # "results":Lorg/json/JSONArray;
    .end local v5    # "searchRaw":Ljava/lang/String;
    .end local v6    # "encoded":Ljava/lang/String;
    .end local v7    # "wantYear":Ljava/lang/Integer;
    .end local v8    # "wantNorm":Ljava/lang/String;
    .end local v14    # "query":Ljava/lang/String;
    .restart local p0    # "query":Ljava/lang/String;
    .restart local p1    # "wantNorm":Ljava/lang/String;
    .restart local p2    # "kind":Ljava/lang/String;
    .restart local p3    # "wantYear":Ljava/lang/Integer;
    :pswitch_63
    iget-object v3, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "encoded":Ljava/lang/String;
    iget-object v4, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    .end local p3    # "wantYear":Ljava/lang/Integer;
    .local v4, "wantYear":Ljava/lang/Integer;
    iget-object v5, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$2:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    .end local p2    # "kind":Ljava/lang/String;
    .restart local v0    # "kind":Ljava/lang/String;
    iget-object v5, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "wantNorm":Ljava/lang/String;
    .local v5, "wantNorm":Ljava/lang/String;
    iget-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .end local p0    # "query":Ljava/lang/String;
    .local v6, "query":Ljava/lang/String;
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v20, v6

    move-object/from16 v24, v12

    move-object/from16 v26, v15

    move-object v12, v0

    move-object/from16 v0, v26

    move-object v15, v5

    goto/16 :goto_115

    .end local v0    # "kind":Ljava/lang/String;
    .end local v3    # "encoded":Ljava/lang/String;
    .end local v4    # "wantYear":Ljava/lang/Integer;
    .end local v5    # "wantNorm":Ljava/lang/String;
    .end local v6    # "query":Ljava/lang/String;
    .restart local p0    # "query":Ljava/lang/String;
    .restart local p1    # "wantNorm":Ljava/lang/String;
    .restart local p2    # "kind":Ljava/lang/String;
    .restart local p3    # "wantYear":Ljava/lang/Integer;
    :pswitch_8b
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    const-string v3, "UTF-8"

    move-object/from16 v8, p0

    invoke-static {v8, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 111
    .local v7, "encoded":Ljava/lang/String;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://db.wecollege.net/3/search/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "?query="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "&language=tr-TR"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/bigbull/common/CommonMetaKt;->META_HEADERS:Ljava/util/Map;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$2:Ljava/lang/Object;

    move-object/from16 v16, v15

    move-object/from16 v15, p3

    .end local v15    # "$result":Ljava/lang/Object;
    .local v16, "$result":Ljava/lang/Object;
    iput-object v15, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$4:Ljava/lang/Object;

    iput v10, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->label:I

    const/4 v9, 0x0

    move-object v6, v9

    move-object/from16 v20, v7

    .end local v7    # "encoded":Ljava/lang/String;
    .local v20, "encoded":Ljava/lang/String;
    move-object v7, v9

    move-object v8, v9

    const/4 v9, 0x0

    const/16 v17, 0x0

    move/from16 v10, v17

    const/16 v17, 0x0

    move-object/from16 v11, v17

    const-wide/16 v17, 0x4

    move-object/from16 v24, v12

    move-wide/from16 v12, v17

    const/16 v17, 0x0

    move-object/from16 v25, v14

    move-object/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v26, v16

    .end local v16    # "$result":Ljava/lang/Object;
    .local v26, "$result":Ljava/lang/Object;
    move/from16 v15, v17

    const/16 v16, 0x0

    const/16 v18, 0xefc

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v14, v25

    if-ne v15, v14, :cond_10b

    .line 104
    return-object v14

    .line 111
    :cond_10b
    move-object/from16 v25, p3

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v27, v20

    move-object/from16 v20, p0

    move-object/from16 v15, p1

    .end local p0    # "query":Ljava/lang/String;
    .end local p1    # "wantNorm":Ljava/lang/String;
    .end local p2    # "kind":Ljava/lang/String;
    .end local p3    # "wantYear":Ljava/lang/Integer;
    .local v12, "kind":Ljava/lang/String;
    .local v15, "wantNorm":Ljava/lang/String;
    .local v20, "query":Ljava/lang/String;
    .local v25, "wantYear":Ljava/lang/Integer;
    .local v27, "encoded":Ljava/lang/String;
    :goto_115
    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v13

    .line 112
    .local v13, "searchRaw":Ljava/lang/String;
    :try_start_11b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 165
    const/4 v0, 0x0

    .line 112
    .local v0, "$i$a$-runCatching-CommonMetaKt$fetchVisualMeta$results$1":I
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "results"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .end local v0    # "$i$a$-runCatching-CommonMetaKt$fetchVisualMeta$results$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12d
    .catchall {:try_start_11b .. :try_end_12d} :catchall_12e

    goto :goto_139

    :catchall_12e
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_139
    move-object v9, v0

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_141

    const/4 v9, 0x0

    :cond_141
    check-cast v9, Lorg/json/JSONArray;

    if-nez v9, :cond_147

    const/4 v11, 0x0

    return-object v11

    :cond_147
    const/4 v11, 0x0

    move-object v0, v9

    .line 114
    .local v0, "results":Lorg/json/JSONArray;
    const/4 v3, 0x0

    .line 115
    .local v3, "pickedId":I
    const/4 v4, 0x0

    .local v4, "i":I
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v6, 0x8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_155
    if-ge v4, v5, :cond_1ec

    .line 116
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_165

    move-object/from16 v16, v14

    move-object/from16 v10, v24

    const/4 v11, 0x0

    const/4 v14, 0x1

    goto/16 :goto_1e1

    .line 117
    .local v6, "item":Lorg/json/JSONObject;
    :cond_165
    const-string v7, "tv"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_174

    move-object/from16 v10, v24

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_17c

    :cond_174
    move-object/from16 v10, v24

    const-string v8, "title"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 118
    .local v8, "t1":Ljava/lang/String;
    :goto_17c
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_185

    const-string v9, "original_name"

    goto :goto_187

    :cond_185
    const-string v9, "original_title"

    :goto_187
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 119
    .local v9, "t2":Ljava/lang/String;
    invoke-static {v15, v8}, Lcom/bigbull/common/CommonMetaKt;->titleMatchesStrict(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_19d

    invoke-static {v15, v9}, Lcom/bigbull/common/CommonMetaKt;->titleMatchesStrict(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_198

    goto :goto_19d

    :cond_198
    move-object/from16 v16, v14

    const/4 v11, 0x0

    const/4 v14, 0x1

    goto :goto_1e1

    .line 120
    :cond_19d
    :goto_19d
    if-eqz v25, :cond_1d3

    .line 121
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a8

    const-string v7, "first_air_date"

    goto :goto_1aa

    :cond_1a8
    const-string v7, "release_date"

    :goto_1aa
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 122
    .local v7, "dateStr":Ljava/lang/String;
    const/4 v11, 0x4

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    .line 123
    .local v11, "candYear":Ljava/lang/Integer;
    if-eqz v11, :cond_1cf

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v17

    sub-int v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move-object/from16 v16, v14

    const/4 v14, 0x1

    if-gt v1, v14, :cond_1cd

    goto :goto_1d6

    :cond_1cd
    const/4 v11, 0x0

    goto :goto_1e1

    :cond_1cf
    move-object/from16 v16, v14

    const/4 v14, 0x1

    goto :goto_1d6

    .line 120
    .end local v7    # "dateStr":Ljava/lang/String;
    .end local v11    # "candYear":Ljava/lang/Integer;
    :cond_1d3
    move-object/from16 v16, v14

    const/4 v14, 0x1

    .line 125
    :goto_1d6
    const-string v1, "id"

    const/4 v11, 0x0

    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 126
    .local v1, "id":I
    if-lez v1, :cond_1e1

    .line 127
    move v3, v1

    .line 128
    goto :goto_1f3

    .line 115
    .end local v1    # "id":I
    .end local v6    # "item":Lorg/json/JSONObject;
    .end local v8    # "t1":Ljava/lang/String;
    .end local v9    # "t2":Ljava/lang/String;
    :cond_1e1
    :goto_1e1
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p4

    move-object/from16 v24, v10

    move-object/from16 v14, v16

    const/4 v11, 0x0

    goto/16 :goto_155

    :cond_1ec
    move-object/from16 v16, v14

    move-object/from16 v10, v24

    const/4 v11, 0x0

    const/4 v14, 0x1

    move v1, v3

    .line 131
    .end local v3    # "pickedId":I
    .end local v4    # "i":I
    .local v1, "pickedId":I
    :goto_1f3
    if-gtz v1, :cond_1f8

    const/16 v17, 0x0

    return-object v17

    .line 133
    :cond_1f8
    const/16 v17, 0x0

    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://db.wecollege.net/3/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "?language=tr-TR&append_to_response=credits"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 135
    sget-object v5, Lcom/bigbull/common/CommonMetaKt;->META_HEADERS:Ljava/util/Map;

    .line 133
    nop

    .line 136
    nop

    .line 133
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$5:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->L$6:Ljava/lang/Object;

    iput v1, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->I$0:I

    const/4 v9, 0x2

    iput v9, v2, Lcom/bigbull/common/CommonMetaKt$fetchVisualMeta$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    move/from16 v9, v18

    move-object/from16 v28, v10

    move/from16 v10, v18

    const/16 v18, 0x0

    move-object/from16 v11, v18

    const-wide/16 v17, 0x4

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    .end local v12    # "kind":Ljava/lang/String;
    .end local v13    # "searchRaw":Ljava/lang/String;
    .local v21, "searchRaw":Ljava/lang/String;
    .local v22, "kind":Ljava/lang/String;
    move-wide/from16 v12, v17

    const/16 v17, 0x0

    move-object/from16 v30, v16

    const/16 v23, 0x1

    move-object/from16 v14, v17

    const/16 v16, 0x0

    move-object/from16 v24, v15

    .end local v15    # "wantNorm":Ljava/lang/String;
    .local v24, "wantNorm":Ljava/lang/String;
    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xefc

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v3, v30

    if-ne v15, v3, :cond_28a

    .line 104
    return-object v3

    .line 133
    :cond_28a
    move-object v4, v0

    move v3, v1

    move-object/from16 v14, v20

    move-object/from16 v5, v21

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    move-object/from16 v6, v27

    .line 104
    .end local v0    # "results":Lorg/json/JSONArray;
    .end local v1    # "pickedId":I
    .end local v20    # "query":Ljava/lang/String;
    .end local v21    # "searchRaw":Ljava/lang/String;
    .end local v24    # "wantNorm":Ljava/lang/String;
    .end local v25    # "wantYear":Ljava/lang/Integer;
    .end local v27    # "encoded":Ljava/lang/String;
    .restart local v3    # "pickedId":I
    .local v4, "results":Lorg/json/JSONArray;
    .local v5, "searchRaw":Ljava/lang/String;
    .local v6, "encoded":Ljava/lang/String;
    .local v7, "wantYear":Ljava/lang/Integer;
    .local v8, "wantNorm":Ljava/lang/String;
    .restart local v14    # "query":Ljava/lang/String;
    :goto_296
    check-cast v15, Lcom/lagradost/nicehttp/NiceResponse;

    .line 137
    invoke-virtual {v15}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v0

    .line 133
    move-object v1, v0

    .line 138
    .local v1, "detRaw":Ljava/lang/String;
    :try_start_29d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 165
    const/4 v0, 0x0

    .line 138
    .local v0, "$i$a$-runCatching-CommonMetaKt$fetchVisualMeta$det$1":I
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .end local v0    # "$i$a$-runCatching-CommonMetaKt$fetchVisualMeta$det$1":I
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2a9
    .catchall {:try_start_29d .. :try_end_2a9} :catchall_2aa

    goto :goto_2b5

    :catchall_2aa
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2b5
    move-object v9, v0

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2bd

    const/4 v9, 0x0

    :cond_2bd
    check-cast v9, Lorg/json/JSONObject;

    if-nez v9, :cond_2c3

    const/4 v10, 0x0

    return-object v10

    :cond_2c3
    const/4 v10, 0x0

    move-object v0, v9

    .line 141
    .local v0, "det":Lorg/json/JSONObject;
    nop

    .line 139
    const-string v9, "backdrop_path"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 140
    move-object v11, v9

    .line 165
    .local v11, "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 140
    .local v12, "$i$a$-takeIf-CommonMetaKt$fetchVisualMeta$backdrop$1":I
    const-string v13, "/"

    move-object/from16 p0, v1

    const/4 v1, 0x0

    const/4 v15, 0x2

    .end local v1    # "detRaw":Ljava/lang/String;
    .local p0, "detRaw":Ljava/lang/String;
    invoke-static {v11, v13, v1, v15, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    .end local v11    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-takeIf-CommonMetaKt$fetchVisualMeta$backdrop$1":I
    if-eqz v11, :cond_2e5

    goto :goto_2e6

    :cond_2e5
    move-object v9, v10

    .line 141
    :goto_2e6
    if-eqz v9, :cond_2ff

    .line 139
    nop

    .line 141
    nop

    .line 165
    .local v9, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 141
    .local v11, "$i$a$-let-CommonMetaKt$fetchVisualMeta$backdrop$2":I
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://image.tmdb.org/t/p/w1280"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .end local v9    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-let-CommonMetaKt$fetchVisualMeta$backdrop$2":I
    goto :goto_300

    :cond_2ff
    move-object v9, v10

    .line 139
    :goto_300
    move-object v1, v9

    .line 143
    .local v1, "backdrop":Ljava/lang/String;
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .local v9, "castOut":Ljava/util/ArrayList;
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 145
    .local v11, "seen":Ljava/util/HashSet;
    const-string v12, "credits"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_31a

    const-string v10, "cast"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    goto :goto_31b

    :cond_31a
    const/4 v10, 0x0

    .line 146
    .local v10, "castArr":Lorg/json/JSONArray;
    :goto_31b
    if-eqz v10, :cond_439

    .line 147
    const/4 v12, 0x0

    .local v12, "i":I
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v15

    :goto_322
    if-ge v12, v15, :cond_42c

    .line 148
    move-object/from16 p1, v0

    .end local v0    # "det":Lorg/json/JSONObject;
    .local p1, "det":Lorg/json/JSONObject;
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v16, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v16, "$continuation":Lkotlin/coroutines/Continuation;
    const/16 v2, 0xc

    if-ge v0, v2, :cond_423

    .line 149
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_343

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v28

    const/4 v6, 0x0

    goto/16 :goto_411

    .line 150
    .local v0, "c":Lorg/json/JSONObject;
    :cond_343
    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    move-object/from16 v24, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 151
    .local v2, "aName":Ljava/lang/String;
    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/CharSequence;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_362

    const/16 v17, 0x1

    goto :goto_364

    :cond_362
    const/16 v17, 0x0

    :goto_364
    if-nez v17, :cond_408

    move/from16 p2, v3

    .end local v3    # "pickedId":I
    .local p2, "pickedId":I
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p3, v4

    .end local v4    # "results":Lorg/json/JSONArray;
    .local p3, "results":Lorg/json/JSONArray;
    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_382

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    const/4 v6, 0x0

    goto/16 :goto_411

    .line 154
    :cond_382
    nop

    .line 152
    const-string v3, "profile_path"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 153
    move-object v4, v3

    .line 165
    .local v4, "it":Ljava/lang/String;
    const/16 v17, 0x0

    .line 153
    .local v17, "$i$a$-takeIf-CommonMetaKt$fetchVisualMeta$aImg$1":I
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .end local v5    # "searchRaw":Ljava/lang/String;
    .end local v6    # "encoded":Ljava/lang/String;
    .local v19, "searchRaw":Ljava/lang/String;
    .local v20, "encoded":Ljava/lang/String;
    invoke-static {v4, v13, v5, v3, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    .end local v4    # "it":Ljava/lang/String;
    .end local v17    # "$i$a$-takeIf-CommonMetaKt$fetchVisualMeta$aImg$1":I
    if-eqz v4, :cond_3a6

    goto :goto_3a8

    :cond_3a6
    move-object/from16 v18, v6

    .line 154
    :goto_3a8
    if-eqz v18, :cond_3c3

    .line 152
    nop

    .line 154
    move-object/from16 v4, v18

    .line 165
    .restart local v4    # "it":Ljava/lang/String;
    const/16 v17, 0x0

    .line 154
    .local v17, "$i$a$-let-CommonMetaKt$fetchVisualMeta$aImg$2":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://image.tmdb.org/t/p/w300"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v4    # "it":Ljava/lang/String;
    .end local v17    # "$i$a$-let-CommonMetaKt$fetchVisualMeta$aImg$2":I
    goto :goto_3c4

    :cond_3c3
    move-object v3, v6

    .line 152
    :goto_3c4
    nop

    .line 155
    .local v3, "aImg":Ljava/lang/String;
    const-string v4, "character"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    .line 165
    .local v5, "it":Ljava/lang/String;
    const/16 v17, 0x0

    .line 155
    .local v17, "$i$a$-takeIf-CommonMetaKt$fetchVisualMeta$role$1":I
    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/CharSequence;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-lez v18, :cond_3e5

    const/16 v18, 0x1

    goto :goto_3e7

    :cond_3e5
    const/16 v18, 0x0

    .end local v5    # "it":Ljava/lang/String;
    .end local v17    # "$i$a$-takeIf-CommonMetaKt$fetchVisualMeta$role$1":I
    :goto_3e7
    if-eqz v18, :cond_3ec

    move-object/from16 v32, v4

    goto :goto_3ee

    :cond_3ec
    move-object/from16 v32, v6

    .line 156
    .local v32, "role":Ljava/lang/String;
    :goto_3ee
    new-instance v4, Lcom/lagradost/cloudstream3/ActorData;

    new-instance v5, Lcom/lagradost/cloudstream3/Actor;

    invoke-direct {v5, v2, v3}, Lcom/lagradost/cloudstream3/Actor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v34, 0xa

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v29 .. v35}, Lcom/lagradost/cloudstream3/ActorData;-><init>(Lcom/lagradost/cloudstream3/Actor;Lcom/lagradost/cloudstream3/ActorRole;Ljava/lang/String;Lcom/lagradost/cloudstream3/Actor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_411

    .line 151
    .end local v19    # "searchRaw":Ljava/lang/String;
    .end local v20    # "encoded":Ljava/lang/String;
    .end local v32    # "role":Ljava/lang/String;
    .end local p2    # "pickedId":I
    .end local p3    # "results":Lorg/json/JSONArray;
    .local v3, "pickedId":I
    .local v4, "results":Lorg/json/JSONArray;
    .local v5, "searchRaw":Ljava/lang/String;
    .restart local v6    # "encoded":Ljava/lang/String;
    :cond_408
    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    const/4 v6, 0x0

    .line 147
    .end local v0    # "c":Lorg/json/JSONObject;
    .end local v2    # "aName":Ljava/lang/String;
    .end local v3    # "pickedId":I
    .end local v4    # "results":Lorg/json/JSONArray;
    .end local v5    # "searchRaw":Ljava/lang/String;
    .end local v6    # "encoded":Ljava/lang/String;
    .restart local v19    # "searchRaw":Ljava/lang/String;
    .restart local v20    # "encoded":Ljava/lang/String;
    .restart local p2    # "pickedId":I
    .restart local p3    # "results":Lorg/json/JSONArray;
    :goto_411
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v2, v16

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v28, v24

    goto/16 :goto_322

    .line 148
    .end local v19    # "searchRaw":Ljava/lang/String;
    .end local v20    # "encoded":Ljava/lang/String;
    .end local p2    # "pickedId":I
    .end local p3    # "results":Lorg/json/JSONArray;
    .restart local v3    # "pickedId":I
    .restart local v4    # "results":Lorg/json/JSONArray;
    .restart local v5    # "searchRaw":Ljava/lang/String;
    .restart local v6    # "encoded":Ljava/lang/String;
    :cond_423
    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    .end local v3    # "pickedId":I
    .end local v4    # "results":Lorg/json/JSONArray;
    .end local v5    # "searchRaw":Ljava/lang/String;
    .end local v6    # "encoded":Ljava/lang/String;
    .restart local v19    # "searchRaw":Ljava/lang/String;
    .restart local v20    # "encoded":Ljava/lang/String;
    .restart local p2    # "pickedId":I
    .restart local p3    # "results":Lorg/json/JSONArray;
    goto :goto_445

    .line 147
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v19    # "searchRaw":Ljava/lang/String;
    .end local v20    # "encoded":Ljava/lang/String;
    .end local p1    # "det":Lorg/json/JSONObject;
    .end local p2    # "pickedId":I
    .end local p3    # "results":Lorg/json/JSONArray;
    .local v0, "det":Lorg/json/JSONObject;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "pickedId":I
    .restart local v4    # "results":Lorg/json/JSONArray;
    .restart local v5    # "searchRaw":Ljava/lang/String;
    .restart local v6    # "encoded":Ljava/lang/String;
    :cond_42c
    move-object/from16 p1, v0

    move-object/from16 v16, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    .end local v0    # "det":Lorg/json/JSONObject;
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "pickedId":I
    .end local v4    # "results":Lorg/json/JSONArray;
    .end local v5    # "searchRaw":Ljava/lang/String;
    .end local v6    # "encoded":Ljava/lang/String;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v19    # "searchRaw":Ljava/lang/String;
    .restart local v20    # "encoded":Ljava/lang/String;
    .restart local p1    # "det":Lorg/json/JSONObject;
    .restart local p2    # "pickedId":I
    .restart local p3    # "results":Lorg/json/JSONArray;
    goto :goto_445

    .line 146
    .end local v12    # "i":I
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v19    # "searchRaw":Ljava/lang/String;
    .end local v20    # "encoded":Ljava/lang/String;
    .end local p1    # "det":Lorg/json/JSONObject;
    .end local p2    # "pickedId":I
    .end local p3    # "results":Lorg/json/JSONArray;
    .restart local v0    # "det":Lorg/json/JSONObject;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "pickedId":I
    .restart local v4    # "results":Lorg/json/JSONArray;
    .restart local v5    # "searchRaw":Ljava/lang/String;
    .restart local v6    # "encoded":Ljava/lang/String;
    :cond_439
    move-object/from16 p1, v0

    move-object/from16 v16, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    .line 159
    .end local v0    # "det":Lorg/json/JSONObject;
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "pickedId":I
    .end local v4    # "results":Lorg/json/JSONArray;
    .end local v5    # "searchRaw":Ljava/lang/String;
    .end local v6    # "encoded":Ljava/lang/String;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v19    # "searchRaw":Ljava/lang/String;
    .restart local v20    # "encoded":Ljava/lang/String;
    .restart local p1    # "det":Lorg/json/JSONObject;
    .restart local p2    # "pickedId":I
    .restart local p3    # "results":Lorg/json/JSONArray;
    :goto_445
    new-instance v0, Lcom/bigbull/common/VisualMeta;

    move-object v2, v9

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/bigbull/common/VisualMeta;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_data_44e
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_63
        :pswitch_37
    .end packed-switch
.end method

.method private static final normMetaTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 13
    .param p0, "raw"    # Ljava/lang/String;

    .line 50
    invoke-static {p0}, Lcom/bigbull/common/CommonMetaKt;->cleanQueryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x131

    const/16 v2, 0x69

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x130

    const/16 v8, 0x69

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 52
    const/16 v7, 0x15f

    const/16 v8, 0x73

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x15e

    const/16 v2, 0x73

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 53
    const/16 v7, 0x11f

    const/16 v8, 0x67

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x11e

    const/16 v2, 0x67

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 54
    const/16 v7, 0xe7

    const/16 v8, 0x63

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc7

    const/16 v2, 0x63

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 55
    const/16 v7, 0xf6

    const/16 v8, 0x6f

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd6

    const/16 v2, 0x6f

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 56
    const/16 v7, 0xfc

    const/16 v8, 0x75

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xdc

    const/16 v2, 0x75

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 57
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 58
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^a-z0-9]+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final titleMatchesStrict(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10
    .param p0, "wantNorm"    # Ljava/lang/String;
    .param p1, "candRaw"    # Ljava/lang/String;

    .line 62
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_11

    return v2

    .line 63
    :cond_11
    invoke-static {p1}, Lcom/bigbull/common/CommonMetaKt;->normMetaTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    .local v0, "candNorm":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, 0x1

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_24

    return v2

    .line 65
    :cond_24
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    return v1

    .line 66
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0x20

    const/4 v7, 0x4

    if-lt v3, v7, :cond_4e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    return v1

    .line 67
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v7, :cond_6c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v2, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    return v1

    .line 68
    :cond_6c
    return v2
.end method
