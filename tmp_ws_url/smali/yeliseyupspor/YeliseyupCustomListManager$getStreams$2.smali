.class final Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YeliseyupCustomListManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/YeliseyupCustomListManager;->getStreams(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lyeliseyupspor/TvPlaylistItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYeliseyupCustomListManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/YeliseyupCustomListManager$getStreams$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n777#2:350\n873#2,2:351\n*S KotlinDebug\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/YeliseyupCustomListManager$getStreams$2\n*L\n269#1:350\n269#1:351,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lyeliseyupspor/TvPlaylistItem;",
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
    c = "yeliseyupspor.YeliseyupCustomListManager$getStreams$2"
    f = "YeliseyupCustomListManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x115
    }
    m = "invokeSuspend"
    n = {
        "playlists",
        "results",
        "pl",
        "now"
    }
    nl = {
        0x116
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "J$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYeliseyupCustomListManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/YeliseyupCustomListManager$getStreams$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n777#2:350\n873#2,2:351\n*S KotlinDebug\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/YeliseyupCustomListManager$getStreams$2\n*L\n269#1:350\n269#1:351,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $forceRefresh:Z

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lyeliseyupspor/YeliseyupCustomListManager;


# direct methods
.method constructor <init>(ZLyeliseyupspor/YeliseyupCustomListManager;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lyeliseyupspor/YeliseyupCustomListManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->$forceRefresh:Z

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->this$0:Lyeliseyupspor/YeliseyupCustomListManager;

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

    new-instance v0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;

    iget-boolean v1, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->$forceRefresh:Z

    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->this$0:Lyeliseyupspor/YeliseyupCustomListManager;

    invoke-direct {v0, v1, v2, p2}, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;-><init>(ZLyeliseyupspor/YeliseyupCustomListManager;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lyeliseyupspor/TvPlaylistItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 263
    iget v1, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->label:I

    packed-switch v1, :pswitch_data_116

    .end local p0    # "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local p0    # "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    :pswitch_11
    iget-wide v1, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->J$0:J

    .local v1, "now":J
    iget-object v3, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/TvLink;

    .local v3, "pl":Lyeliseyupspor/TvLink;
    iget-object v4, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .local v5, "results":Ljava/util/List;
    iget-object v6, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .local v6, "playlists":Ljava/util/List;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v8, v6

    move-wide v2, v1

    move-object v6, v5

    move-object v1, v0

    move-object v5, v4

    move-object v4, p0

    move-object v0, p1

    goto/16 :goto_ee

    .end local v1    # "now":J
    .end local v3    # "pl":Lyeliseyupspor/TvLink;
    .end local v5    # "results":Ljava/util/List;
    .end local v6    # "playlists":Ljava/util/List;
    :pswitch_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 265
    .restart local v1    # "now":J
    iget-boolean v3, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->$forceRefresh:Z

    if-nez v3, :cond_59

    # getter for: Lyeliseyupspor/YeliseyupCustomListManager;->cachedStreams:Ljava/util/List;
    invoke-static {}, Lyeliseyupspor/YeliseyupCustomListManager;->access$getCachedStreams$cp()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_59

    # getter for: Lyeliseyupspor/YeliseyupCustomListManager;->lastFetchTime:J
    invoke-static {}, Lyeliseyupspor/YeliseyupCustomListManager;->access$getLastFetchTime$cp()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0x493e0

    cmp-long v3, v3, v5

    if-gez v3, :cond_59

    .line 266
    # getter for: Lyeliseyupspor/YeliseyupCustomListManager;->cachedStreams:Ljava/util/List;
    invoke-static {}, Lyeliseyupspor/YeliseyupCustomListManager;->access$getCachedStreams$cp()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_58

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_58
    return-object v0

    .line 269
    :cond_59
    iget-object v3, p0, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->this$0:Lyeliseyupspor/YeliseyupCustomListManager;

    invoke-virtual {v3}, Lyeliseyupspor/YeliseyupCustomListManager;->getSavedLinks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 350
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 351
    .local v7, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6f
    :goto_6f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lyeliseyupspor/TvLink;

    .local v10, "it":Lyeliseyupspor/TvLink;
    const/4 v11, 0x0

    .line 269
    .local v11, "$i$a$-filter-YeliseyupCustomListManager$getStreams$2$playlists$1":I
    invoke-virtual {v10}, Lyeliseyupspor/TvLink;->getLink()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    .line 351
    .end local v10    # "it":Lyeliseyupspor/TvLink;
    .end local v11    # "$i$a$-filter-YeliseyupCustomListManager$getStreams$2$playlists$1":I
    if-nez v12, :cond_6f

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    .line 352
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    :cond_8d
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterTo":I
    check-cast v5, Ljava/util/List;

    .line 350
    nop

    .line 269
    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    nop

    .line 270
    .local v5, "playlists":Ljava/util/List;
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a6

    .line 271
    sget-object v0, Lyeliseyupspor/YeliseyupCustomListManager;->Companion:Lyeliseyupspor/YeliseyupCustomListManager$Companion;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lyeliseyupspor/YeliseyupCustomListManager;->access$setCachedStreams$cp(Ljava/util/List;)V

    .line 272
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 275
    :cond_a6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 276
    .local v3, "results":Ljava/util/List;
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v5

    move-object v5, v3

    move-object v3, p0

    .end local p0    # "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    .local v3, "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    .local v5, "results":Ljava/util/List;
    .local v6, "playlists":Ljava/util/List;
    :goto_b4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyeliseyupspor/TvLink;

    .line 277
    .local v7, "pl":Lyeliseyupspor/TvLink;
    iget-object v8, v3, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->this$0:Lyeliseyupspor/YeliseyupCustomListManager;

    invoke-virtual {v7}, Lyeliseyupspor/TvLink;->getLink()Ljava/lang/String;

    move-result-object v9

    move-object v10, v3

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->L$3:Ljava/lang/Object;

    iput-wide v1, v3, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->J$0:J

    const/4 v11, 0x1

    iput v11, v3, Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;->label:I

    invoke-virtual {v8, v9, v10}, Lyeliseyupspor/YeliseyupCustomListManager;->fetchPlaylistContent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_e5

    .line 263
    return-object v0

    .line 277
    :cond_e5
    move-object v13, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-wide v2, v1

    move-object v1, v13

    .end local v1    # "now":J
    .end local v3    # "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    .end local v5    # "results":Ljava/util/List;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v2, "now":J
    .local v4, "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    .local v6, "results":Ljava/util/List;
    .local v8, "playlists":Ljava/util/List;
    :goto_ee
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_f3

    goto :goto_102

    .line 278
    .local p1, "content":Ljava/lang/String;
    :cond_f3
    sget-object v9, Lyeliseyupspor/TvPlaylistParser;->INSTANCE:Lyeliseyupspor/TvPlaylistParser;

    invoke-virtual {v9, p1}, Lyeliseyupspor/TvPlaylistParser;->parseM3U(Ljava/lang/String;)Lyeliseyupspor/TvPlaylist;

    move-result-object v9

    .line 279
    .local v9, "parsed":Lyeliseyupspor/TvPlaylist;
    invoke-virtual {v9}, Lyeliseyupspor/TvPlaylist;->getItems()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v6, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    .end local v7    # "pl":Lyeliseyupspor/TvLink;
    .end local v9    # "parsed":Lyeliseyupspor/TvPlaylist;
    .end local p1    # "content":Ljava/lang/String;
    :goto_102
    move-object p1, v0

    move-object v0, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_b4

    .line 282
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v2    # "now":J
    .end local v4    # "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    .end local v8    # "playlists":Ljava/util/List;
    .restart local v1    # "now":J
    .restart local v3    # "this":Lyeliseyupspor/YeliseyupCustomListManager$getStreams$2;
    .restart local v5    # "results":Ljava/util/List;
    .local v6, "playlists":Ljava/util/List;
    .local p1, "$result":Ljava/lang/Object;
    :cond_10a
    sget-object v0, Lyeliseyupspor/YeliseyupCustomListManager;->Companion:Lyeliseyupspor/YeliseyupCustomListManager$Companion;

    invoke-static {v5}, Lyeliseyupspor/YeliseyupCustomListManager;->access$setCachedStreams$cp(Ljava/util/List;)V

    .line 283
    sget-object v0, Lyeliseyupspor/YeliseyupCustomListManager;->Companion:Lyeliseyupspor/YeliseyupCustomListManager$Companion;

    invoke-static {v1, v2}, Lyeliseyupspor/YeliseyupCustomListManager;->access$setLastFetchTime$cp(J)V

    .line 284
    return-object v5

    nop

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_30
        :pswitch_11
    .end packed-switch
.end method
