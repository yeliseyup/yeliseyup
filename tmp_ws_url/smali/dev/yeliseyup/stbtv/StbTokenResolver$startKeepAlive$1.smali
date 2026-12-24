.class final Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StbTokenResolver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/yeliseyup/stbtv/StbTokenResolver;->startKeepAlive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "dev.yeliseyup.stbtv.StbTokenResolver$startKeepAlive$1"
    f = "StbTokenResolver.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x17,
        0x1a,
        0x1c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "headers",
        "startTime",
        "$this$launch",
        "headers",
        "evUrl",
        "startTime",
        "$this$launch",
        "headers",
        "evUrl",
        "wUrl",
        "startTime"
    }
    nl = {
        0x18,
        0x1b,
        0x1d
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mac:Ljava/lang/String;

.field final synthetic $portalUrl:Ljava/lang/String;

.field final synthetic $streamId:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$mac:Ljava/lang/String;

    iput-object p2, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$token:Ljava/lang/String;

    iput-object p3, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$portalUrl:Ljava/lang/String;

    iput-object p4, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$streamId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;

    iget-object v1, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$mac:Ljava/lang/String;

    iget-object v2, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$token:Ljava/lang/String;

    iget-object v3, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$portalUrl:Ljava/lang/String;

    iget-object v4, p0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$streamId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 48
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 14
    iget v0, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->label:I

    const-string v4, "&JsHttpRequest=1-xml"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_21c

    .end local p0    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local p0    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    :pswitch_1d
    iget-wide v8, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->J$0:J

    .local v8, "startTime":J
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "wUrl":Ljava/lang/String;
    iget-object v10, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "evUrl":Ljava/lang/String;
    iget-object v11, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    .local v11, "headers":Ljava/util/Map;
    :try_start_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_4c

    move-object/from16 v0, p1

    move-wide v9, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v11

    move-object v11, v1

    goto/16 :goto_1e2

    .end local v0    # "wUrl":Ljava/lang/String;
    .end local v8    # "startTime":J
    .end local v10    # "evUrl":Ljava/lang/String;
    .end local v11    # "headers":Ljava/util/Map;
    :pswitch_37
    iget-wide v8, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->J$0:J

    .restart local v8    # "startTime":J
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "evUrl":Ljava/lang/String;
    iget-object v10, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$1:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Ljava/util/Map;

    .restart local v11    # "headers":Ljava/util/Map;
    :try_start_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_4c

    move-object v10, v1

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_174

    .line 29
    .end local v0    # "evUrl":Ljava/lang/String;
    :catch_4c
    move-exception v0

    move-object/from16 v0, p1

    move-wide v9, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v11

    move-object v11, v1

    goto/16 :goto_215

    .line 14
    .end local v8    # "startTime":J
    .end local v11    # "headers":Ljava/util/Map;
    :pswitch_56
    iget-wide v8, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->J$0:J

    .restart local v8    # "startTime":J
    iget-object v0, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    .local v0, "headers":Ljava/util/Map;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v0

    move-wide v11, v8

    move-object v9, v1

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_107

    .end local v0    # "headers":Ljava/util/Map;
    .end local v8    # "startTime":J
    :pswitch_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const-string v8, "User-Agent"

    const-string v9, "Mozilla/5.0 (QtEmbedded; U; Linux; C)"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v0, v9

    .line 17
    iget-object v8, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$mac:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mac="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "; stb_lang=en"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Cookie"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v0, v7

    .line 16
    nop

    .line 18
    iget-object v8, v1, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$token:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Bearer "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Authorization"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v0, v6

    .line 16
    nop

    .line 19
    const-string v8, "X-User-Agent"

    const-string v9, "Model: MAG250; Link: Ethernet"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v0, v5

    .line 16
    nop

    .line 15
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 21
    .restart local v0    # "headers":Ljava/util/Map;
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v11, v1

    move-wide v9, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    .line 22
    .end local p0    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v2, "headers":Ljava/util/Map;
    .local v3, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .local v9, "startTime":J
    .local v11, "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    :goto_d5
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v12

    if-eqz v12, :cond_218

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v9

    const-wide/32 v14, 0xdbba00

    cmp-long v12, v12, v14

    if-gez v12, :cond_218

    .line 23
    move-object v12, v11

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v3, v11, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$1:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v11, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$3:Ljava/lang/Object;

    iput-wide v9, v11, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->J$0:J

    iput v7, v11, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->label:I

    const-wide/16 v13, 0x1770

    invoke-static {v13, v14, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_100

    .line 14
    return-object v8

    .line 23
    :cond_100
    move-wide/from16 v44, v9

    move-object v9, v11

    move-wide/from16 v11, v44

    move-object v10, v2

    move-object v2, v0

    .line 24
    .end local v0    # "$result":Ljava/lang/Object;
    .local v2, "$result":Ljava/lang/Object;
    .local v9, "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .local v10, "headers":Ljava/util/Map;
    .local v11, "startTime":J
    :goto_107
    nop

    .line 25
    :try_start_108
    iget-object v0, v9, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$portalUrl:Ljava/lang/String;

    iget-object v13, v9, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$token:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "?type=stb&action=get_events&token="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_127} :catch_209

    .line 26
    .local v0, "evUrl":Ljava/lang/String;
    move-object v13, v8

    :try_start_128
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v8

    move-object/from16 v22, v9

    check-cast v22, Lkotlin/coroutines/Continuation;

    iput-object v3, v9, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v9, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$2:Ljava/lang/Object;

    iput-wide v11, v9, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->J$0:J

    iput v6, v9, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->label:I
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_13e} :catch_200

    move-wide v14, v11

    .end local v11    # "startTime":J
    .local v14, "startTime":J
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-wide/from16 v17, v14

    .end local v14    # "startTime":J
    .local v17, "startTime":J
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-wide/from16 v20, v17

    .end local v17    # "startTime":J
    .local v20, "startTime":J
    const-wide/16 v17, 0x4

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-wide/from16 v24, v20

    .end local v20    # "startTime":J
    .local v24, "startTime":J
    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0xefc

    move-wide/from16 v27, v24

    .end local v24    # "startTime":J
    .local v27, "startTime":J
    const/16 v24, 0x0

    move-object/from16 v25, v9

    move-object/from16 v6, v26

    move-object v9, v0

    .end local v0    # "evUrl":Ljava/lang/String;
    .local v9, "evUrl":Ljava/lang/String;
    .local v25, "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    :try_start_167
    invoke-static/range {v8 .. v24}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_16b} :catch_1f7

    if-ne v0, v6, :cond_16e

    .line 14
    return-object v6

    .line 26
    :cond_16e
    move-object v0, v9

    move-object v11, v10

    move-object/from16 v10, v25

    move-wide/from16 v8, v27

    .line 27
    .end local v9    # "evUrl":Ljava/lang/String;
    .end local v25    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .end local v27    # "startTime":J
    .restart local v0    # "evUrl":Ljava/lang/String;
    .restart local v8    # "startTime":J
    .local v10, "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .local v11, "headers":Ljava/util/Map;
    :goto_174
    :try_start_174
    iget-object v12, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$portalUrl:Ljava/lang/String;

    iget-object v13, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$streamId:Ljava/lang/String;

    iget-object v14, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->$token:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, "?type=itv&action=watch&sid="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "&token="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    .line 28
    .local v28, "wUrl":Ljava/lang/String;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v27

    move-object/from16 v41, v10

    check-cast v41, Lkotlin/coroutines/Continuation;

    iput-object v3, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->L$3:Ljava/lang/Object;

    iput-wide v8, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->J$0:J

    iput v5, v10, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;->label:I
    :try_end_1bb
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_1bb} :catch_1ed

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x4

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0xefc

    const/16 v43, 0x0

    move-object/from16 v29, v11

    .end local v11    # "headers":Ljava/util/Map;
    .local v29, "headers":Ljava/util/Map;
    :try_start_1d5
    invoke-static/range {v27 .. v43}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1d9
    .catch Ljava/lang/Exception; {:try_start_1d5 .. :try_end_1d9} :catch_1e5

    if-ne v11, v6, :cond_1dc

    .line 14
    return-object v6

    .line 28
    :cond_1dc
    move-object v0, v2

    move-object v11, v10

    move-object/from16 v2, v29

    move-wide v9, v8

    move-object v8, v6

    .end local v8    # "startTime":J
    .end local v10    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .end local v28    # "wUrl":Ljava/lang/String;
    .end local v29    # "headers":Ljava/util/Map;
    .local v0, "$result":Ljava/lang/Object;
    .local v2, "headers":Ljava/util/Map;
    .local v9, "startTime":J
    .local v11, "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    :goto_1e2
    const/4 v6, 0x2

    goto/16 :goto_d5

    .line 29
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v9    # "startTime":J
    .end local v11    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .local v2, "$result":Ljava/lang/Object;
    .restart local v8    # "startTime":J
    .restart local v10    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .restart local v29    # "headers":Ljava/util/Map;
    :catch_1e5
    move-exception v0

    move-object v0, v2

    move-object v11, v10

    move-object/from16 v2, v29

    move-wide v9, v8

    move-object v8, v6

    goto :goto_215

    .end local v29    # "headers":Ljava/util/Map;
    .local v11, "headers":Ljava/util/Map;
    :catch_1ed
    move-exception v0

    move-object/from16 v29, v11

    move-object v0, v2

    move-object v11, v10

    move-object/from16 v2, v29

    move-wide v9, v8

    move-object v8, v6

    .end local v11    # "headers":Ljava/util/Map;
    .restart local v29    # "headers":Ljava/util/Map;
    goto :goto_215

    .end local v8    # "startTime":J
    .end local v29    # "headers":Ljava/util/Map;
    .local v10, "headers":Ljava/util/Map;
    .restart local v25    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .restart local v27    # "startTime":J
    :catch_1f7
    move-exception v0

    move-object v0, v2

    move-object v8, v6

    move-object v2, v10

    move-object/from16 v11, v25

    move-wide/from16 v9, v27

    goto :goto_215

    .end local v25    # "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .end local v27    # "startTime":J
    .local v9, "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    .local v11, "startTime":J
    :catch_200
    move-exception v0

    move-object/from16 v25, v9

    move-wide/from16 v27, v11

    move-object v6, v13

    move-object v0, v2

    move-object v8, v6

    goto :goto_210

    :catch_209
    move-exception v0

    move-object v6, v8

    move-object/from16 v25, v9

    move-wide/from16 v27, v11

    move-object v0, v2

    :goto_210
    move-object v2, v10

    move-object/from16 v11, v25

    move-wide/from16 v9, v27

    .end local v10    # "headers":Ljava/util/Map;
    .restart local v0    # "$result":Ljava/lang/Object;
    .local v2, "headers":Ljava/util/Map;
    .local v9, "startTime":J
    .local v11, "this":Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;
    :goto_215
    const/4 v6, 0x2

    goto/16 :goto_d5

    .line 31
    :cond_218
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_68
        :pswitch_56
        :pswitch_37
        :pswitch_1d
    .end packed-switch
.end method
