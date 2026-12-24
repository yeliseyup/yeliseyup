.class final Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AslanTVProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/aslan/AslanTV$loadLinks$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAslanTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1$1$1\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,60:1\n32#2,2:61\n*S KotlinDebug\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1$1$1\n*L\n38#1:61,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "turkspor.aslan.AslanTV$loadLinks$results$1$1$1"
    f = "AslanTVProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x27,
        0x29
    }
    m = "invokeSuspend"
    n = {
        "row",
        "url",
        "headers",
        "row",
        "url",
        "headers",
        "response"
    }
    nl = {
        0x28,
        0x2a
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAslanTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1$1$1\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,60:1\n32#2,2:61\n*S KotlinDebug\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1$1$1\n*L\n38#1:61,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $channel:Lturkspor/shared/Channel;

.field final synthetic $value:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lturkspor/aslan/AslanTV;


# direct methods
.method constructor <init>(Ljava/lang/String;Lturkspor/aslan/AslanTV;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lturkspor/aslan/AslanTV;",
            "Lturkspor/shared/Channel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->$value:Ljava/lang/String;

    iput-object p2, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->this$0:Lturkspor/aslan/AslanTV;

    iput-object p3, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->$channel:Lturkspor/shared/Channel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;

    iget-object v1, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->$value:Ljava/lang/String;

    iget-object v2, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->this$0:Lturkspor/aslan/AslanTV;

    iget-object v3, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->$channel:Lturkspor/shared/Channel;

    invoke-direct {v0, v1, v2, v3, p2}, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;-><init>(Ljava/lang/String;Lturkspor/aslan/AslanTV;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 33
    iget v2, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_142

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    iget-object v0, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lturkspor/aslan/AslanResponse;

    .local v0, "response":Lturkspor/aslan/AslanResponse;
    iget-object v2, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    .local v2, "headers":Ljava/util/Map;
    iget-object v3, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "url":Ljava/lang/String;
    iget-object v5, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/fasterxml/jackson/databind/JsonNode;

    .local v5, "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :try_start_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_28} :catch_13f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_13c

    move-object/from16 v3, p1

    goto/16 :goto_137

    .end local v0    # "response":Lturkspor/aslan/AslanResponse;
    .end local v2    # "headers":Ljava/util/Map;
    .end local v3    # "url":Ljava/lang/String;
    .end local v5    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :pswitch_2c
    iget-object v2, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    .restart local v2    # "headers":Ljava/util/Map;
    iget-object v5, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "url":Ljava/lang/String;
    iget-object v6, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/fasterxml/jackson/databind/JsonNode;

    .local v6, "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :try_start_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_3b} :catch_13f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_13c

    move-object v11, v2

    move-object/from16 v2, p1

    move-object v13, v5

    move-object v14, v6

    goto/16 :goto_c4

    .end local v2    # "headers":Ljava/util/Map;
    .end local v5    # "url":Ljava/lang/String;
    .end local v6    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :pswitch_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    nop

    .line 35
    :try_start_46
    sget-object v2, Lturkspor/aslan/AslanData;->INSTANCE:Lturkspor/aslan/AslanData;

    invoke-virtual {v2}, Lturkspor/aslan/AslanData;->getMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v2

    iget-object v5, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->$value:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v2

    move-object v6, v2

    .line 36
    .restart local v6    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    sget-object v2, Lturkspor/aslan/AslanData;->INSTANCE:Lturkspor/aslan/AslanData;

    const-string v5, "url"

    invoke-virtual {v6, v5}, Lcom/fasterxml/jackson/databind/JsonNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v5

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lturkspor/aslan/AslanData;->http(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_66

    return-object v4

    :cond_66
    move-object v5, v2

    .line 37
    .restart local v5    # "url":Ljava/lang/String;
    const/4 v2, 0x1

    new-array v7, v2, [Lkotlin/Pair;

    const-string v8, "User-Agent"

    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 38
    .local v7, "headers":Ljava/util/Map;
    const-string v8, "headers"

    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/databind/JsonNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v8

    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/JsonNode;->fields()Ljava/util/Iterator;

    move-result-object v8

    .local v8, "$this$forEach$iv":Ljava/util/Iterator;
    const/4 v9, 0x0

    .line 61
    .local v9, "$i$f$forEach":I
    nop

    :goto_84
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    const/4 v12, 0x0

    .local v12, "$i$a$-forEach-AslanTV$loadLinks$results$1$1$1$1":I
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .local v13, "k":Ljava/lang/String;
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 38
    .local v11, "v":Lcom/fasterxml/jackson/databind/JsonNode;
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v10    # "element$iv":Ljava/lang/Object;
    .end local v11    # "v":Lcom/fasterxml/jackson/databind/JsonNode;
    .end local v12    # "$i$a$-forEach-AslanTV$loadLinks$results$1$1$1$1":I
    .end local v13    # "k":Ljava/lang/String;
    goto :goto_84

    .line 62
    :cond_a6
    nop

    .line 39
    .end local v8    # "$this$forEach$iv":Ljava/util/Iterator;
    .end local v9    # "$i$f$forEach":I
    sget-object v8, Lturkspor/aslan/AslanHttp;->INSTANCE:Lturkspor/aslan/AslanHttp;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v6, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$2:Ljava/lang/Object;

    iput v2, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->label:I

    const/16 v2, 0x2000

    invoke-virtual {v8, v5, v7, v2, v9}, Lturkspor/aslan/AslanHttp;->get(Ljava/lang/String;Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c1

    .line 33
    return-object v0

    .line 39
    :cond_c1
    move-object v11, v7

    move-object v13, v5

    move-object v14, v6

    .line 33
    .end local v5    # "url":Ljava/lang/String;
    .end local v6    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    .end local v7    # "headers":Ljava/util/Map;
    .local v11, "headers":Ljava/util/Map;
    .local v13, "url":Ljava/lang/String;
    .local v14, "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :goto_c4
    check-cast v2, Lturkspor/aslan/AslanResponse;

    .line 40
    .local v2, "response":Lturkspor/aslan/AslanResponse;
    invoke-virtual {v2}, Lturkspor/aslan/AslanResponse;->getCode()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_13b

    invoke-virtual {v2}, Lturkspor/aslan/AslanResponse;->getText()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [C

    fill-array-data v6, :array_14c

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "#EXTM3U"

    const/4 v7, 0x2

    invoke-static {v5, v6, v3, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e6

    goto :goto_13b

    .line 41
    :cond_e6
    sget-object v5, Lturkspor/common/HlsQuality;->INSTANCE:Lturkspor/common/HlsQuality;

    iget-object v3, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->this$0:Lturkspor/aslan/AslanTV;

    invoke-virtual {v3}, Lturkspor/aslan/AslanTV;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "label"

    invoke-virtual {v14, v3}, Lcom/fasterxml/jackson/databind/JsonNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v3

    iget-object v8, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->$channel:Lturkspor/shared/Channel;

    invoke-virtual {v8}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/databind/JsonNode;->asText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lturkspor/aslan/AslanResponse;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lturkspor/aslan/AslanResponse;->getText()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Referer"

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_112

    const-string v10, ""

    :cond_112
    move-object v12, v1

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;->label:I

    move-object v7, v3

    invoke-virtual/range {v5 .. v12}, Lturkspor/common/HlsQuality;->links(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_137

    .line 33
    return-object v0

    .line 41
    .end local v2    # "response":Lturkspor/aslan/AslanResponse;
    .end local v11    # "headers":Ljava/util/Map;
    .end local v13    # "url":Ljava/lang/String;
    .end local v14    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :cond_137
    :goto_137
    check-cast v3, Ljava/util/List;
    :try_end_139
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_139} :catch_13f
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_139} :catch_13c

    move-object v4, v3

    goto :goto_13e

    .line 40
    .restart local v2    # "response":Lturkspor/aslan/AslanResponse;
    .restart local v11    # "headers":Ljava/util/Map;
    .restart local v13    # "url":Ljava/lang/String;
    .restart local v14    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :cond_13b
    :goto_13b
    return-object v4

    .line 44
    .end local v2    # "response":Lturkspor/aslan/AslanResponse;
    .end local v11    # "headers":Ljava/util/Map;
    .end local v13    # "url":Ljava/lang/String;
    .end local v14    # "row":Lcom/fasterxml/jackson/databind/JsonNode;
    :catch_13c
    move-exception v0

    .line 45
    .local v0, "<unused var>":Ljava/lang/Exception;
    nop

    .line 46
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :goto_13e
    return-object v4

    .line 42
    :catch_13f
    move-exception v0

    .line 43
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    throw v0

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_42
        :pswitch_2c
        :pswitch_15
    .end packed-switch

    :array_14c
    .array-data 2
        -0x101s
        0x20s
        0xds
        0xas
    .end array-data
.end method
