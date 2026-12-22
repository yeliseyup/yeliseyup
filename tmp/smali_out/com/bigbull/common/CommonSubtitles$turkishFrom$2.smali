.class final Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommonSubtitles.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonSubtitles;->turkishFrom$ATV_debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/Pair;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bigbull.common.CommonSubtitles$turkishFrom$2"
    f = "CommonSubtitles.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $episode:Ljava/lang/Integer;

.field final synthetic $limit:I

.field final synthetic $response:Lokhttp3/Response;

.field final synthetic $season:Ljava/lang/Integer;

.field label:I


# direct methods
.method constructor <init>(Lokhttp3/Response;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$response:Lokhttp3/Response;

    iput-object p2, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$season:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$episode:Ljava/lang/Integer;

    iput p4, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$limit:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v6, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;

    iget-object v1, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$response:Lokhttp3/Response;

    iget-object v2, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$season:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$episode:Ljava/lang/Integer;

    iget v4, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$limit:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;-><init>(Lokhttp3/Response;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    iget v0, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->label:I

    packed-switch v0, :pswitch_data_52

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    iget-object v0, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$response:Lokhttp3/Response;

    check-cast v0, Ljava/io/Closeable;

    iget-object v1, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$season:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$episode:Ljava/lang/Integer;

    iget v3, p0, Lcom/bigbull/common/CommonSubtitles$turkishFrom$2;->$limit:I

    :try_start_1d
    move-object v4, v0

    check-cast v4, Lokhttp3/Response;

    .local v4, "res":Lokhttp3/Response;
    const/4 v5, 0x0

    .line 139
    .local v5, "$i$a$-use-CommonSubtitles$turkishFrom$2$1":I
    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_30

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_4a

    .line 138
    .end local v4    # "res":Lokhttp3/Response;
    .end local v5    # "$i$a$-use-CommonSubtitles$turkishFrom$2$1":I
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    .line 140
    .restart local v4    # "res":Lokhttp3/Response;
    .restart local v5    # "$i$a$-use-CommonSubtitles$turkishFrom$2$1":I
    :cond_30
    :try_start_30
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v6

    goto :goto_3c

    :cond_3b
    move-object v6, v7

    :goto_3c
    if-nez v6, :cond_40

    const-string v6, ""

    .line 141
    .local v6, "body":Ljava/lang/String;
    :cond_40
    sget-object v8, Lcom/bigbull/common/CommonSubtitles;->INSTANCE:Lcom/bigbull/common/CommonSubtitles;

    invoke-virtual {v8, v6, v1, v2, v3}, Lcom/bigbull/common/CommonSubtitles;->parseSubtitlesJson$ATV_debug(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1
    :try_end_46
    .catchall {:try_start_30 .. :try_end_46} :catchall_4a

    .line 138
    .end local v4    # "res":Lokhttp3/Response;
    .end local v5    # "$i$a$-use-CommonSubtitles$turkishFrom$2$1":I
    .end local v6    # "body":Ljava/lang/String;
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    return-object v1

    .line 138
    :catchall_4a
    move-exception v1

    .end local p1    # "$result":Ljava/lang/Object;
    :try_start_4b
    throw v1
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4c

    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_4c
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
