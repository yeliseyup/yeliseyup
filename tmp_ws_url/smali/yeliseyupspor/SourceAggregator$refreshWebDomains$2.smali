.class final Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceAggregator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator;->refreshWebDomains(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$refreshWebDomains$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1739#2:826\n1814#2,3:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$refreshWebDomains$2\n*L\n759#1:826\n759#1:827,3\n*E\n"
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
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "yeliseyupspor.SourceAggregator$refreshWebDomains$2"
    f = "SourceAggregator.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2fa
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "tasks"
    }
    nl = {
        0x2fb
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$refreshWebDomains$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1739#2:826\n1814#2,3:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$refreshWebDomains$2\n*L\n759#1:826\n759#1:827,3\n*E\n"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/SourceAggregator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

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

    new-instance v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

    invoke-direct {v0, v1, p2}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$withContext":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 752
    iget v3, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->label:I

    packed-switch v3, :pswitch_data_124

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .local v1, "tasks":Ljava/util/List;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_109

    .end local v1    # "tasks":Ljava/util/List;
    :pswitch_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 754
    const/4 v3, 0x5

    new-array v8, v3, [Lkotlinx/coroutines/Deferred;

    new-instance v3, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$1;

    iget-object v4, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$1;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v8, v4

    .line 755
    new-instance v3, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$2;

    iget-object v4, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

    invoke-direct {v3, v4, v9}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$2;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    const/4 v10, 0x1

    aput-object v3, v8, v10

    .line 754
    nop

    .line 756
    new-instance v3, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$3;

    iget-object v4, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

    invoke-direct {v3, v4, v9}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$3;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v8, v4

    .line 754
    nop

    .line 757
    new-instance v3, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$4;

    iget-object v4, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

    invoke-direct {v3, v4, v9}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$4;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v8, v4

    .line 754
    nop

    .line 758
    new-instance v3, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$5;

    iget-object v4, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

    invoke-direct {v3, v4, v9}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$5;-><init>(Lyeliseyupspor/SourceAggregator;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v8, v4

    .line 754
    nop

    .line 753
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    .line 759
    sget-object v3, Lturkspor/shared/SourceSpec;->Companion:Lturkspor/shared/SourceSpec$Companion;

    invoke-virtual {v3}, Lturkspor/shared/SourceSpec$Companion;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$map$iv":Ljava/lang/Iterable;
    iget-object v12, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->this$0:Lyeliseyupspor/SourceAggregator;

    const/4 v13, 0x0

    .line 826
    .local v13, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v11

    .local v15, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 827
    .local v16, "$i$f$mapTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_bb
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 828
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, v18

    check-cast v3, Lturkspor/shared/SourceSpec;

    .local v3, "spec":Lturkspor/shared/SourceSpec;
    const/16 v19, 0x0

    .line 760
    .local v19, "$i$a$-map-SourceAggregator$refreshWebDomains$2$tasks$6":I
    new-instance v4, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;

    invoke-direct {v4, v12, v3, v9}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;-><init>(Lyeliseyupspor/SourceAggregator;Lturkspor/shared/SourceSpec;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v3

    .end local v3    # "spec":Lturkspor/shared/SourceSpec;
    .local v4, "spec":Lturkspor/shared/SourceSpec;
    const/4 v3, 0x0

    move-object/from16 v20, v4

    .end local v4    # "spec":Lturkspor/shared/SourceSpec;
    .local v20, "spec":Lturkspor/shared/SourceSpec;
    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 828
    .end local v19    # "$i$a$-map-SourceAggregator$refreshWebDomains$2$tasks$6":I
    .end local v20    # "spec":Lturkspor/shared/SourceSpec;
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    .line 829
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    :cond_e2
    nop

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapTo":I
    move-object v3, v14

    check-cast v3, Ljava/util/List;

    .line 826
    nop

    .end local v11    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$map":I
    check-cast v3, Ljava/lang/Iterable;

    .line 753
    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 762
    .local v3, "tasks":Ljava/util/List;
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->L$1:Ljava/lang/Object;

    iput v10, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->label:I

    invoke-static {v4, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_108

    .line 752
    return-object v1

    .line 762
    :cond_108
    move-object v1, v3

    .end local v3    # "tasks":Ljava/util/List;
    .restart local v1    # "tasks":Ljava/util/List;
    :goto_109
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v3

    .line 763
    .local v3, "refreshedCount":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " web kayna\u011f\u0131n\u0131n g\u00fcncel adresleri yenilendi."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
