.class final Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AuthorizedSportsProviders.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/common/NtvsProvider$refresh$rows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lturkspor/common/WebEvent;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider$refresh$rows$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,378:1\n1#2:379\n1#2:391\n1795#3,10:380\n2068#3:390\n2069#3:392\n1805#3:393\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider$refresh$rows$1$1$1\n*L\n261#1:391\n261#1:380,10\n261#1:390\n261#1:392\n261#1:393\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lturkspor/common/WebEvent;",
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
    c = "yeliseyup_turkspor.common.NtvsProvider$refresh$rows$1$1$1"
    f = "AuthorizedSportsProviders.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x103
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "url",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0x103
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider$refresh$rows$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,378:1\n1#2:379\n1#2:391\n1795#3,10:380\n2068#3:390\n2069#3:392\n1805#3:393\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider$refresh$rows$1$1$1\n*L\n261#1:391\n261#1:380,10\n261#1:390\n261#1:392\n261#1:393\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $term:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lturkspor/common/NtvsProvider;


# direct methods
.method constructor <init>(Lturkspor/common/NtvsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/common/NtvsProvider;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->this$0:Lturkspor/common/NtvsProvider;

    iput-object p2, p0, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->$term:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;

    iget-object v1, p0, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->this$0:Lturkspor/common/NtvsProvider;

    iget-object v2, p0, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->$term:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;-><init>(Lturkspor/common/NtvsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lturkspor/common/WebEvent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 257
    iget v3, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->label:I

    packed-switch v3, :pswitch_data_1ba

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$response$1":I
    iget-object v3, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .local v3, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    iget-object v4, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "url":Ljava/lang/String;
    :try_start_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_2b

    move-object v5, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto/16 :goto_a5

    .line 259
    .end local v0    # "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$response$1":I
    .end local v3    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :catchall_2b
    move-exception v0

    move-object v3, v4

    move-object v4, v1

    move-object v1, v2

    goto/16 :goto_b6

    .line 257
    .end local v4    # "url":Ljava/lang/String;
    :pswitch_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    iget-object v3, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->this$0:Lturkspor/common/NtvsProvider;

    invoke-virtual {v3}, Lturkspor/common/NtvsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->$term:Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/api/get-channels?limit=100&offset=0&search="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 259
    .local v3, "url":Ljava/lang/String;
    :try_start_59
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v19, v2

    .line 379
    .local v19, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    const/16 v20, 0x0

    .line 259
    .local v20, "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$response$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v4

    iput-object v2, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v1, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->label:I
    :try_end_74
    .catchall {:try_start_59 .. :try_end_74} :catchall_b3

    move-object v5, v2

    move-object v2, v4

    .end local v2    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v5, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v4, 0x0

    move-object v6, v5

    .end local v5    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v6, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v5, 0x0

    move-object v7, v6

    .end local v6    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v7, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v6, 0x0

    move-object v8, v7

    .end local v7    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v8, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v7, 0x0

    move-object v9, v8

    .end local v8    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v9, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v8, 0x0

    move-object v10, v9

    .end local v9    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v10, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v9, 0x0

    move-object v11, v10

    .end local v10    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v11, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v10, 0x0

    move-object v13, v11

    .end local v11    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v13, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const-wide/16 v11, 0xf

    move-object v14, v13

    .end local v13    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v14, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v13, 0x0

    move-object v15, v14

    .end local v14    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v15, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v14, 0x0

    move-object/from16 v16, v15

    .end local v15    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v16, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    const/4 v15, 0x0

    const/16 v17, 0xefe

    const/16 v18, 0x0

    move-object/from16 v28, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v28

    .end local v16    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v1, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    :try_start_97
    invoke-static/range {v2 .. v18}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_af

    move-object/from16 v4, v16

    if-ne v2, v0, :cond_a0

    .line 257
    return-object v0

    .line 259
    :cond_a0
    move-object v5, v3

    move-object/from16 v3, v19

    move/from16 v0, v20

    .end local v19    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    .end local v20    # "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$response$1":I
    .restart local v0    # "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$response$1":I
    .local v3, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    .local v5, "url":Ljava/lang/String;
    :goto_a5
    :try_start_a5
    check-cast v2, Lcom/lagradost/nicehttp/NiceResponse;

    .end local v0    # "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$response$1":I
    .end local v3    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ab
    .catchall {:try_start_a5 .. :try_end_ab} :catchall_ac

    goto :goto_c1

    :catchall_ac
    move-exception v0

    move-object v3, v5

    goto :goto_b6

    .end local v5    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    :catchall_af
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_b6

    .end local v1    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local v2    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    :catchall_b3
    move-exception v0

    move-object v4, v1

    move-object v1, v2

    .end local v2    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local v1    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    :goto_b6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v3

    .end local v3    # "url":Ljava/lang/String;
    .restart local v5    # "url":Ljava/lang/String;
    :goto_c1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c8

    const/4 v0, 0x0

    :cond_c8
    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    if-nez v0, :cond_d1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d1
    move-object v2, v0

    .line 260
    .local v2, "response":Lcom/lagradost/nicehttp/NiceResponse;
    :try_start_d2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    .line 379
    .local v0, "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    const/4 v6, 0x0

    .line 260
    .local v6, "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$channels$1":I
    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "channels"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .end local v0    # "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    .end local v6    # "$i$a$-runCatching-NtvsProvider$refresh$rows$1$1$1$channels$1":I
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e9
    .catchall {:try_start_d2 .. :try_end_e9} :catchall_ea

    goto :goto_f5

    :catchall_ea
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_fc

    const/4 v0, 0x0

    :cond_fc
    check-cast v0, Lorg/json/JSONArray;

    if-nez v0, :cond_105

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 261
    .local v0, "channels":Lorg/json/JSONArray;
    :cond_105
    const/4 v6, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    iget-object v7, v4, Lturkspor/common/NtvsProvider$refresh$rows$1$1$1;->this$0:Lturkspor/common/NtvsProvider;

    const/4 v8, 0x0

    .line 380
    .local v8, "$i$f$mapNotNull":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v6

    .local v10, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 389
    .local v11, "$i$f$mapNotNullTo":I
    move-object v12, v10

    .local v12, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 390
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_122
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b2

    move-object v15, v14

    check-cast v15, Lkotlin/collections/IntIterator;

    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v15

    .local v15, "element$iv$iv$iv":I
    move/from16 v16, v15

    .local v16, "element$iv$iv":I
    const/16 v17, 0x0

    .line 389
    .local v17, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move/from16 v18, v16

    .local v18, "i":I
    const/16 v19, 0x0

    .line 262
    .local v19, "$i$a$-mapNotNull-NtvsProvider$refresh$rows$1$1$1$1":I
    move/from16 v3, v18

    .end local v18    # "i":I
    .local v3, "i":I
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v18

    if-nez v18, :cond_147

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    const/4 v1, 0x0

    goto :goto_1a2

    :cond_147
    move-object/from16 v21, v18

    .line 263
    .local v21, "row":Lorg/json/JSONObject;
    move-object/from16 v18, v0

    .end local v0    # "channels":Lorg/json/JSONArray;
    .local v18, "channels":Lorg/json/JSONArray;
    const-string v0, "channel_name"

    move-object/from16 v22, v1

    move-object/from16 v1, v21

    .end local v21    # "row":Lorg/json/JSONObject;
    .local v1, "row":Lorg/json/JSONObject;
    .local v22, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 264
    .local v0, "title":Ljava/lang/String;
    # invokes: Lturkspor/common/NtvsProvider;->route(Lorg/json/JSONObject;)Ljava/lang/String;
    invoke-static {v7, v1}, Lturkspor/common/NtvsProvider;->access$route(Lturkspor/common/NtvsProvider;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_169

    move-object/from16 v21, v2

    const/4 v1, 0x0

    goto :goto_1a2

    :cond_169
    move-object/from16 v23, v21

    .line 265
    .local v23, "player":Ljava/lang/String;
    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/CharSequence;

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_179

    move-object/from16 v21, v2

    const/4 v1, 0x0

    goto :goto_1a2

    :cond_179
    move-object/from16 v21, v2

    .end local v2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v21, "response":Lcom/lagradost/nicehttp/NiceResponse;
    sget-object v2, Lturkspor/common/CountryCatalog;->INSTANCE:Lturkspor/common/CountryCatalog;

    invoke-virtual {v2, v0}, Lturkspor/common/CountryCatalog;->country(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v24, v3

    .end local v3    # "i":I
    .local v24, "i":I
    const-string v3, "channel_image"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 379
    move-object/from16 v25, v3

    .local v25, "p0":Ljava/lang/String;
    const/16 v26, 0x0

    .line 265
    .local v26, "$i$a$-takeIf-NtvsProvider$refresh$rows$1$1$1$1$1":I
    move-object/from16 v27, v25

    check-cast v27, Ljava/lang/CharSequence;

    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v27

    .end local v25    # "p0":Ljava/lang/String;
    .end local v26    # "$i$a$-takeIf-NtvsProvider$refresh$rows$1$1$1$1$1":I
    if-nez v27, :cond_198

    goto :goto_199

    :cond_198
    const/4 v3, 0x0

    :goto_199
    move-object/from16 v25, v1

    .end local v1    # "row":Lorg/json/JSONObject;
    .local v25, "row":Lorg/json/JSONObject;
    new-instance v1, Lturkspor/common/WebEvent;

    move-object/from16 v4, v23

    .end local v23    # "player":Ljava/lang/String;
    .local v4, "player":Ljava/lang/String;
    invoke-direct {v1, v0, v4, v2, v3}, Lturkspor/common/WebEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .end local v0    # "title":Ljava/lang/String;
    .end local v4    # "player":Ljava/lang/String;
    .end local v19    # "$i$a$-mapNotNull-NtvsProvider$refresh$rows$1$1$1$1":I
    .end local v24    # "i":I
    .end local v25    # "row":Lorg/json/JSONObject;
    :goto_1a2
    if-eqz v1, :cond_1a8

    .line 391
    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 389
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 390
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v16    # "element$iv$iv":I
    .end local v17    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_1a8
    move-object/from16 v4, p0

    move-object/from16 v0, v18

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    .end local v15    # "element$iv$iv$iv":I
    goto/16 :goto_122

    .line 392
    .end local v18    # "channels":Lorg/json/JSONArray;
    .end local v21    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v22    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v0, "channels":Lorg/json/JSONArray;
    .local v1, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local v2    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_1b2
    move-object/from16 v18, v0

    .line 393
    .end local v0    # "channels":Lorg/json/JSONArray;
    .end local v12    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v18    # "channels":Lorg/json/JSONArray;
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapNotNullTo":I
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 380
    nop

    .line 266
    .end local v6    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNull":I
    return-object v0

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_31
        :pswitch_18
    .end packed-switch
.end method
