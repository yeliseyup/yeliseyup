.class final Lturkspor/aslan/AslanTV$loadLinks$results$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AslanTVProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/aslan/AslanTV;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAslanTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n1739#2:61\n1814#2,3:62\n*S KotlinDebug\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1\n*L\n32#1:61\n32#1:62,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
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
    c = "turkspor.aslan.AslanTV$loadLinks$results$1"
    f = "AslanTVProvider.kt"
    i = {
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope"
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
        "SMAP\nAslanTVProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n1739#2:61\n1814#2,3:62\n*S KotlinDebug\n*F\n+ 1 AslanTVProvider.kt\nturkspor/aslan/AslanTV$loadLinks$results$1\n*L\n32#1:61\n32#1:62,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $batch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channel:Lturkspor/shared/Channel;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lturkspor/aslan/AslanTV;


# direct methods
.method constructor <init>(Ljava/util/List;Lturkspor/aslan/AslanTV;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lturkspor/aslan/AslanTV;",
            "Lturkspor/shared/Channel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanTV$loadLinks$results$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->$batch:Ljava/util/List;

    iput-object p2, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->this$0:Lturkspor/aslan/AslanTV;

    iput-object p3, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->$channel:Lturkspor/shared/Channel;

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

    new-instance v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;

    iget-object v1, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->$batch:Ljava/util/List;

    iget-object v2, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->this$0:Lturkspor/aslan/AslanTV;

    iget-object v3, p0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->$channel:Lturkspor/shared/Channel;

    invoke-direct {v0, v1, v2, v3, p2}, Lturkspor/aslan/AslanTV$loadLinks$results$1;-><init>(Ljava/util/List;Lturkspor/aslan/AslanTV;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanTV$loadLinks$results$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanTV$loadLinks$results$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/aslan/AslanTV$loadLinks$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 31
    iget v3, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->label:I

    packed-switch v3, :pswitch_data_90

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_83

    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    nop

    .line 32
    iget-object v3, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->$batch:Ljava/util/List;

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$map$iv":Ljava/lang/Iterable;
    iget-object v9, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->this$0:Lturkspor/aslan/AslanTV;

    iget-object v10, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->$channel:Lturkspor/shared/Channel;

    const/4 v11, 0x0

    .line 61
    .local v11, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v8

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 62
    .local v14, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_40
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 63
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    .local v3, "value":Ljava/lang/String;
    const/16 v17, 0x0

    .line 33
    .local v17, "$i$a$-map-AslanTV$loadLinks$results$1$1":I
    new-instance v4, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v9, v10, v5}, Lturkspor/aslan/AslanTV$loadLinks$results$1$1$1;-><init>(Ljava/lang/String;Lturkspor/aslan/AslanTV;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v3

    .end local v3    # "value":Ljava/lang/String;
    .local v4, "value":Ljava/lang/String;
    const/4 v3, 0x0

    move-object/from16 v18, v4

    .end local v4    # "value":Ljava/lang/String;
    .local v18, "value":Ljava/lang/String;
    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 47
    nop

    .line 63
    .end local v17    # "$i$a$-map-AslanTV$loadLinks$results$1$1":I
    .end local v18    # "value":Ljava/lang/String;
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 64
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    :cond_69
    nop

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$mapTo":I
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    .line 61
    nop

    .end local v8    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$map":I
    check-cast v3, Ljava/util/Collection;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 48
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lturkspor/aslan/AslanTV$loadLinks$results$1;->label:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_83

    .line 31
    return-object v1

    .line 48
    :cond_83
    :goto_83
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method
