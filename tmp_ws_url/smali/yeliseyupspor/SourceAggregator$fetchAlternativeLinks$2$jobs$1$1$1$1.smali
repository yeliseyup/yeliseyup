.class final Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceAggregator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "yeliseyupspor.SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1"
    f = "SourceAggregator.kt"
    i = {}
    l = {
        0x325
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x32c
    }
    s = {}
    v = 0x2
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

.field final synthetic $worker:Lyeliseyupspor/SourceWorker;

.field label:I


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceWorker;Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$foundCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 7
    .param p0, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p1, "$foundCount"    # Ljava/util/concurrent/atomic/AtomicInteger;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 806
    sget-object v0, Lyeliseyupspor/YeliseyupBrandFilter;->INSTANCE:Lyeliseyupspor/YeliseyupBrandFilter;

    invoke-virtual {p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lyeliseyupspor/YeliseyupBrandFilter;->isCompatible(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 807
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 808
    monitor-enter p2

    const/4 v0, 0x0

    .line 809
    .local v0, "$i$a$-synchronized-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$1$1":I
    :try_start_15
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    nop

    .end local v0    # "$i$a$-synchronized-SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_1d

    .line 808
    monitor-exit p2

    goto :goto_20

    :catchall_1d
    move-exception v0

    monitor-exit p2

    throw v0

    .line 812
    :cond_20
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    new-instance v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$foundCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;-><init>(Lyeliseyupspor/SourceWorker;Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 804
    iget v1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->label:I

    packed-switch v1, :pswitch_data_36

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_35

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 805
    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$worker:Lyeliseyupspor/SourceWorker;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v4, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$foundCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3, v4, v5}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;-><init>(Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->label:I

    invoke-interface {v1, v2, v6, v3}, Lyeliseyupspor/SourceWorker;->fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    .line 804
    return-object v0

    .line 812
    :cond_35
    :goto_35
    return-object v1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
