.class final Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChannelArtwork.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1849#2,8:70\n1739#2:78\n1814#2,3:79\n*S KotlinDebug\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1\n*L\n22#1:70,8\n22#1:78\n22#1:79,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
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
    c = "yeliseyup_turkspor.arda.ChannelArtwork$prepare$2$1"
    f = "ChannelArtwork.kt"
    i = {
        0x0
    }
    l = {
        0x16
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
        "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1849#2,8:70\n1739#2:78\n1814#2,3:79\n*S KotlinDebug\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1\n*L\n22#1:70,8\n22#1:78\n22#1:79,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yeliseyup/ardaspor/SportsChannel;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yeliseyup/ardaspor/ChannelArtwork;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yeliseyup/ardaspor/SportsChannel;",
            ">;",
            "Lcom/yeliseyup/ardaspor/ChannelArtwork;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->$channels:Ljava/util/List;

    iput-object p2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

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

    new-instance v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;

    iget-object v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->$channels:Ljava/util/List;

    iget-object v2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    invoke-direct {v0, v1, v2, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;-><init>(Ljava/util/List;Lcom/yeliseyup/ardaspor/ChannelArtwork;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v3, v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->label:I

    packed-switch v3, :pswitch_data_b2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_b0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    iget-object v3, v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->$channels:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 70
    .local v4, "$i$f$distinctBy":I
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 71
    .local v5, "set$iv":Ljava/util/HashSet;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .local v6, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 73
    .local v8, "e$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/yeliseyup/ardaspor/SportsChannel;

    .local v9, "it":Lcom/yeliseyup/ardaspor/SportsChannel;
    const/4 v10, 0x0

    .line 22
    .local v10, "$i$a$-distinctBy-ChannelArtwork$prepare$2$1$1":I
    invoke-virtual {v9}, Lcom/yeliseyup/ardaspor/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v9

    .line 73
    .end local v9    # "it":Lcom/yeliseyup/ardaspor/SportsChannel;
    .end local v10    # "$i$a$-distinctBy-ChannelArtwork$prepare$2$1$1":I
    nop

    .line 74
    .local v9, "key$iv":Ljava/lang/Object;
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    .line 75
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 77
    .end local v8    # "e$iv":Ljava/lang/Object;
    .end local v9    # "key$iv":Ljava/lang/Object;
    :cond_52
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    .end local v3    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$distinctBy":I
    .end local v5    # "set$iv":Ljava/util/HashSet;
    .end local v6    # "list$iv":Ljava/util/ArrayList;
    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    .line 22
    move-object v9, v3

    .local v9, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 78
    .local v10, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v9

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    move-object v12, v3

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .local v12, "destination$iv$iv":Ljava/util/Collection;
    const/4 v13, 0x0

    .line 79
    .local v13, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 80
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object v3, v15

    check-cast v3, Lcom/yeliseyup/ardaspor/SportsChannel;

    .local v3, "channel":Lcom/yeliseyup/ardaspor/SportsChannel;
    const/16 v16, 0x0

    .line 22
    .local v16, "$i$a$-map-ChannelArtwork$prepare$2$1$2":I
    new-instance v4, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v3, v5}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;-><init>(Lcom/yeliseyup/ardaspor/ChannelArtwork;Lcom/yeliseyup/ardaspor/SportsChannel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v3

    .end local v3    # "channel":Lcom/yeliseyup/ardaspor/SportsChannel;
    .local v4, "channel":Lcom/yeliseyup/ardaspor/SportsChannel;
    const/4 v3, 0x0

    move-object/from16 v17, v4

    .end local v4    # "channel":Lcom/yeliseyup/ardaspor/SportsChannel;
    .local v17, "channel":Lcom/yeliseyup/ardaspor/SportsChannel;
    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 80
    .end local v16    # "$i$a$-map-ChannelArtwork$prepare$2$1$2":I
    .end local v17    # "channel":Lcom/yeliseyup/ardaspor/SportsChannel;
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    .line 81
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    :cond_96
    nop

    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$i$f$mapTo":I
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    .line 78
    nop

    .end local v9    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$map":I
    check-cast v3, Ljava/util/Collection;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 22
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->label:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b0

    .line 21
    return-object v1

    .line 22
    :cond_b0
    :goto_b0
    return-object v3

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_18
    .end packed-switch
.end method
