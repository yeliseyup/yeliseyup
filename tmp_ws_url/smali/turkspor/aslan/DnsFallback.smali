.class public final Lturkspor/aslan/DnsFallback;
.super Ljava/lang/Object;
.source "DnsFallback.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDnsFallback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DnsFallback.kt\nturkspor/aslan/DnsFallback\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,34:1\n1#2:35\n1#2:61\n1#2:68\n777#3:36\n873#3,2:37\n1795#3,10:39\n2068#3:49\n1795#3,10:50\n2068#3:60\n2069#3:62\n1805#3:63\n1739#3:64\n1814#3,3:65\n2069#3:69\n1805#3:70\n*S KotlinDebug\n*F\n+ 1 DnsFallback.kt\nturkspor/aslan/DnsFallback\n*L\n25#1:61\n24#1:68\n24#1:36\n24#1:37,2\n24#1:39,10\n24#1:49\n25#1:50,10\n25#1:60\n25#1:62\n25#1:63\n26#1:64\n26#1:65,3\n24#1:69\n24#1:70\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\t\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lturkspor/aslan/DnsFallback;",
        "Lokhttp3/Dns;",
        "<init>",
        "()V",
        "bootstrap",
        "turkspor/aslan/DnsFallback$bootstrap$1",
        "Lturkspor/aslan/DnsFallback$bootstrap$1;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "cache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lkotlin/Pair;",
        "",
        "",
        "Ljava/net/InetAddress;",
        "lookup",
        "hostname",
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
        "SMAP\nDnsFallback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DnsFallback.kt\nturkspor/aslan/DnsFallback\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,34:1\n1#2:35\n1#2:61\n1#2:68\n777#3:36\n873#3,2:37\n1795#3,10:39\n2068#3:49\n1795#3,10:50\n2068#3:60\n2069#3:62\n1805#3:63\n1739#3:64\n1814#3,3:65\n2069#3:69\n1805#3:70\n*S KotlinDebug\n*F\n+ 1 DnsFallback.kt\nturkspor/aslan/DnsFallback\n*L\n25#1:61\n24#1:68\n24#1:36\n24#1:37,2\n24#1:39,10\n24#1:49\n25#1:50,10\n25#1:60\n25#1:62\n25#1:63\n26#1:64\n26#1:65,3\n24#1:69\n24#1:70\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lturkspor/aslan/DnsFallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final bootstrap:Lturkspor/aslan/DnsFallback$bootstrap$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final cache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final client:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lturkspor/aslan/DnsFallback;

    invoke-direct {v0}, Lturkspor/aslan/DnsFallback;-><init>()V

    sput-object v0, Lturkspor/aslan/DnsFallback;->INSTANCE:Lturkspor/aslan/DnsFallback;

    .line 13
    new-instance v0, Lturkspor/aslan/DnsFallback$bootstrap$1;

    invoke-direct {v0}, Lturkspor/aslan/DnsFallback$bootstrap$1;-><init>()V

    sput-object v0, Lturkspor/aslan/DnsFallback;->bootstrap:Lturkspor/aslan/DnsFallback$bootstrap$1;

    .line 14
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Lturkspor/aslan/DnsFallback;->bootstrap:Lturkspor/aslan/DnsFallback$bootstrap$1;

    check-cast v1, Lokhttp3/Dns;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lturkspor/aslan/DnsFallback;->client:Lokhttp3/OkHttpClient;

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lturkspor/aslan/DnsFallback;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .registers 42
    .param p1, "hostname"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    move-object/from16 v1, p1

    :try_start_2
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-interface {v0, v1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 18
    sget-object v0, Lturkspor/aslan/DnsFallback;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v3, 0x1

    if-eqz v0, :cond_3e

    move-object v5, v0

    .line 35
    .local v5, "it":Lkotlin/Pair;
    const/4 v6, 0x0

    .line 18
    .local v6, "$i$a$-takeIf-DnsFallback$lookup$2":I
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x493e0

    cmp-long v7, v7, v9

    if-gez v7, :cond_2f

    move v5, v3

    goto :goto_30

    :cond_2f
    const/4 v5, 0x0

    .end local v5    # "it":Lkotlin/Pair;
    .end local v6    # "$i$a$-takeIf-DnsFallback$lookup$2":I
    :goto_30
    if-eqz v5, :cond_33

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    if-eqz v0, :cond_3e

    .line 35
    .local v0, "it":Lkotlin/Pair;
    const/4 v2, 0x0

    .line 18
    .local v2, "$i$a$-let-DnsFallback$lookup$3":I
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    return-object v3

    .line 19
    .end local v0    # "it":Lkotlin/Pair;
    .end local v2    # "$i$a$-let-DnsFallback$lookup$3":I
    :cond_3e
    new-instance v0, Lkotlin/text/Regex;

    const-string v5, "[A-Za-z0-9.-]{1,253}"

    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29b

    .line 20
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://cloudflare-dns.com/dns-query?name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "&type=A"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v5, "Accept"

    const-string v6, "application/dns-json"

    invoke-virtual {v0, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    .line 21
    .local v5, "request":Lokhttp3/Request;
    :try_start_7c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v6, p0

    .line 35
    .local v6, "$this$lookup_u24lambda_u242":Lturkspor/aslan/DnsFallback;
    const/4 v7, 0x0

    .line 21
    .local v7, "$i$a$-runCatching-DnsFallback$lookup$addresses$1":I
    sget-object v0, Lturkspor/aslan/DnsFallback;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/io/Closeable;
    :try_end_8e
    .catchall {:try_start_7c .. :try_end_8e} :catchall_262

    :try_start_8e
    move-object v0, v8

    check-cast v0, Lokhttp3/Response;

    .local v0, "response":Lokhttp3/Response;
    const/4 v9, 0x0

    .line 22
    .local v9, "$i$a$-use-DnsFallback$lookup$addresses$1$1":I
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v10

    const/16 v11, 0xc8

    if-eq v10, v11, :cond_a0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_250

    .line 23
    :cond_a0
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v10

    .local v10, "text":Ljava/lang/String;
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x10000

    if-le v11, v12, :cond_b6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_250

    .line 24
    :cond_b6
    sget-object v11, Lturkspor/aslan/AslanData;->INSTANCE:Lturkspor/aslan/AslanData;

    invoke-virtual {v11}, Lturkspor/aslan/AslanData;->getMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v11

    const-string v12, "Answer"

    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/JsonNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 36
    .local v12, "$i$f$filter":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination$iv$iv":Ljava/util/Collection;
    move-object v14, v11

    .local v14, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 37
    .local v15, "$i$f$filterTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_109

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    .local v18, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v18

    check-cast v17, Lcom/fasterxml/jackson/databind/JsonNode;

    move-object/from16 v19, v17

    .local v19, "it":Lcom/fasterxml/jackson/databind/JsonNode;
    const/16 v17, 0x0

    .line 24
    .local v17, "$i$a$-filter-DnsFallback$lookup$addresses$1$1$1":I
    const/16 v20, 0x0

    const-string v4, "type"

    move-object/from16 v2, v19

    .end local v19    # "it":Lcom/fasterxml/jackson/databind/JsonNode;
    .local v2, "it":Lcom/fasterxml/jackson/databind/JsonNode;
    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/databind/JsonNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JsonNode;->asInt()I

    move-result v4

    if-ne v4, v3, :cond_fc

    move v2, v3

    goto :goto_fe

    :cond_fc
    move/from16 v2, v20

    .line 37
    .end local v2    # "it":Lcom/fasterxml/jackson/databind/JsonNode;
    .end local v17    # "$i$a$-filter-DnsFallback$lookup$addresses$1$1$1":I
    :goto_fe
    if-eqz v2, :cond_106

    move-object/from16 v2, v18

    .end local v18    # "element$iv$iv":Ljava/lang/Object;
    .local v2, "element$iv$iv":Ljava/lang/Object;
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d6

    .end local v2    # "element$iv$iv":Ljava/lang/Object;
    .restart local v18    # "element$iv$iv":Ljava/lang/Object;
    :cond_106
    move-object/from16 v2, v18

    .end local v18    # "element$iv$iv":Ljava/lang/Object;
    .restart local v2    # "element$iv$iv":Ljava/lang/Object;
    goto :goto_d6

    .line 38
    .end local v2    # "element$iv$iv":Ljava/lang/Object;
    :cond_109
    const/16 v20, 0x0

    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$filterTo":I
    move-object v2, v13

    check-cast v2, Ljava/util/List;

    .line 36
    nop

    .end local v11    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    nop

    .local v2, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 39
    .local v4, "$i$f$mapNotNull":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v2

    .local v12, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 48
    .local v13, "$i$f$mapNotNullTo":I
    move-object v14, v12

    .local v14, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 49
    .local v15, "$i$f$forEach":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_122
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_246

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .local v17, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .restart local v18    # "element$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 48
    .local v19, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object/from16 v21, v18

    check-cast v21, Lcom/fasterxml/jackson/databind/JsonNode;

    move-object/from16 v22, v21

    .local v22, "row":Lcom/fasterxml/jackson/databind/JsonNode;
    const/16 v21, 0x0

    .line 25
    .local v21, "$i$a$-mapNotNull-DnsFallback$lookup$addresses$1$1$2":I
    const-string v3, "data"

    move-object/from16 v24, v0

    move-object/from16 v0, v22

    .end local v22    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    .local v0, "row":Lcom/fasterxml/jackson/databind/JsonNode;
    .local v24, "response":Lokhttp3/Response;
    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/JsonNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/CharSequence;

    move-object/from16 v22, v0

    const/4 v3, 0x1

    .end local v0    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    .restart local v22    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    new-array v0, v3, [C

    const/16 v23, 0x2e

    aput-char v23, v0, v20

    const/16 v29, 0x6

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v30}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/16 v23, 0x0

    .line 50
    .local v23, "$i$f$mapNotNull":I
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    check-cast v25, Ljava/util/Collection;

    .local v25, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v26, v0

    .local v26, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v27, v25

    .end local v25    # "destination$iv$iv":Ljava/util/Collection;
    .local v27, "destination$iv$iv":Ljava/util/Collection;
    const/16 v25, 0x0

    .line 59
    .local v25, "$i$f$mapNotNullTo":I
    move-object/from16 v28, v26

    .local v28, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v29, 0x0

    .line 60
    .local v29, "$i$f$forEach":I
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_17a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_1d2

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    .local v31, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v32, v31

    .local v32, "element$iv$iv":Ljava/lang/Object;
    const/16 v33, 0x0

    .line 59
    .local v33, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object/from16 v34, v32

    check-cast v34, Ljava/lang/String;

    .local v34, "it":Ljava/lang/String;
    const/16 v35, 0x0

    .line 25
    .local v35, "$i$a$-mapNotNull-DnsFallback$lookup$addresses$1$1$2$parts$1":I
    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v36

    if-eqz v36, :cond_1b5

    move-object/from16 v37, v36

    check-cast v37, Ljava/lang/Number;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v37

    move/from16 v38, v37

    .line 35
    .local v38, "n":I
    const/16 v37, 0x0

    .line 25
    .local v37, "$i$a$-takeIf-DnsFallback$lookup$addresses$1$1$2$parts$1$1":I
    if-ltz v38, :cond_1ac

    const/16 v3, 0x100

    move-object/from16 v39, v0

    move/from16 v0, v38

    .end local v38    # "n":I
    .local v0, "n":I
    .local v39, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    if-ge v0, v3, :cond_1b0

    const/4 v0, 0x1

    goto :goto_1b2

    .end local v39    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v38    # "n":I
    :cond_1ac
    move-object/from16 v39, v0

    move/from16 v0, v38

    .end local v38    # "n":I
    .local v0, "n":I
    .restart local v39    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_1b0
    move/from16 v0, v20

    .end local v0    # "n":I
    .end local v37    # "$i$a$-takeIf-DnsFallback$lookup$addresses$1$1$2$parts$1$1":I
    :goto_1b2
    if-eqz v0, :cond_1b7

    goto :goto_1b9

    .end local v39    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_1b5
    move-object/from16 v39, v0

    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v39    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_1b7
    const/16 v36, 0x0

    .line 59
    .end local v34    # "it":Ljava/lang/String;
    .end local v35    # "$i$a$-mapNotNull-DnsFallback$lookup$addresses$1$1$2$parts$1":I
    :goto_1b9
    if-eqz v36, :cond_1c6

    move-object/from16 v0, v36

    .line 61
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 59
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    move-object/from16 v34, v2

    move-object/from16 v2, v27

    .end local v27    # "destination$iv$iv":Ljava/util/Collection;
    .local v2, "destination$iv$iv":Ljava/util/Collection;
    .local v34, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    goto :goto_1ca

    .end local v34    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v2, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v27    # "destination$iv$iv":Ljava/util/Collection;
    :cond_1c6
    move-object/from16 v34, v2

    move-object/from16 v2, v27

    .line 60
    .end local v27    # "destination$iv$iv":Ljava/util/Collection;
    .end local v32    # "element$iv$iv":Ljava/lang/Object;
    .end local v33    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .local v2, "destination$iv$iv":Ljava/util/Collection;
    .restart local v34    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :goto_1ca
    move-object/from16 v27, v2

    move-object/from16 v2, v34

    move-object/from16 v0, v39

    const/4 v3, 0x1

    .end local v31    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_17a

    .line 62
    .end local v34    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v39    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v2, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v27    # "destination$iv$iv":Ljava/util/Collection;
    :cond_1d2
    move-object/from16 v39, v0

    move-object/from16 v34, v2

    move-object/from16 v2, v27

    .line 63
    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v27    # "destination$iv$iv":Ljava/util/Collection;
    .end local v28    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v29    # "$i$f$forEach":I
    .local v2, "destination$iv$iv":Ljava/util/Collection;
    .restart local v34    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v39    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v25    # "$i$f$mapNotNullTo":I
    .end local v26    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 50
    nop

    .line 25
    .end local v23    # "$i$f$mapNotNull":I
    .end local v39    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .line 26
    .local v0, "parts":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_236

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 64
    .local v3, "$i$f$map":I
    move-object/from16 v23, v0

    .end local v0    # "parts":Ljava/util/List;
    .local v23, "parts":Ljava/util/List;
    new-instance v0, Ljava/util/ArrayList;

    move/from16 v25, v3

    .end local v3    # "$i$f$map":I
    .local v25, "$i$f$map":I
    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .local v0, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v2

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v26, 0x0

    .line 65
    .local v26, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_201
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_226

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    .line 66
    .local v28, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v29, v28

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v29

    move/from16 v30, v29

    .local v30, "it":I
    const/16 v29, 0x0

    .line 26
    .local v29, "$i$a$-map-DnsFallback$lookup$addresses$1$1$2$1":I
    move-object/from16 v31, v2

    move/from16 v2, v30

    .end local v30    # "it":I
    .local v2, "it":I
    .local v31, "$this$map$iv":Ljava/lang/Iterable;
    int-to-byte v2, v2

    .end local v2    # "it":I
    .end local v29    # "$i$a$-map-DnsFallback$lookup$addresses$1$1$2$1":I
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    .line 66
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v31

    goto :goto_201

    .line 67
    .end local v28    # "item$iv$iv":Ljava/lang/Object;
    .end local v31    # "$this$map$iv":Ljava/lang/Iterable;
    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    :cond_226
    move-object/from16 v31, v2

    .end local v0    # "destination$iv$iv":Ljava/util/Collection;
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v26    # "$i$f$mapTo":I
    .restart local v31    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/util/List;

    .line 64
    nop

    .end local v25    # "$i$f$map":I
    .end local v31    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/util/Collection;

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_239

    .end local v23    # "parts":Ljava/util/List;
    .local v0, "parts":Ljava/util/List;
    :cond_236
    move-object/from16 v23, v0

    .end local v0    # "parts":Ljava/util/List;
    .restart local v23    # "parts":Ljava/util/List;
    const/4 v0, 0x0

    .line 48
    .end local v21    # "$i$a$-mapNotNull-DnsFallback$lookup$addresses$1$1$2":I
    .end local v22    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    .end local v23    # "parts":Ljava/util/List;
    :goto_239
    if-eqz v0, :cond_23f

    .line 68
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 48
    .local v2, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v18    # "element$iv$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_23f
    move-object/from16 v0, v24

    move-object/from16 v2, v34

    const/4 v3, 0x1

    .end local v17    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_122

    .line 69
    .end local v24    # "response":Lokhttp3/Response;
    .end local v34    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v0, "response":Lokhttp3/Response;
    .local v2, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_246
    move-object/from16 v24, v0

    move-object/from16 v34, v2

    .line 70
    .end local v0    # "response":Lokhttp3/Response;
    .end local v2    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v14    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$forEach":I
    .restart local v24    # "response":Lokhttp3/Response;
    .restart local v34    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$mapNotNullTo":I
    move-object v3, v11

    check-cast v3, Ljava/util/List;
    :try_end_24e
    .catchall {:try_start_8e .. :try_end_24e} :catchall_25a

    .line 39
    nop

    .line 27
    .end local v4    # "$i$f$mapNotNull":I
    .end local v34    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .line 21
    .end local v9    # "$i$a$-use-DnsFallback$lookup$addresses$1$1":I
    .end local v10    # "text":Ljava/lang/String;
    .end local v24    # "response":Lokhttp3/Response;
    :goto_250
    const/4 v0, 0x0

    :try_start_251
    invoke-static {v8, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    nop

    .line 21
    .end local v6    # "$this$lookup_u24lambda_u242":Lturkspor/aslan/DnsFallback;
    .end local v7    # "$i$a$-runCatching-DnsFallback$lookup$addresses$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_259
    .catchall {:try_start_251 .. :try_end_259} :catchall_262

    goto :goto_26d

    .restart local v6    # "$this$lookup_u24lambda_u242":Lturkspor/aslan/DnsFallback;
    .restart local v7    # "$i$a$-runCatching-DnsFallback$lookup$addresses$1":I
    :catchall_25a
    move-exception v0

    move-object v2, v0

    .end local v5    # "request":Lokhttp3/Request;
    .end local v6    # "$this$lookup_u24lambda_u242":Lturkspor/aslan/DnsFallback;
    .end local v7    # "$i$a$-runCatching-DnsFallback$lookup$addresses$1":I
    .end local p1    # "hostname":Ljava/lang/String;
    :try_start_25c
    throw v2
    :try_end_25d
    .catchall {:try_start_25c .. :try_end_25d} :catchall_25d

    .restart local v5    # "request":Lokhttp3/Request;
    .restart local v6    # "$this$lookup_u24lambda_u242":Lturkspor/aslan/DnsFallback;
    .restart local v7    # "$i$a$-runCatching-DnsFallback$lookup$addresses$1":I
    .restart local p1    # "hostname":Ljava/lang/String;
    :catchall_25d
    move-exception v0

    :try_start_25e
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v5    # "request":Lokhttp3/Request;
    .end local p1    # "hostname":Ljava/lang/String;
    throw v0
    :try_end_262
    .catchall {:try_start_25e .. :try_end_262} :catchall_262

    .end local v6    # "$this$lookup_u24lambda_u242":Lturkspor/aslan/DnsFallback;
    .end local v7    # "$i$a$-runCatching-DnsFallback$lookup$addresses$1":I
    .restart local v5    # "request":Lokhttp3/Request;
    .restart local p1    # "hostname":Ljava/lang/String;
    :catchall_262
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    :goto_26d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_278

    move-object v0, v2

    :cond_278
    check-cast v0, Ljava/util/List;

    .line 21
    nop

    .line 29
    .local v0, "addresses":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_295

    .line 30
    sget-object v2, Lturkspor/aslan/DnsFallback;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v0

    .line 29
    :cond_295
    new-instance v2, Ljava/net/UnknownHostException;

    invoke-direct {v2, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 19
    .end local v0    # "addresses":Ljava/util/List;
    .end local v5    # "request":Lokhttp3/Request;
    :cond_29b
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
