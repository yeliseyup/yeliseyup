.class public final Lturkspor/SportsParser;
.super Ljava/lang/Object;
.source "SportsParser.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsParser.kt\nturkspor/SportsParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,60:1\n1795#2,10:61\n2068#2:71\n2069#2:73\n1805#2:74\n1795#2,10:78\n2068#2:88\n2069#2:91\n1805#2:92\n1849#2,8:93\n296#2,2:104\n1#3:72\n1#3:89\n1#3:90\n1#3:106\n78#4:75\n99#4,2:76\n101#4,3:101\n*S KotlinDebug\n*F\n+ 1 SportsParser.kt\nturkspor/SportsParser\n*L\n21#1:61,10\n21#1:71\n21#1:73\n21#1:74\n29#1:78,10\n29#1:88\n29#1:91\n29#1:92\n37#1:93,8\n42#1:104,2\n21#1:72\n29#1:90\n28#1:75\n28#1:76,2\n28#1:101,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007J\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007J\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lturkspor/SportsParser;",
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
        "Lturkspor/SportsChannel;",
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
        "SMAP\nSportsParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsParser.kt\nturkspor/SportsParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,60:1\n1795#2,10:61\n2068#2:71\n2069#2:73\n1805#2:74\n1795#2,10:78\n2068#2:88\n2069#2:91\n1805#2:92\n1849#2,8:93\n296#2,2:104\n1#3:72\n1#3:89\n1#3:90\n1#3:106\n78#4:75\n99#4,2:76\n101#4,3:101\n*S KotlinDebug\n*F\n+ 1 SportsParser.kt\nturkspor/SportsParser\n*L\n21#1:61,10\n21#1:71\n21#1:73\n21#1:74\n29#1:78,10\n29#1:88\n29#1:91\n29#1:92\n37#1:93,8\n42#1:104,2\n21#1:72\n29#1:90\n28#1:75\n28#1:76,2\n28#1:101,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lturkspor/SportsParser;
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

    new-instance v0, Lturkspor/SportsParser;

    invoke-direct {v0}, Lturkspor/SportsParser;-><init>()V

    sput-object v0, Lturkspor/SportsParser;->INSTANCE:Lturkspor/SportsParser;

    .line 12
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(www\\.)?(selcuksportshd[a-z0-9]*|taraftarium[0-9]*)\\.(xyz|is|top|live|io|net|com|ch)$"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lturkspor/SportsParser;->hostPattern:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final channels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 36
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
            "Lturkspor/SportsChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    invoke-static/range {p1 .. p2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v1

    .line 25
    .local v1, "doc":Lorg/jsoup/nodes/Document;
    invoke-virtual {v1}, Lorg/jsoup/nodes/Document;->title()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "SelcukSports"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 27
    :cond_1a
    new-array v0, v3, [Lkotlin/Pair;

    const-string v2, "tab5"

    const-string v4, "Spor Kanallar\u0131"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 28
    .local v2, "categories":Ljava/util/LinkedHashMap;
    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    .local v5, "$this$flatMap$iv":Ljava/util/Map;
    const/4 v6, 0x0

    .line 75
    .local v6, "$i$f$flatMap":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$flatMapTo$iv$iv":Ljava/util/Map;
    const/4 v9, 0x0

    .line 76
    .local v9, "$i$f$flatMapTo":I
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_203

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/Map$Entry;

    .line 77
    .local v11, "element$iv$iv":Ljava/util/Map$Entry;
    const/4 v12, 0x0

    .local v12, "$i$a$-flatMap-SportsParser$channels$1":I
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .local v13, "tab":Ljava/lang/String;
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .line 29
    .local v17, "category":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "#"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " a[data-url]"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 78
    .local v21, "$i$f$mapNotNull":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v22, v20

    .local v22, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/16 v23, 0x0

    .line 87
    .local v23, "$i$f$mapNotNullTo":I
    move-object/from16 v24, v22

    .local v24, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v25, 0x0

    .line 88
    .local v25, "$i$f$forEach":I
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_95
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    .local v27, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v28, v27

    .local v28, "element$iv$iv":Ljava/lang/Object;
    const/16 v29, 0x0

    .line 87
    .local v29, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object/from16 v15, v28

    check-cast v15, Lorg/jsoup/nodes/Element;

    .local v15, "a":Lorg/jsoup/nodes/Element;
    const/16 v30, 0x0

    .line 30
    .local v30, "$i$a$-mapNotNull-SportsParser$channels$1$1":I
    const-string v0, ".name"

    invoke-virtual {v15, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c4

    :cond_c3
    move-object v0, v3

    :goto_c4
    const-string v16, ""

    if-nez v0, :cond_ca

    move-object/from16 v0, v16

    :cond_ca
    move-object/from16 v18, v0

    .line 31
    .local v18, "title":Ljava/lang/String;
    const-string v0, "data-url"

    invoke-virtual {v15, v0}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x23

    move-object/from16 v31, v1

    .end local v1    # "doc":Lorg/jsoup/nodes/Document;
    .local v31, "doc":Lorg/jsoup/nodes/Document;
    const/4 v1, 0x2

    invoke-static {v0, v4, v3, v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 32
    .local v1, "player":Ljava/lang/String;
    sget-object v0, Lturkspor/SportsParser;->INSTANCE:Lturkspor/SportsParser;

    :try_start_dd
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 89
    .local v0, "$this$channels_u24lambda_u240_u240_u240":Lturkspor/SportsParser;
    const/4 v4, 0x0

    .line 32
    .local v4, "$i$a$-runCatching-SportsParser$channels$1$1$uri$1":I
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$channels_u24lambda_u240_u240_u240":Lturkspor/SportsParser;
    .end local v4    # "$i$a$-runCatching-SportsParser$channels$1$1$uri$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e9
    .catchall {:try_start_dd .. :try_end_e9} :catchall_ea

    goto :goto_f5

    :catchall_ea
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fc

    const/4 v0, 0x0

    :cond_fc
    check-cast v0, Ljava/net/URI;

    if-nez v0, :cond_104

    move-object v4, v14

    const/4 v3, 0x0

    goto/16 :goto_194

    .line 33
    .local v0, "uri":Ljava/net/URI;
    :cond_104
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18b

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18b

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_126

    move-object/from16 v32, v0

    move-object v4, v14

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object v1, v15

    goto/16 :goto_193

    .line 34
    :cond_126
    sget-object v3, Lturkspor/SportsParser;->INSTANCE:Lturkspor/SportsParser;

    const-string v4, "id"

    invoke-virtual {v3, v1, v4}, Lturkspor/SportsParser;->queryParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_134

    move-object v4, v14

    const/4 v3, 0x0

    goto/16 :goto_194

    .line 35
    .local v3, "id":Ljava/lang/String;
    :cond_134
    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_140

    const/4 v4, 0x1

    goto :goto_141

    :cond_140
    const/4 v4, 0x0

    :goto_141
    if-nez v4, :cond_180

    new-instance v4, Lkotlin/text/Regex;

    move-object/from16 v32, v0

    .end local v0    # "uri":Ljava/net/URI;
    .local v32, "uri":Ljava/net/URI;
    const-string v0, "[A-Za-z0-9_-]{1,100}"

    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15d

    move-object v4, v14

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object v1, v15

    move-object v15, v3

    goto :goto_189

    .line 36
    :cond_15d
    move-object v4, v14

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .local v4, "destination$iv$iv":Ljava/util/Collection;
    new-instance v14, Lturkspor/SportsChannel;

    const-string v0, "time"

    invoke-virtual {v15, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_16d

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    goto :goto_16e

    :cond_16d
    const/4 v0, 0x0

    :goto_16e
    if-nez v0, :cond_173

    move-object/from16 v19, v16

    goto :goto_175

    :cond_173
    move-object/from16 v19, v0

    :goto_175
    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object v1, v15

    move-object v15, v3

    .end local v3    # "id":Ljava/lang/String;
    .local v1, "a":Lorg/jsoup/nodes/Element;
    .local v15, "id":Ljava/lang/String;
    .local v16, "title":Ljava/lang/String;
    .local v18, "player":Ljava/lang/String;
    invoke-direct/range {v14 .. v19}, Lturkspor/SportsChannel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v14

    goto :goto_194

    .line 35
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "title":Ljava/lang/String;
    .end local v32    # "uri":Ljava/net/URI;
    .restart local v0    # "uri":Ljava/net/URI;
    .local v1, "player":Ljava/lang/String;
    .restart local v3    # "id":Ljava/lang/String;
    .restart local v14    # "destination$iv$iv":Ljava/util/Collection;
    .local v15, "a":Lorg/jsoup/nodes/Element;
    .local v18, "title":Ljava/lang/String;
    :cond_180
    move-object/from16 v32, v0

    move-object v4, v14

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object v1, v15

    move-object v15, v3

    .end local v0    # "uri":Ljava/net/URI;
    .end local v3    # "id":Ljava/lang/String;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .local v1, "a":Lorg/jsoup/nodes/Element;
    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    .local v15, "id":Ljava/lang/String;
    .restart local v16    # "title":Ljava/lang/String;
    .local v18, "player":Ljava/lang/String;
    .restart local v32    # "uri":Ljava/net/URI;
    :goto_189
    const/4 v3, 0x0

    goto :goto_194

    .line 33
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "title":Ljava/lang/String;
    .end local v32    # "uri":Ljava/net/URI;
    .restart local v0    # "uri":Ljava/net/URI;
    .local v1, "player":Ljava/lang/String;
    .restart local v14    # "destination$iv$iv":Ljava/util/Collection;
    .local v15, "a":Lorg/jsoup/nodes/Element;
    .local v18, "title":Ljava/lang/String;
    :cond_18b
    move-object/from16 v32, v0

    move-object v4, v14

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object v1, v15

    .end local v0    # "uri":Ljava/net/URI;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "a":Lorg/jsoup/nodes/Element;
    .local v1, "a":Lorg/jsoup/nodes/Element;
    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v16    # "title":Ljava/lang/String;
    .local v18, "player":Ljava/lang/String;
    .restart local v32    # "uri":Ljava/net/URI;
    :goto_193
    const/4 v3, 0x0

    .line 87
    .end local v1    # "a":Lorg/jsoup/nodes/Element;
    .end local v16    # "title":Ljava/lang/String;
    .end local v18    # "player":Ljava/lang/String;
    .end local v30    # "$i$a$-mapNotNull-SportsParser$channels$1$1":I
    .end local v32    # "uri":Ljava/net/URI;
    :goto_194
    if-eqz v3, :cond_19a

    .line 90
    .local v3, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 87
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v3    # "it$iv$iv":Ljava/lang/Object;
    .end local v28    # "element$iv$iv":Ljava/lang/Object;
    .end local v29    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_19a
    move-object v14, v4

    move-object/from16 v1, v31

    const/4 v3, 0x1

    const/4 v4, 0x0

    .end local v27    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_95

    .line 91
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v31    # "doc":Lorg/jsoup/nodes/Document;
    .local v1, "doc":Lorg/jsoup/nodes/Document;
    .restart local v14    # "destination$iv$iv":Ljava/util/Collection;
    :cond_1a1
    move-object/from16 v31, v1

    move-object v4, v14

    .line 92
    .end local v1    # "doc":Lorg/jsoup/nodes/Document;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v24    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$forEach":I
    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v31    # "doc":Lorg/jsoup/nodes/Document;
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v22    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$mapNotNullTo":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 78
    nop

    .end local v20    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 93
    .local v1, "$i$f$distinctBy":I
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 94
    .local v3, "set$iv":Ljava/util/HashSet;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .local v4, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1bb
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1ef

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 96
    .local v15, "e$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/SportsChannel;

    .local v16, "it":Lturkspor/SportsChannel;
    const/16 v18, 0x0

    .line 37
    .local v18, "$i$a$-distinctBy-SportsParser$channels$1$2":I
    move-object/from16 v19, v0

    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .local v19, "$this$distinctBy$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v16 .. v16}, Lturkspor/SportsChannel;->getTitle()Ljava/lang/String;

    move-result-object v0

    move/from16 v20, v1

    .end local v1    # "$i$f$distinctBy":I
    .local v20, "$i$f$distinctBy":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 96
    .end local v16    # "it":Lturkspor/SportsChannel;
    .end local v18    # "$i$a$-distinctBy-SportsParser$channels$1$2":I
    nop

    .line 97
    .local v0, "key$iv":Ljava/lang/Object;
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ea

    .line 98
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move/from16 v1, v20

    goto :goto_1bb

    .line 97
    :cond_1ea
    move-object/from16 v0, v19

    move/from16 v1, v20

    goto :goto_1bb

    .line 100
    .end local v15    # "e$iv":Ljava/lang/Object;
    .end local v19    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$distinctBy":I
    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    .restart local v1    # "$i$f$distinctBy":I
    :cond_1ef
    move-object/from16 v19, v0

    move/from16 v20, v1

    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$distinctBy":I
    .restart local v19    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .restart local v20    # "$i$f$distinctBy":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .end local v3    # "set$iv":Ljava/util/HashSet;
    .end local v4    # "list$iv":Ljava/util/ArrayList;
    .end local v19    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$distinctBy":I
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    nop

    .line 77
    .end local v12    # "$i$a$-flatMap-SportsParser$channels$1":I
    .end local v13    # "tab":Ljava/lang/String;
    .end local v17    # "category":Ljava/lang/String;
    nop

    .line 101
    .local v0, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v1, v31

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_41

    .line 103
    .end local v0    # "list$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "element$iv$iv":Ljava/util/Map$Entry;
    .end local v31    # "doc":Lorg/jsoup/nodes/Document;
    .local v1, "doc":Lorg/jsoup/nodes/Document;
    :cond_203
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$flatMapTo$iv$iv":Ljava/util/Map;
    .end local v9    # "$i$f$flatMapTo":I
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 75
    nop

    .line 28
    .end local v5    # "$this$flatMap$iv":Ljava/util/Map;
    .end local v6    # "$i$f$flatMap":I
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

    .line 20
    invoke-static/range {p1 .. p2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    .line 21
    const-string v1, "a[href]"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 61
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 70
    .local v4, "$i$f$mapNotNullTo":I
    move-object v5, v3

    .local v5, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 71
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

    .line 70
    .local v10, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v11, v9

    check-cast v11, Lorg/jsoup/nodes/Element;

    .local v11, "it":Lorg/jsoup/nodes/Element;
    const/4 v12, 0x0

    .line 21
    .local v12, "$i$a$-mapNotNull-SportsParser$gatewayTargets$1":I
    sget-object v13, Lturkspor/SportsParser;->INSTANCE:Lturkspor/SportsParser;

    const-string v14, "href"

    invoke-virtual {v11, v14}, Lorg/jsoup/nodes/Element;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lturkspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 70
    .end local v11    # "it":Lorg/jsoup/nodes/Element;
    .end local v12    # "$i$a$-mapNotNull-SportsParser$gatewayTargets$1":I
    if-eqz v11, :cond_3e

    .line 72
    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 70
    .local v12, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_3e
    nop

    .end local v8    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_1c

    .line 73
    :cond_40
    nop

    .line 74
    .end local v5    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNullTo":I
    check-cast v2, Ljava/util/List;

    .line 61
    nop

    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapNotNull":I
    check-cast v2, Ljava/lang/Iterable;

    .line 21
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

    .line 41
    const/4 v1, 0x0

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lturkspor/SportsParser;

    .local v0, "$this$queryParam_u24lambda_u240":Lturkspor/SportsParser;
    const/4 v2, 0x0

    .line 42
    .local v2, "$i$a$-runCatching-SportsParser$queryParam$1":I
    nop

    .line 43
    nop

    .line 42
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

    .line 104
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

    .line 42
    .local v10, "$i$a$-firstOrNull-SportsParser$queryParam$1$1":I
    invoke-static {v9, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 104
    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-firstOrNull-SportsParser$queryParam$1$1":I
    if-eqz v11, :cond_30

    goto :goto_4d

    .line 105
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_4c
    move-object v6, v1

    .line 42
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_4d
    check-cast v6, Ljava/lang/String;

    .line 43
    if-eqz v6, :cond_62

    .line 42
    nop

    .line 43
    invoke-static {v6, v8, v1, v7, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    .line 42
    nop

    .line 43
    nop

    .line 106
    .local v3, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 43
    .local v4, "$i$a$-let-SportsParser$queryParam$1$2":I
    const-string v5, "UTF-8"

    invoke-static {v3, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .end local v3    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-let-SportsParser$queryParam$1$2":I
    goto :goto_63

    .line 42
    :cond_62
    move-object v5, v1

    .line 43
    :goto_63
    nop

    .line 41
    .end local v0    # "$this$queryParam_u24lambda_u240":Lturkspor/SportsParser;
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

    .line 44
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

    .line 13
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lturkspor/SportsParser;

    .local v1, "$this$siteUrl_u24lambda_u240":Lturkspor/SportsParser;
    const/4 v2, 0x0

    .line 14
    .local v2, "$i$a$-runCatching-SportsParser$siteUrl$1":I
    new-instance v3, Ljava/net/URI;

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 15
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

    .line 16
    sget-object v4, Lturkspor/SportsParser;->hostPattern:Lkotlin/text/Regex;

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

    .line 17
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

    .line 13
    .end local v1    # "$this$siteUrl_u24lambda_u240":Lturkspor/SportsParser;
    .end local v2    # "$i$a$-runCatching-SportsParser$siteUrl$1":I
    .end local v3    # "uri":Ljava/net/URI;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8e
    .catchall {:try_start_1 .. :try_end_8e} :catchall_90

    goto :goto_9b

    .line 16
    .restart local v1    # "$this$siteUrl_u24lambda_u240":Lturkspor/SportsParser;
    .restart local v2    # "$i$a$-runCatching-SportsParser$siteUrl$1":I
    .restart local v3    # "uri":Ljava/net/URI;
    :cond_8f
    :goto_8f
    return-object v0

    .line 13
    .end local v1    # "$this$siteUrl_u24lambda_u240":Lturkspor/SportsParser;
    .end local v2    # "$i$a$-runCatching-SportsParser$siteUrl$1":I
    .end local v3    # "uri":Ljava/net/URI;
    :catchall_90
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 18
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

    .line 47
    nop

    .line 48
    nop

    .line 47
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "this\\.baseStreamUrl\\s*=\\s*[\'\"](https://[^\'\"]+)[\'\"]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_c7

    .line 47
    nop

    .line 48
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c7

    .line 47
    nop

    .line 48
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 47
    if-eqz v0, :cond_c7

    .line 49
    .local v0, "base":Ljava/lang/String;
    :try_start_26
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lturkspor/SportsParser;

    .line 106
    .local v5, "$this$streamUrl_u24lambda_u240":Lturkspor/SportsParser;
    const/4 v6, 0x0

    .line 49
    .local v6, "$i$a$-runCatching-SportsParser$streamUrl$uri$1":I
    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .end local v5    # "$this$streamUrl_u24lambda_u240":Lturkspor/SportsParser;
    .end local v6    # "$i$a$-runCatching-SportsParser$streamUrl$uri$1":I
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_35
    .catchall {:try_start_26 .. :try_end_35} :catchall_36

    goto :goto_41

    :catchall_36
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_41
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    move-object v5, v4

    :cond_48
    check-cast v5, Ljava/net/URI;

    if-nez v5, :cond_4d

    return-object v4

    .line 50
    .local v5, "uri":Ljava/net/URI;
    :cond_4d
    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "https"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c6

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c6

    invoke-virtual {v5}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_66

    goto :goto_c6

    .line 52
    :cond_66
    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "(?:const|let|var)\\s+privateStream\\s*=\\s*1\\b"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_77

    return-object v0

    .line 53
    :cond_77
    const-string v6, "id"

    invoke-virtual {p0, p2, v6}, Lturkspor/SportsParser;->queryParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_80

    return-object v4

    .line 54
    .local v6, "id":Ljava/lang/String;
    :cond_80
    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "[A-Za-z0-9_-]{1,100}"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_91

    return-object v4

    .line 56
    :cond_91
    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "/playlist.m3u8"

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v7, v9, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a0

    return-object v4

    .line 57
    :cond_a0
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

    .line 50
    .end local v6    # "id":Ljava/lang/String;
    :cond_c6
    :goto_c6
    return-object v4

    .line 48
    .end local v0    # "base":Ljava/lang/String;
    .end local v5    # "uri":Ljava/net/URI;
    :cond_c7
    return-object v4
.end method
