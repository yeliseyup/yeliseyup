.class final Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CiftD2MProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/ciftd2m/CiftD2MProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCiftD2MProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider$loadLinks$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,610:1\n1749#2:611\n1782#2,4:612\n1960#2,3:616\n*S KotlinDebug\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider$loadLinks$4\n*L\n553#1:611\n553#1:612,4\n604#1:616,3\n*E\n"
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
    c = "turkspor.ciftd2m.CiftD2MProvider$loadLinks$4"
    f = "CiftD2MProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x25b
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "tasks"
    }
    nl = {
        0x25c
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCiftD2MProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider$loadLinks$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,610:1\n1749#2:611\n1782#2,4:612\n1960#2,3:616\n*S KotlinDebug\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider$loadLinks$4\n*L\n553#1:611\n553#1:612,4\n604#1:616,3\n*E\n"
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

.field final synthetic $candidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftStreamSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channel:Lturkspor/ciftd2m/CiftChannel;

.field final synthetic $foundAny:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $subtitleCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lagradost/cloudstream3/SubtitleFile;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lturkspor/ciftd2m/CiftD2MProvider;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lturkspor/ciftd2m/CiftChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CiftStreamSource;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lturkspor/ciftd2m/CiftChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/SubtitleFile;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lturkspor/ciftd2m/CiftD2MProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$candidates:Ljava/util/List;

    iput-object p2, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$foundAny:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$channel:Lturkspor/ciftd2m/CiftChannel;

    iput-object p4, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$subtitleCallback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->this$0:Lturkspor/ciftd2m/CiftD2MProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;

    iget-object v1, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$candidates:Ljava/util/List;

    iget-object v2, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$foundAny:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$channel:Lturkspor/ciftd2m/CiftChannel;

    iget-object v4, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$subtitleCallback:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->this$0:Lturkspor/ciftd2m/CiftD2MProvider;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lturkspor/ciftd2m/CiftChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 552
    iget v3, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->label:I

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_e0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    iget-object v1, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .local v1, "tasks":Ljava/util/List;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_a5

    .end local v1    # "tasks":Ljava/util/List;
    :pswitch_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 553
    iget-object v3, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$candidates:Ljava/util/List;

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    iget-object v12, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$channel:Lturkspor/ciftd2m/CiftChannel;

    iget-object v14, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$subtitleCallback:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->this$0:Lturkspor/ciftd2m/CiftD2MProvider;

    const/16 v18, 0x0

    .line 611
    .local v18, "$i$f$mapIndexed":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v19, v9

    .local v19, "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    const/16 v20, 0x0

    .line 612
    .local v20, "$i$f$mapIndexedTo":I
    const/4 v5, 0x0

    .line 613
    .local v5, "index$iv$iv":I
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move v13, v5

    .end local v5    # "index$iv$iv":I
    .local v13, "index$iv$iv":I
    :goto_4d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    .line 614
    .local v22, "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v23, v13, 0x1

    .end local v13    # "index$iv$iv":I
    .local v23, "index$iv$iv":I
    if-gez v13, :cond_5e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5e
    move-object/from16 v11, v22

    check-cast v11, Lturkspor/ciftd2m/CiftStreamSource;

    .local v11, "item":Lturkspor/ciftd2m/CiftStreamSource;
    .local v13, "index":I
    const/16 v24, 0x0

    .line 554
    .local v24, "$i$a$-mapIndexed-CiftD2MProvider$loadLinks$4$tasks$1":I
    new-instance v10, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4$tasks$1$1;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4$tasks$1$1;-><init>(Lturkspor/ciftd2m/CiftStreamSource;Lturkspor/ciftd2m/CiftChannel;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V

    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .local v10, "destination$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 601
    nop

    .line 614
    .end local v11    # "item":Lturkspor/ciftd2m/CiftStreamSource;
    .end local v13    # "index":I
    .end local v24    # "$i$a$-mapIndexed-CiftD2MProvider$loadLinks$4$tasks$1":I
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    move-object/from16 v3, v16

    move/from16 v13, v23

    goto :goto_4d

    .line 615
    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v22    # "item$iv$iv":Ljava/lang/Object;
    .end local v23    # "index$iv$iv":I
    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    .local v13, "index$iv$iv":I
    :cond_83
    move-object v10, v4

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "index$iv$iv":I
    .end local v19    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$mapIndexedTo":I
    move-object v3, v10

    check-cast v3, Ljava/util/List;

    .line 611
    nop

    .line 553
    .end local v9    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapIndexed":I
    nop

    .line 603
    .local v3, "tasks":Ljava/util/List;
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->L$1:Ljava/lang/Object;

    iput v8, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->label:I

    invoke-static {v4, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a4

    .line 552
    return-object v1

    .line 603
    :cond_a4
    move-object v1, v3

    .line 552
    .end local v3    # "tasks":Ljava/util/List;
    .restart local v1    # "tasks":Ljava/util/List;
    :goto_a5
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    .line 604
    .local v3, "results":Ljava/util/List;
    iget-object v4, v0, Lturkspor/ciftd2m/CiftD2MProvider$loadLinks$4;->$foundAny:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 616
    .local v6, "$i$f$any":I
    instance-of v7, v5, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v7, :cond_be

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_be

    move v8, v9

    goto :goto_d9

    .line 617
    :cond_be
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .local v11, "it":Z
    const/4 v12, 0x0

    .line 604
    .local v12, "$i$a$-any-CiftD2MProvider$loadLinks$4$1":I
    nop

    .line 617
    .end local v11    # "it":Z
    .end local v12    # "$i$a$-any-CiftD2MProvider$loadLinks$4$1":I
    if-eqz v11, :cond_c2

    goto :goto_d9

    .line 618
    .end local v10    # "element$iv":Ljava/lang/Object;
    :cond_d8
    move v8, v9

    .end local v5    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$any":I
    :goto_d9
    nop

    .line 604
    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 605
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_19
    .end packed-switch
.end method
