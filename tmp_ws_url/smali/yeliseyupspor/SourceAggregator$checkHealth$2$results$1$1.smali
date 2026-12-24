.class final Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceAggregator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator$checkHealth$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,825:1\n1#2:826\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "",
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
    c = "yeliseyupspor.SourceAggregator$checkHealth$2$results$1$1"
    f = "SourceAggregator.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2e9
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0x2e9
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,825:1\n1#2:826\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $worker:Lyeliseyupspor/SourceWorker;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceWorker;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/SourceWorker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->$worker:Lyeliseyupspor/SourceWorker;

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

    new-instance v0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    invoke-direct {v0, v1, p2}, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;-><init>(Lyeliseyupspor/SourceWorker;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .local v0, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 744
    iget v2, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->label:I

    packed-switch v2, :pswitch_data_78

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    const/4 v1, 0x0

    .local v1, "$i$a$-runCatching-SourceAggregator$checkHealth$2$results$1$1$1":I
    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .local v3, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :try_start_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_5b

    move-object v4, v3

    move-object v3, p1

    goto :goto_4c

    .end local v1    # "$i$a$-runCatching-SourceAggregator$checkHealth$2$results$1$1$1":I
    .end local v3    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :pswitch_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 745
    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    invoke-interface {v2}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    :try_start_2f
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, v0

    .line 826
    .local v4, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    const/4 v5, 0x0

    .line 745
    .local v5, "$i$a$-runCatching-SourceAggregator$checkHealth$2$results$1$1$1":I
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lyeliseyupspor/SourceAggregator$checkHealth$2$results$1$1;->label:I

    invoke-interface {v3, p0}, Lyeliseyupspor/SourceWorker;->checkOnline(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4b

    .line 744
    return-object v1

    .line 745
    :cond_4b
    move v1, v5

    .end local v5    # "$i$a$-runCatching-SourceAggregator$checkHealth$2$results$1$1$1":I
    .restart local v1    # "$i$a$-runCatching-SourceAggregator$checkHealth$2$results$1$1$1":I
    :goto_4c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .end local v1    # "$i$a$-runCatching-SourceAggregator$checkHealth$2$results$1$1$1":I
    .end local v4    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5a
    .catchall {:try_start_2f .. :try_end_5a} :catchall_5b

    goto :goto_66

    :catchall_5b
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_66
    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    move-object v1, v3

    :cond_72
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_24
        :pswitch_15
    .end packed-switch
.end method
