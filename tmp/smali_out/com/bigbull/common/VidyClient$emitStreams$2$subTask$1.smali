.class final Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;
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
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVidyClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VidyClient.kt\ncom/bigbull/common/VidyClient$emitStreams$2$subTask$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,272:1\n1#2:273\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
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
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bigbull.common.VidyClient$emitStreams$2$subTask$1"
    f = "VidyClient.kt"
    i = {
        0x0
    }
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {
        "subId"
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
        "SMAP\nVidyClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VidyClient.kt\ncom/bigbull/common/VidyClient$emitStreams$2$subTask$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,272:1\n1#2:273\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $episode:Ljava/lang/Integer;

.field final synthetic $imdbId:Ljava/lang/String;

.field final synthetic $season:Ljava/lang/Integer;

.field final synthetic $tmdbId:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$imdbId:Ljava/lang/String;

    iput p2, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$tmdbId:I

    iput-object p3, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$season:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$episode:Ljava/lang/Integer;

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

    new-instance v6, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;

    iget-object v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$imdbId:Ljava/lang/String;

    iget v2, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$tmdbId:I

    iget-object v3, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$season:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$episode:Ljava/lang/Integer;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 142
    iget v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->label:I

    packed-switch v1, :pswitch_data_52

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "subId":Ljava/lang/String;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_50

    .end local v0    # "subId":Ljava/lang/String;
    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    iget-object v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$imdbId:Ljava/lang/String;

    move-object v2, v1

    .line 273
    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 143
    .local v3, "$i$a$-takeIf-VidyClient$emitStreams$2$subTask$1$subId$1":I
    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "tt"

    const/4 v7, 0x0

    invoke-static {v2, v6, v4, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-VidyClient$emitStreams$2$subTask$1$subId$1":I
    if-eqz v2, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v7

    :goto_2e
    if-nez v1, :cond_36

    iget v1, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$tmdbId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 144
    .local v1, "subId":Ljava/lang/String;
    :cond_36
    sget-object v2, Lcom/bigbull/common/VidyClient;->INSTANCE:Lcom/bigbull/common/VidyClient;

    iget-object v3, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$season:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->$episode:Ljava/lang/Integer;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lcom/bigbull/common/VidyClient$emitStreams$2$subTask$1;->label:I

    # invokes: Lcom/bigbull/common/VidyClient;->fetchTurkishSubtitles(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v2, v1, v3, v4, v5}, Lcom/bigbull/common/VidyClient;->access$fetchTurkishSubtitles(Lcom/bigbull/common/VidyClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4f

    .line 142
    return-object v0

    .line 144
    :cond_4f
    move-object v0, v1

    .end local v1    # "subId":Ljava/lang/String;
    .restart local v0    # "subId":Ljava/lang/String;
    :goto_50
    return-object v2

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_11
    .end packed-switch
.end method
