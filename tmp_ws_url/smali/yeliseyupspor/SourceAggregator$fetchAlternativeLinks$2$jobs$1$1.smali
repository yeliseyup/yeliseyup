.class final Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceAggregator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,825:1\n81#2,6:826\n375#3:832\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1\n*L\n803#1:826,6\n816#1:832\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "yeliseyupspor.SourceAggregator$fetchAlternativeLinks$2$jobs$1$1"
    f = "SourceAggregator.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x33a,
        0x324
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    nl = {
        0x33b,
        0x32d
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,825:1\n81#2,6:826\n375#3:832\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1\n*L\n803#1:826,6\n816#1:832\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channel:Lyeliseyupspor/YeliseyupChannel;

.field final synthetic $foundCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field final synthetic $timeoutMs:J

.field final synthetic $worker:Lyeliseyupspor/SourceWorker;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/sync/Semaphore;JLyeliseyupspor/SourceWorker;Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "J",
            "Lyeliseyupspor/SourceWorker;",
            "Lyeliseyupspor/YeliseyupChannel;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput-wide p2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$timeoutMs:J

    iput-object p4, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    iput-object p5, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iput-object p6, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$foundCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-wide v2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$timeoutMs:J

    iget-object v4, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    iget-object v5, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v6, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$foundCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;JLyeliseyupspor/SourceWorker;Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 801
    iget v2, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->label:I

    packed-switch v2, :pswitch_data_b4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    const/4 v2, 0x0

    .local v2, "$i$f$withPermit":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withPermit-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1":I
    iget-object v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .local v3, "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :try_start_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_21

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_94

    .line 830
    .end local v0    # "$i$a$-withPermit-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1":I
    :catchall_21
    move-exception v0

    goto/16 :goto_a0

    .line 801
    .end local v2    # "$i$f$withPermit":I
    .end local v3    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :pswitch_24
    const/4 v2, 0x0

    .restart local v2    # "$i$f$withPermit":I
    iget-wide v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->J$0:J

    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lyeliseyupspor/YeliseyupChannel;

    iget-object v8, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lyeliseyupspor/SourceWorker;

    iget-object v9, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Semaphore;

    .local v9, "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :try_start_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3e} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_a4

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    goto :goto_74

    .end local v2    # "$i$f$withPermit":I
    .end local v9    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :pswitch_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 802
    nop

    .line 803
    :try_start_47
    iget-object v2, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-wide v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$timeoutMs:J

    iget-object v8, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    iget-object v7, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$foundCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .local v2, "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    const/4 v9, 0x0

    .line 826
    .local v9, "$i$f$withPermit":I
    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$4:Ljava/lang/Object;

    iput-wide v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->J$0:J

    const/4 v11, 0x1

    iput v11, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->label:I

    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_6a} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_6a} :catch_a4

    if-ne v10, v0, :cond_6d

    .line 801
    return-object v0

    .line 826
    :cond_6d
    move v11, v9

    move-object v9, v2

    move v2, v11

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    .line 827
    .local v2, "$i$f$withPermit":I
    .local v9, "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :goto_74
    nop

    .line 828
    const/4 v5, 0x0

    .line 804
    .local v5, "$i$a$-withPermit-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1":I
    :try_start_76
    new-instance v10, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;-><init>(Lyeliseyupspor/SourceWorker;Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v9, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->label:I

    invoke-static {v3, v4, v10, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_93

    .line 801
    return-object v0

    .line 804
    :cond_93
    move v0, v5

    .line 801
    .end local v5    # "$i$a$-withPermit-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1":I
    .restart local v0    # "$i$a$-withPermit-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1":I
    :goto_94
    check-cast v3, Ljava/lang/Boolean;
    :try_end_96
    .catchall {:try_start_76 .. :try_end_96} :catchall_9e

    .line 813
    nop

    .line 828
    .end local v0    # "$i$a$-withPermit-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1":I
    nop

    .line 830
    :try_start_98
    invoke-interface {v9}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 831
    nop

    .line 827
    nop

    .end local v2    # "$i$f$withPermit":I
    .end local v9    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    goto :goto_b3

    .line 830
    .restart local v2    # "$i$f$withPermit":I
    .restart local v9    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :catchall_9e
    move-exception v0

    move-object v3, v9

    .end local v9    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    .restart local v3    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :goto_a0
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .end local p1    # "$result":Ljava/lang/Object;
    throw v0
    :try_end_a4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_a4} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a4} :catch_a4

    .line 817
    .end local v2    # "$i$f$withPermit":I
    .end local v3    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_a4
    move-exception v0

    .local v0, "<unused var>":Ljava/lang/Exception;
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b3

    .line 815
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :catch_a8
    move-exception v0

    .line 816
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    const/4 v2, 0x0

    .line 832
    .local v2, "$i$f$currentCoroutineContext":I
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 816
    .end local v2    # "$i$f$currentCoroutineContext":I
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    :goto_b3
    return-object v3

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_43
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method
