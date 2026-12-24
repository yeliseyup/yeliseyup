.class final Lturkspor/atomspor/AtomSporProvider$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AtomSporProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/atomspor/AtomSporProvider;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lagradost/cloudstream3/MovieLoadResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/lagradost/cloudstream3/MovieLoadResponse;"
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
    c = "turkspor.atomspor.AtomSporProvider$load$2"
    f = "AtomSporProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $channel:Lturkspor/atomspor/AtomSporProvider$ChannelItem;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/atomspor/AtomSporProvider$ChannelItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/atomspor/AtomSporProvider$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/atomspor/AtomSporProvider$load$2;->$channel:Lturkspor/atomspor/AtomSporProvider$ChannelItem;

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

    new-instance v0, Lturkspor/atomspor/AtomSporProvider$load$2;

    iget-object v1, p0, Lturkspor/atomspor/AtomSporProvider$load$2;->$channel:Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    invoke-direct {v0, v1, p2}, Lturkspor/atomspor/AtomSporProvider$load$2;-><init>(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/atomspor/AtomSporProvider$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/lagradost/cloudstream3/MovieLoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lagradost/cloudstream3/MovieLoadResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/atomspor/AtomSporProvider$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/atomspor/AtomSporProvider$load$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/atomspor/AtomSporProvider$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/lagradost/cloudstream3/MovieLoadResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/atomspor/AtomSporProvider$load$2;->invoke(Lcom/lagradost/cloudstream3/MovieLoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lturkspor/atomspor/AtomSporProvider$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/cloudstream3/MovieLoadResponse;

    .local v0, "$this$newMovieLoadResponse":Lcom/lagradost/cloudstream3/MovieLoadResponse;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    iget v1, p0, Lturkspor/atomspor/AtomSporProvider$load$2;->label:I

    packed-switch v1, :pswitch_data_2c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    iget-object v1, p0, Lturkspor/atomspor/AtomSporProvider$load$2;->$channel:Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getLogo()Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/MovieLoadResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 110
    const-string v1, "AtomSpor Canl\u0131 Ma\u00e7 Yay\u0131n\u0131"

    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/MovieLoadResponse;->setPlot(Ljava/lang/String;)V

    .line 111
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
