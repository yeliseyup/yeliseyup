.class public final Lturkspor/taraftarium/SportsParser;
.super Ljava/lang/Object;
.source "SportsParser.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsParser.kt\nturkspor/taraftarium/SportsParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1795#2,10:48\n2068#2:58\n2069#2:60\n1805#2:61\n1795#2,10:62\n2068#2:72\n2069#2:74\n1805#2:75\n1849#2,8:76\n296#2,2:84\n1#3:59\n1#3:73\n1#3:86\n*S KotlinDebug\n*F\n+ 1 SportsParser.kt\nturkspor/taraftarium/SportsParser\n*L\n18#1:48,10\n18#1:58\n18#1:60\n18#1:61\n23#1:62,10\n23#1:72\n23#1:74\n23#1:75\n32#1:76,8\n35#1:84,2\n18#1:59\n23#1:73\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007J\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007J\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lturkspor/taraftarium/SportsParser;",
        "",
        "<init>",
        "()V",
        "hostPattern",
        "Lkotlin/text/Regex;",
        "siteUrl",
        "",
        "value",
        "gatewayTargets",
        "",
        "html",
        "base",
        "channels",
        "Lturkspor/taraftarium/SportsChannel;",
        "queryParam",
        "url",
        "key",
        "streamUrl",
        "player",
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
        "SMAP\nSportsParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsParser.kt\nturkspor/taraftarium/SportsParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1795#2,10:48\n2068#2:58\n2069#2:60\n1805#2:61\n1795#2,10:62\n2068#2:72\n2069#2:74\n1805#2:75\n1849#2,8:76\n296#2,2:84\n1#3:59\n1#3:73\n1#3:86\n*S KotlinDebug\n*F\n+ 1 SportsParser.kt\nturkspor/taraftarium/SportsParser\n*L\n18#1:48,10\n18#1:58\n18#1:60\n18#1:61\n23#1:62,10\n23#1:72\n23#1:74\n23#1:75\n32#1:76,8\n35#1:84,2\n18#1:59\n23#1:73\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lturkspor/taraftarium/SportsParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final hostPattern:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lturkspor/taraftarium/SportsParser;

    invoke-direct {v0}, Lturkspor/taraftarium/SportsParser;-><init>()V

    sput-object v0, Lturkspor/taraftarium/SportsParser;->INSTANCE:Lturkspor/taraftarium/SportsParser;

    .line 11
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(www\\.)?(taraftarium[0-9]*\\.(xyz|ch|io)|inattv[0-9]+\\.xyz)$"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lturkspor/taraftarium/SportsParser;->hostPattern:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final channels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 28
    .param p1, "html"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "base"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lturkspor/taraftarium/SportsChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 21
    invoke-static/range {p1 .. p2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    .line 22
    .local v0, "doc":Lorg/jsoup/nodes/Document;
    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->title()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "Taraftarium"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->title()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "iNat TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 23
    :cond_2a
    const-string v1, "a.channel-item[href]"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 62
    .local v2, "$i$f$mapNotNull":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 71
    .local v6, "$i$f$mapNotNullTo":I
    move-object v7, v5

    .local v7, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 72
    .local v8, "$i$f$forEach":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_108

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    .local v11, "element$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 71
    .local v12, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v13, v11

    check-cast v13, Lorg/jsoup/nodes/Element;

    .local v13, "a":Lorg/jsoup/nodes/Element;
    const/4 v14, 0x0

    .line 24
    .local v14, "$i$a$-mapNotNull-SportsParser$channels$1":I
    const-string v15, ".channel-status"

    invoke-virtual {v13, v15}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v15

    const/16 v16, 0x0

    if-eqz v15, :cond_6d

    invoke-virtual {v15}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6d

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_6f

    :cond_6d
    move-object/from16 v15, v16

    :goto_6f
    const-string v3, "7/24"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v1, p2

    goto/16 :goto_f9

    .line 25
    :cond_7f
    const-string v3, "href"

    invoke-virtual {v13, v3}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    .local v3, "player":Ljava/lang/String;
    sget-object v15, Lturkspor/taraftarium/SportsParser;->INSTANCE:Lturkspor/taraftarium/SportsParser;

    invoke-virtual {v15, v3}, Lturkspor/taraftarium/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v0

    .end local v0    # "doc":Lorg/jsoup/nodes/Document;
    .local v23, "doc":Lorg/jsoup/nodes/Document;
    sget-object v0, Lturkspor/taraftarium/SportsParser;->INSTANCE:Lturkspor/taraftarium/SportsParser;

    move-object/from16 v24, v1

    move-object/from16 v1, p2

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v24, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    invoke-virtual {v0, v1}, Lturkspor/taraftarium/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    goto :goto_f9

    .line 27
    :cond_9e
    sget-object v0, Lturkspor/taraftarium/SportsParser;->INSTANCE:Lturkspor/taraftarium/SportsParser;

    const-string v15, "id"

    invoke-virtual {v0, v3, v15}, Lturkspor/taraftarium/SportsParser;->queryParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a9

    goto :goto_f9

    .line 28
    .local v18, "id":Ljava/lang/String;
    :cond_a9
    new-instance v0, Lkotlin/text/Regex;

    const-string v15, "[a-zA-Z0-9_-]{1,80}"

    invoke-direct {v0, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v0, v15}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bb

    goto :goto_f9

    .line 29
    :cond_bb
    const-string v0, ".channel-name"

    invoke-virtual {v13, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d6

    :cond_d4
    move-object/from16 v0, v16

    :goto_d6
    if-nez v0, :cond_da

    const-string v0, ""

    :cond_da
    move-object/from16 v19, v0

    .line 30
    .local v19, "title":Ljava/lang/String;
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e8

    const/4 v0, 0x1

    goto :goto_e9

    :cond_e8
    const/4 v0, 0x0

    :goto_e9
    if-eqz v0, :cond_ec

    goto :goto_f9

    .line 31
    :cond_ec
    new-instance v17, Lturkspor/taraftarium/SportsChannel;

    const-string v20, "Spor Kanallar\u0131"

    const-string v22, ""

    move-object/from16 v21, v3

    .end local v3    # "player":Ljava/lang/String;
    .local v21, "player":Ljava/lang/String;
    invoke-direct/range {v17 .. v22}, Lturkspor/taraftarium/SportsChannel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v17

    .line 71
    .end local v13    # "a":Lorg/jsoup/nodes/Element;
    .end local v14    # "$i$a$-mapNotNull-SportsParser$channels$1":I
    .end local v18    # "id":Ljava/lang/String;
    .end local v19    # "title":Ljava/lang/String;
    .end local v21    # "player":Ljava/lang/String;
    :goto_f9
    if-eqz v16, :cond_101

    move-object/from16 v0, v16

    .line 73
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 71
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_101
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    const/4 v3, 0x1

    .end local v10    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_42

    .line 74
    .end local v23    # "doc":Lorg/jsoup/nodes/Document;
    .end local v24    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v0, "doc":Lorg/jsoup/nodes/Document;
    .restart local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_108
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v1, p2

    .line 75
    .end local v0    # "doc":Lorg/jsoup/nodes/Document;
    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v7    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$forEach":I
    .restart local v23    # "doc":Lorg/jsoup/nodes/Document;
    .restart local v24    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapNotNullTo":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 62
    nop

    .end local v2    # "$i$f$mapNotNull":I
    .end local v24    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 76
    .local v2, "$i$f$distinctBy":I
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 77
    .local v3, "set$iv":Ljava/util/HashSet;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .local v4, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_125
    :goto_125
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_142

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 79
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lturkspor/taraftarium/SportsChannel;

    .local v7, "it":Lturkspor/taraftarium/SportsChannel;
    const/4 v8, 0x0

    .line 32
    .local v8, "$i$a$-distinctBy-SportsParser$channels$2":I
    invoke-virtual {v7}, Lturkspor/taraftarium/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v7

    .line 79
    .end local v7    # "it":Lturkspor/taraftarium/SportsChannel;
    .end local v8    # "$i$a$-distinctBy-SportsParser$channels$2":I
    nop

    .line 80
    .local v7, "key$iv":Ljava/lang/Object;
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_125

    .line 81
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_125

    .line 83
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v7    # "key$iv":Ljava/lang/Object;
    :cond_142
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 23
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$distinctBy":I
    .end local v3    # "set$iv":Ljava/util/HashSet;
    .end local v4    # "list$iv":Ljava/util/ArrayList;
    return-object v0
.end method

.method public final gatewayTargets(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 18
    .param p1, "html"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "base"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    invoke-static/range {p1 .. p2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    .line 18
    const-string v1, "a[href]"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 48
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 57
    .local v4, "$i$f$mapNotNullTo":I
    move-object v5, v3

    .local v5, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 58
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "element$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 57
    .local v10, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v11, v9

    check-cast v11, Lorg/jsoup/nodes/Element;

    .local v11, "it":Lorg/jsoup/nodes/Element;
    const/4 v12, 0x0

    .line 18
    .local v12, "$i$a$-mapNotNull-SportsParser$gatewayTargets$1":I
    sget-object v13, Lturkspor/taraftarium/SportsParser;->INSTANCE:Lturkspor/taraftarium/SportsParser;

    const-string v14, "href"

    invoke-virtual {v11, v14}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lturkspor/taraftarium/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 57
    .end local v11    # "it":Lorg/jsoup/nodes/Element;
    .end local v12    # "$i$a$-mapNotNull-SportsParser$gatewayTargets$1":I
    if-eqz v11, :cond_3e

    .line 59
    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 57
    .local v12, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_3e
    nop

    .end local v8    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_1c

    .line 60
    :cond_40
    nop

    .line 61
    .end local v5    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNullTo":I
    check-cast v2, Ljava/util/List;

    .line 48
    nop

    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapNotNull":I
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15
    .param p1, "url"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "key"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 34
    const/4 v1, 0x0

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lturkspor/taraftarium/SportsParser;

    .local v0, "$this$queryParam_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    const/4 v2, 0x0

    .line 35
    .local v2, "$i$a$-runCatching-SportsParser$queryParam$1":I
    nop

    .line 36
    nop

    .line 35
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    new-array v5, v3, [C

    const/4 v3, 0x0

    const/16 v6, 0x26

    aput-char v6, v5, v3

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_62

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 84
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    const/16 v8, 0x3d

    if-eqz v6, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    .local v9, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 35
    .local v10, "$i$a$-firstOrNull-SportsParser$queryParam$1$1":I
    invoke-static {v9, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 84
    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-firstOrNull-SportsParser$queryParam$1$1":I
    if-eqz v11, :cond_30

    goto :goto_4d

    .line 85
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_4c
    move-object v6, v1

    .line 35
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_4d
    check-cast v6, Ljava/lang/String;

    .line 36
    if-eqz v6, :cond_62

    .line 35
    nop

    .line 36
    invoke-static {v6, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    .line 35
    nop

    .line 36
    nop

    .line 86
    .local v3, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 36
    .local v4, "$i$a$-let-SportsParser$queryParam$1$2":I
    const-string v5, "UTF-8"

    invoke-static {v3, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .end local v3    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-let-SportsParser$queryParam$1$2":I
    goto :goto_63

    .line 35
    :cond_62
    move-object v5, v1

    .line 36
    :goto_63
    nop

    .line 34
    .end local v0    # "$this$queryParam_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    .end local v2    # "$i$a$-runCatching-SportsParser$queryParam$1":I
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_68
    .catchall {:try_start_1 .. :try_end_68} :catchall_69

    goto :goto_74

    :catchall_69
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    :goto_74
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    goto :goto_7c

    :cond_7b
    move-object v1, v0

    :goto_7c
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final siteUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 10
    .param p1, "value"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 12
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lturkspor/taraftarium/SportsParser;

    .local v1, "$this$siteUrl_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    const/4 v2, 0x0

    .line 13
    .local v2, "$i$a$-runCatching-SportsParser$siteUrl$1":I
    new-instance v3, Ljava/net/URI;

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 14
    .local v3, "uri":Ljava/net/URI;
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual {v3}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8f

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1bb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    sget-object v4, Lturkspor/taraftarium/SportsParser;->hostPattern:Lkotlin/text/Regex;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_59

    const-string v5, ""

    :cond_59
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_8f

    .line 15
    :cond_62
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 12
    .end local v1    # "$this$siteUrl_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    .end local v2    # "$i$a$-runCatching-SportsParser$siteUrl$1":I
    .end local v3    # "uri":Ljava/net/URI;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8e
    .catchall {:try_start_1 .. :try_end_8e} :catchall_90

    goto :goto_9b

    .line 14
    .restart local v1    # "$this$siteUrl_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    .restart local v2    # "$i$a$-runCatching-SportsParser$siteUrl$1":I
    .restart local v3    # "uri":Ljava/net/URI;
    :cond_8f
    :goto_8f
    return-object v0

    .line 12
    .end local v1    # "$this$siteUrl_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    .end local v2    # "$i$a$-runCatching-SportsParser$siteUrl$1":I
    .end local v3    # "uri":Ljava/net/URI;
    :catchall_90
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    :goto_9b
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a2

    goto :goto_a3

    :cond_a2
    move-object v0, v1

    :goto_a3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final streamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13
    .param p1, "html"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "player"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 39
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "baseUrl\\s*:\\s*[\'\"](https://[^\'\"]+)[\'\"]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b4

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24

    goto/16 :goto_b4

    .line 40
    .local v0, "base":Ljava/lang/String;
    :cond_24
    :try_start_24
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lturkspor/taraftarium/SportsParser;

    .line 86
    .local v5, "$this$streamUrl_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    const/4 v6, 0x0

    .line 40
    .local v6, "$i$a$-runCatching-SportsParser$streamUrl$uri$1":I
    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .end local v5    # "$this$streamUrl_u24lambda_u240":Lturkspor/taraftarium/SportsParser;
    .end local v6    # "$i$a$-runCatching-SportsParser$streamUrl$uri$1":I
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_33
    .catchall {:try_start_24 .. :try_end_33} :catchall_34

    goto :goto_3f

    :catchall_34
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3f
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    move-object v5, v4

    :cond_46
    check-cast v5, Ljava/net/URI;

    if-nez v5, :cond_4b

    return-object v4

    .line 41
    .local v5, "uri":Ljava/net/URI;
    :cond_4b
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b3

    invoke-virtual {v5}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b3

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "https"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    goto :goto_b3

    .line 42
    :cond_64
    const-string v6, "id"

    invoke-virtual {p0, p2, v6}, Lturkspor/taraftarium/SportsParser;->queryParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6d

    return-object v4

    .line 43
    .local v6, "id":Ljava/lang/String;
    :cond_6d
    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "[a-zA-Z0-9_-]{1,80}"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b2

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "/mono.m3u8"

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v7, v9, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    goto :goto_b2

    .line 44
    :cond_8c
    new-array v1, v1, [C

    const/16 v3, 0x2f

    aput-char v3, v1, v2

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 43
    :cond_b2
    :goto_b2
    return-object v4

    .line 41
    .end local v6    # "id":Ljava/lang/String;
    :cond_b3
    :goto_b3
    return-object v4

    .line 39
    .end local v0    # "base":Ljava/lang/String;
    .end local v5    # "uri":Ljava/net/URI;
    :cond_b4
    :goto_b4
    return-object v4
.end method
