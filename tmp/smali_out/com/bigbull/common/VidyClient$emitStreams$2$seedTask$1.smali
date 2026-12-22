.class final Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VidyClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/VidyClient$emitStreams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bigbull.common.VidyClient$emitStreams$2$seedTask$1"
    f = "VidyClient.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1"
    }
    nl = {
        0x8b
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $tmdbId:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->$tmdbId:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;

    iget v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->$tmdbId:I

    invoke-direct {v0, v1, p2}, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlinx/coroutines/CoroutineScope;

    .local v18, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 136
    iget v1, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->label:I

    packed-switch v1, :pswitch_data_b4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget v0, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->I$0:I

    .local v0, "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    iget-object v1, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .local v1, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :try_start_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_a0

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    goto :goto_80

    .end local v0    # "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    .end local v1    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :pswitch_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    iget v1, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->$tmdbId:I

    :try_start_2c
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v19, v18

    .local v19, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    const/4 v3, 0x0

    .line 138
    .local v3, "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://api.wecollege.net/seed?mediaId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v1, Lcom/bigbull/common/VidyClient;->INSTANCE:Lcom/bigbull/common/VidyClient;

    # invokes: Lcom/bigbull/common/VidyClient;->getVidyHeaders()Ljava/util/Map;
    invoke-static {v1}, Lcom/bigbull/common/VidyClient;->access$getVidyHeaders(Lcom/bigbull/common/VidyClient;)Ljava/util/Map;

    move-result-object v21

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->L$1:Ljava/lang/Object;

    iput v3, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v15, Lcom/bigbull/common/VidyClient$emitStreams$2$seedTask$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xefc

    const/16 v17, 0x0

    move-object v1, v2

    move-object/from16 v2, v20

    move/from16 v20, v3

    .end local v3    # "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    .local v20, "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    move-object/from16 v3, v21

    move-object/from16 v15, p0

    invoke-static/range {v1 .. v17}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    .line 136
    return-object v0

    .line 138
    :cond_7e
    move/from16 v0, v20

    .end local v20    # "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    .restart local v0    # "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    :goto_80
    check-cast v1, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v1}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    .line 139
    .local v1, "raw":Ljava/lang/String;
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "seed"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 137
    .end local v0    # "$i$a$-runCatching-VidyClient$emitStreams$2$seedTask$1$1":I
    .end local v1    # "raw":Ljava/lang/String;
    .end local v19    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9f
    .catchall {:try_start_2c .. :try_end_9f} :catchall_a0

    goto :goto_ab

    :catchall_a0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 140
    :goto_ab
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b3

    const-string v0, ""

    :cond_b3
    return-object v0

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_27
        :pswitch_19
    .end packed-switch
.end method
