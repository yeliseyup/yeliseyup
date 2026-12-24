.class final Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AslanSettings.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Result<",
        "+",
        "Lturkspor/aslan/AslanSourceStatus;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAslanSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n1739#2:108\n1814#2,3:109\n*S KotlinDebug\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1\n*L\n60#1:108\n60#1:109,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00020\u0001*\u00020\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/Result;",
        "Lturkspor/aslan/AslanSourceStatus;",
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
    c = "turkspor.aslan.AslanSettings$show$checkAll$1$1$3$1"
    f = "AslanSettings.kt"
    i = {
        0x0
    }
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "$this$supervisorScope"
    }
    nl = {
        -0x1
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAslanSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n1739#2:108\n1814#2,3:109\n*S KotlinDebug\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1\n*L\n60#1:108\n60#1:109,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $refreshSource:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanSourceStatus;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanSourceStatus;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->$refreshSource:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;

    iget-object v1, p0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->$refreshSource:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p2}, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/Result<",
            "Lturkspor/aslan/AslanSourceStatus;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$supervisorScope":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 60
    iget v3, v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->label:I

    packed-switch v3, :pswitch_data_8a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_88

    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lturkspor/aslan/AslanSources;->INSTANCE:Lturkspor/aslan/AslanSources;

    invoke-virtual {v3}, Lturkspor/aslan/AslanSources;->getItems()Ljava/util/List;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$map$iv":Ljava/lang/Iterable;
    iget-object v9, v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->$refreshSource:Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    .line 108
    .local v10, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    move-object v12, v3

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .local v12, "destination$iv$iv":Ljava/util/Collection;
    const/4 v13, 0x0

    .line 109
    .local v13, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 110
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object v3, v15

    check-cast v3, Lkotlin/Pair;

    const/16 v16, 0x0

    .local v16, "$i$a$-map-AslanSettings$show$checkAll$1$1$3$1$1":I
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 60
    .local v3, "id":Ljava/lang/String;
    new-instance v4, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v9, v5}, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v3

    .end local v3    # "id":Ljava/lang/String;
    .local v4, "id":Ljava/lang/String;
    const/4 v3, 0x0

    move-object/from16 v17, v4

    .end local v4    # "id":Ljava/lang/String;
    .local v17, "id":Ljava/lang/String;
    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 110
    .end local v16    # "$i$a$-map-AslanSettings$show$checkAll$1$1$3$1$1":I
    .end local v17    # "id":Ljava/lang/String;
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 111
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    :cond_6e
    nop

    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$i$f$mapTo":I
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    .line 108
    nop

    .end local v8    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$map":I
    check-cast v3, Ljava/util/Collection;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 60
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lturkspor/aslan/AslanSettings$show$checkAll$1$1$3$1;->label:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_88

    return-object v1

    :cond_88
    :goto_88
    return-object v3

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method
