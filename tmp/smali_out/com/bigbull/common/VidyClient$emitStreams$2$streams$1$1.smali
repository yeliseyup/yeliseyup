.class final Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VidyClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/VidyClient$emitStreams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/bigbull/common/VidyClient$StreamCandidate;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/bigbull/common/VidyClient$StreamCandidate;",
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
    c = "com.bigbull.common.VidyClient$emitStreams$2$streams$1$1"
    f = "VidyClient.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $city:Ljava/lang/String;

.field final synthetic $episode:Ljava/lang/Integer;

.field final synthetic $imdbId:Ljava/lang/String;

.field final synthetic $isTv:Z

.field final synthetic $season:Ljava/lang/Integer;

.field final synthetic $seed:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $tmdbId:I

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$city:Ljava/lang/String;

    iput-object p2, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$seed:Ljava/lang/String;

    iput p3, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$tmdbId:I

    iput-object p4, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$imdbId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$isTv:Z

    iput-object p6, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$title:Ljava/lang/String;

    iput-object p7, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$season:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$episode:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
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

    new-instance v10, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;

    iget-object v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$city:Ljava/lang/String;

    iget-object v2, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$seed:Ljava/lang/String;

    iget v3, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$tmdbId:I

    iget-object v4, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$imdbId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$isTv:Z

    iget-object v6, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$title:Ljava/lang/String;

    iget-object v7, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$season:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$episode:Ljava/lang/Integer;

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/coroutines/Continuation;

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/bigbull/common/VidyClient$StreamCandidate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 157
    iget v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->label:I

    packed-switch v1, :pswitch_data_3a

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_39

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/bigbull/common/VidyClient;->INSTANCE:Lcom/bigbull/common/VidyClient;

    iget-object v3, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$city:Ljava/lang/String;

    iget-object v4, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$seed:Ljava/lang/String;

    iget v5, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$tmdbId:I

    iget-object v6, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$imdbId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$isTv:Z

    iget-object v8, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$title:Ljava/lang/String;

    iget-object v9, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$season:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->$episode:Ljava/lang/Integer;

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    iput v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$streams$1$1;->label:I

    const/4 v11, 0x1

    # invokes: Lcom/bigbull/common/VidyClient;->fetchCity(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v2 .. v12}, Lcom/bigbull/common/VidyClient;->access$fetchCity(Lcom/bigbull/common/VidyClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    return-object v1

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
