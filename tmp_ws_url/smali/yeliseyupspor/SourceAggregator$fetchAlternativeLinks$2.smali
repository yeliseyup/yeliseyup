.class final Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceAggregator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator;->fetchAlternativeLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n2068#2,2:829\n1739#2:831\n1814#2,3:832\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2\n*L\n771#1:826\n771#1:827,2\n777#1:829,2\n800#1:831\n800#1:832,3\n*E\n"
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
    c = "yeliseyupspor.SourceAggregator$fetchAlternativeLinks$2"
    f = "SourceAggregator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x308,
        0x334
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "activeWorkers",
        "foundCount",
        "$this$invokeSuspend_u24lambda_u241",
        "tvMode",
        "$this$coroutineScope",
        "activeWorkers",
        "foundCount",
        "semaphore",
        "jobs",
        "tvMode",
        "concurrency",
        "timeoutMs"
    }
    nl = {
        0x309,
        0x336
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "I$0",
        "J$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n2068#2,2:829\n1739#2:831\n1814#2,3:832\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2\n*L\n771#1:826\n771#1:827,2\n777#1:829,2\n800#1:831\n800#1:832,3\n*E\n"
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

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/SourceAggregator;",
            "Lyeliseyupspor/YeliseyupChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->this$0:Lyeliseyupspor/SourceAggregator;

    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$callback:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->this$0:Lyeliseyupspor/SourceAggregator;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 769
    iget v0, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->label:I

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_252

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget-wide v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->J$0:J

    .local v3, "timeoutMs":J
    iget v0, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->I$0:I

    .local v0, "concurrency":I
    iget-boolean v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->Z$0:Z

    .local v5, "tvMode":Z
    iget-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .local v6, "jobs":Ljava/util/List;
    iget-object v7, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    .local v7, "semaphore":Lkotlinx/coroutines/sync/Semaphore;
    iget-object v8, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .local v8, "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    iget-object v11, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "activeWorkers":Ljava/util/List;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_243

    .end local v0    # "concurrency":I
    .end local v3    # "timeoutMs":J
    .end local v5    # "tvMode":Z
    .end local v6    # "jobs":Ljava/util/List;
    .end local v7    # "semaphore":Lkotlinx/coroutines/sync/Semaphore;
    .end local v8    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .end local v11    # "activeWorkers":Ljava/util/List;
    :pswitch_34
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-SourceAggregator$fetchAlternativeLinks$2$1":I
    iget-boolean v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->Z$0:Z

    .local v3, "tvMode":Z
    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .local v4, "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lyeliseyupspor/YeliseyupChannel;

    iget-object v7, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .local v7, "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    iget-object v11, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .restart local v11    # "activeWorkers":Ljava/util/List;
    :try_start_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_53

    move v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_cc

    .line 775
    .end local v0    # "$i$a$-runCatching-SourceAggregator$fetchAlternativeLinks$2$1":I
    .end local v4    # "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    :catchall_53
    move-exception v0

    move-object/from16 v21, v2

    const/4 v10, 0x1

    goto/16 :goto_174

    .line 769
    .end local v3    # "tvMode":Z
    .end local v7    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .end local v11    # "activeWorkers":Ljava/util/List;
    :pswitch_59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 770
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->this$0:Lyeliseyupspor/SourceAggregator;

    invoke-virtual {v0}, Lyeliseyupspor/SourceAggregator;->isTvBoxMode()Z

    move-result v3

    .line 771
    .restart local v3    # "tvMode":Z
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->this$0:Lyeliseyupspor/SourceAggregator;

    invoke-virtual {v0}, Lyeliseyupspor/SourceAggregator;->getWorkers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->this$0:Lyeliseyupspor/SourceAggregator;

    const/4 v5, 0x0

    .line 826
    .local v5, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v0

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 827
    .local v11, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7a
    :goto_7a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_96

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lyeliseyupspor/SourceWorker;

    .local v14, "it":Lyeliseyupspor/SourceWorker;
    const/4 v15, 0x0

    .line 771
    .local v15, "$i$a$-filter-SourceAggregator$fetchAlternativeLinks$2$activeWorkers$1":I
    invoke-interface {v14}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lyeliseyupspor/SourceAggregator;->isSourceEnabled(Ljava/lang/String;)Z

    move-result v9

    .line 827
    .end local v14    # "it":Lyeliseyupspor/SourceWorker;
    .end local v15    # "$i$a$-filter-SourceAggregator$fetchAlternativeLinks$2$activeWorkers$1":I
    if-eqz v9, :cond_7a

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    .line 828
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_96
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    move-object v4, v6

    check-cast v4, Ljava/util/List;

    .line 826
    nop

    .line 771
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    move-object v11, v4

    .line 772
    .local v11, "activeWorkers":Ljava/util/List;
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v7, v0

    .line 775
    .local v7, "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->this$0:Lyeliseyupspor/SourceAggregator;

    iget-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$callback:Lkotlin/jvm/functions/Function1;

    :try_start_a8
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, v2

    .restart local v4    # "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    const/4 v9, 0x0

    .line 776
    .local v9, "$i$a$-runCatching-SourceAggregator$fetchAlternativeLinks$2$1":I
    invoke-virtual {v0}, Lyeliseyupspor/SourceAggregator;->getCustomListManager()Lyeliseyupspor/YeliseyupCustomListManager;

    move-result-object v0

    iput-object v2, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$4:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$5:Ljava/lang/Object;

    iput-boolean v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->Z$0:Z
    :try_end_c2
    .catchall {:try_start_a8 .. :try_end_c2} :catchall_170

    const/4 v12, 0x1

    :try_start_c3
    iput v12, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->label:I
    :try_end_c5
    .catchall {:try_start_c3 .. :try_end_c5} :catchall_16b

    :try_start_c5
    invoke-virtual {v0, v6, v1}, Lyeliseyupspor/YeliseyupCustomListManager;->getStreamsForChannel(Lyeliseyupspor/YeliseyupChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_cc

    .line 769
    return-object v8

    :cond_cc
    :goto_cc
    check-cast v0, Ljava/util/List;

    .line 777
    .local v0, "customStreams":Ljava/util/List;
    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 829
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object/from16 v17, v15

    check-cast v17, Lyeliseyupspor/TvPlaylistItem;

    .local v17, "stream":Lyeliseyupspor/TvPlaylistItem;
    const/16 v18, 0x0

    .line 778
    .local v18, "$i$a$-forEach-SourceAggregator$fetchAlternativeLinks$2$1$1":I
    sget-object v10, Lyeliseyupspor/YeliseyupBrandFilter;->INSTANCE:Lyeliseyupspor/YeliseyupBrandFilter;

    move-object/from16 v20, v0

    .end local v0    # "customStreams":Ljava/util/List;
    .local v20, "customStreams":Ljava/util/List;
    invoke-virtual/range {v17 .. v17}, Lyeliseyupspor/TvPlaylistItem;->getUrl()Ljava/lang/String;

    move-result-object v0
    :try_end_ee
    .catchall {:try_start_c5 .. :try_end_ee} :catchall_170

    move-object/from16 v21, v2

    .end local v2    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .local v21, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    :try_start_f0
    invoke-virtual/range {v17 .. v17}, Lyeliseyupspor/TvPlaylistItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v6, v0, v2}, Lyeliseyupspor/YeliseyupBrandFilter;->isCompatible(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_151

    .line 779
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 780
    nop

    .line 781
    new-instance v22, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 782
    const-string v23, "Yeliseyup | Spor"

    .line 783
    invoke-virtual/range {v17 .. v17}, Lyeliseyupspor/TvPlaylistItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[\u00d6zel Liste] "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    .line 784
    invoke-virtual/range {v17 .. v17}, Lyeliseyupspor/TvPlaylistItem;->getUrl()Ljava/lang/String;

    move-result-object v25

    .line 785
    const-string v26, ""

    .line 786
    sget-object v0, Lcom/lagradost/cloudstream3/utils/Qualities;->Unknown:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v0}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v27

    .line 781
    nop

    .line 787
    invoke-virtual/range {v17 .. v17}, Lyeliseyupspor/TvPlaylistItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, ".m3u8"

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_130
    .catchall {:try_start_f0 .. :try_end_130} :catchall_15a

    const/4 v10, 0x1

    :try_start_131
    invoke-static {v0, v2, v10}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13a

    sget-object v0, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    goto :goto_13c

    :cond_13a
    sget-object v0, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->VIDEO:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    :goto_13c
    move-object/from16 v30, v0

    .line 781
    const/16 v32, 0x160

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v33}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v22

    .line 780
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_152

    .line 778
    :cond_151
    const/4 v10, 0x1

    .line 791
    :goto_152
    nop

    .line 829
    .end local v15    # "element$iv":Ljava/lang/Object;
    .end local v17    # "stream":Lyeliseyupspor/TvPlaylistItem;
    .end local v18    # "$i$a$-forEach-SourceAggregator$fetchAlternativeLinks$2$1$1":I
    move-object/from16 v0, v20

    move-object/from16 v2, v21

    const/4 v10, 0x0

    goto/16 :goto_d6

    .line 775
    .end local v4    # "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    .end local v9    # "$i$a$-runCatching-SourceAggregator$fetchAlternativeLinks$2$1":I
    .end local v12    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .end local v20    # "customStreams":Ljava/util/List;
    :catchall_15a
    move-exception v0

    const/4 v10, 0x1

    goto :goto_174

    .line 830
    .end local v21    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v0    # "customStreams":Ljava/util/List;
    .restart local v2    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v4    # "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    .restart local v9    # "$i$a$-runCatching-SourceAggregator$fetchAlternativeLinks$2$1":I
    .restart local v12    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v13    # "$i$f$forEach":I
    :cond_15d
    move-object/from16 v20, v0

    move-object/from16 v21, v2

    const/4 v10, 0x1

    .line 792
    .end local v0    # "customStreams":Ljava/util/List;
    .end local v2    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v12    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v20    # "customStreams":Ljava/util/List;
    .restart local v21    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    nop

    .end local v4    # "$this$invokeSuspend_u24lambda_u241":Lkotlinx/coroutines/CoroutineScope;
    .end local v9    # "$i$a$-runCatching-SourceAggregator$fetchAlternativeLinks$2$1":I
    .end local v20    # "customStreams":Ljava/util/List;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_168
    .catchall {:try_start_131 .. :try_end_168} :catchall_169

    goto :goto_17d

    :catchall_169
    move-exception v0

    goto :goto_174

    .end local v21    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v2    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    :catchall_16b
    move-exception v0

    move-object/from16 v21, v2

    move v10, v12

    goto :goto_174

    :catchall_170
    move-exception v0

    move-object/from16 v21, v2

    const/4 v10, 0x1

    .end local v2    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v21    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    :goto_174
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17d
    move v0, v3

    move-object/from16 v28, v7

    .line 796
    .end local v3    # "tvMode":Z
    .end local v7    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .local v0, "tvMode":Z
    .local v28, "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    const/16 v2, 0xa

    if-eqz v0, :cond_186

    move v3, v2

    goto :goto_188

    :cond_186
    const/16 v3, 0x14

    :goto_188
    move v9, v3

    .line 797
    .local v9, "concurrency":I
    if-eqz v0, :cond_18e

    const-wide/16 v3, 0x1f40

    goto :goto_190

    :cond_18e
    const-wide/16 v3, 0x2ee0

    :goto_190
    move-wide/from16 v24, v3

    .line 798
    .local v24, "timeoutMs":J
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v9, v14, v12, v13}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v23

    .line 800
    .local v23, "semaphore":Lkotlinx/coroutines/sync/Semaphore;
    move-object v15, v11

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$map$iv":Ljava/lang/Iterable;
    iget-object v3, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    .line 831
    .local v16, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v17, v15

    .local v17, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 832
    .local v18, "$i$f$mapTo":I
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1b6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1fb

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 833
    .local v20, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v20

    check-cast v26, Lyeliseyupspor/SourceWorker;

    .local v26, "worker":Lyeliseyupspor/SourceWorker;
    const/16 v31, 0x0

    .line 801
    .local v31, "$i$a$-map-SourceAggregator$fetchAlternativeLinks$2$jobs$1":I
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v22, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;

    const/16 v30, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    invoke-direct/range {v22 .. v30}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;JLyeliseyupspor/SourceWorker;Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v14, v2

    move-object v3, v5

    move-object/from16 v32, v11

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    move-wide/from16 v10, v24

    move-object/from16 v12, v28

    .end local v11    # "activeWorkers":Ljava/util/List;
    .end local v21    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v24    # "timeoutMs":J
    .end local v28    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .local v10, "timeoutMs":J
    .local v12, "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .local v14, "destination$iv$iv":Ljava/util/Collection;
    .local v32, "activeWorkers":Ljava/util/List;
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 818
    nop

    .line 833
    .end local v26    # "worker":Lyeliseyupspor/SourceWorker;
    .end local v31    # "$i$a$-map-SourceAggregator$fetchAlternativeLinks$2$jobs$1":I
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v14

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-object/from16 v11, v32

    const/4 v10, 0x1

    const/4 v12, 0x2

    const/4 v14, 0x0

    goto :goto_1b6

    .line 834
    .end local v10    # "timeoutMs":J
    .end local v12    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v20    # "item$iv$iv":Ljava/lang/Object;
    .end local v32    # "activeWorkers":Ljava/util/List;
    .local v2, "destination$iv$iv":Ljava/util/Collection;
    .restart local v11    # "activeWorkers":Ljava/util/List;
    .restart local v21    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v24    # "timeoutMs":J
    .restart local v28    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    :cond_1fb
    move-object v14, v2

    move-object/from16 v32, v11

    move-object/from16 v2, v21

    move-wide/from16 v10, v24

    move-object/from16 v12, v28

    .end local v11    # "activeWorkers":Ljava/util/List;
    .end local v17    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapTo":I
    .end local v21    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v24    # "timeoutMs":J
    .end local v28    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v10    # "timeoutMs":J
    .restart local v12    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .restart local v32    # "activeWorkers":Ljava/util/List;
    move-object v3, v14

    check-cast v3, Ljava/util/List;

    .line 831
    nop

    .line 800
    .end local v15    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$map":I
    move-object v6, v3

    .line 820
    .local v6, "jobs":Ljava/util/List;
    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$0:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$2:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->L$5:Ljava/lang/Object;

    iput-boolean v0, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->Z$0:Z

    iput v9, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->I$0:I

    iput-wide v10, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->J$0:J

    const/4 v5, 0x2

    iput v5, v1, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2;->label:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_23b

    .line 769
    return-object v8

    .line 820
    :cond_23b
    move v5, v0

    move v0, v9

    move-wide v3, v10

    move-object v8, v12

    move-object/from16 v7, v23

    move-object/from16 v11, v32

    .line 822
    .end local v9    # "concurrency":I
    .end local v10    # "timeoutMs":J
    .end local v12    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .end local v23    # "semaphore":Lkotlinx/coroutines/sync/Semaphore;
    .end local v32    # "activeWorkers":Ljava/util/List;
    .local v0, "concurrency":I
    .local v3, "timeoutMs":J
    .local v5, "tvMode":Z
    .local v7, "semaphore":Lkotlinx/coroutines/sync/Semaphore;
    .restart local v8    # "foundCount":Ljava/util/concurrent/atomic/AtomicInteger;
    .restart local v11    # "activeWorkers":Ljava/util/List;
    :goto_243
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-lez v9, :cond_24b

    const/4 v9, 0x1

    goto :goto_24c

    :cond_24b
    const/4 v9, 0x0

    :goto_24c
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_252
    .packed-switch 0x0
        :pswitch_59
        :pswitch_34
        :pswitch_19
    .end packed-switch
.end method
