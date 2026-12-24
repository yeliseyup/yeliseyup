.class final Lturkspor/papazsports/PapazSportsProvider$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PapazSportsProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/papazsports/PapazSportsProvider;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;",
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
        "Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;"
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
    c = "turkspor.papazsports.PapazSportsProvider$load$2"
    f = "PapazSportsProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $r:Lturkspor/papazsports/PapazSportsProvider$Row;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lturkspor/papazsports/PapazSportsProvider;


# direct methods
.method constructor <init>(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Row;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/papazsports/PapazSportsProvider;",
            "Lturkspor/papazsports/PapazSportsProvider$Row;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/papazsports/PapazSportsProvider$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->this$0:Lturkspor/papazsports/PapazSportsProvider;

    iput-object p2, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->$r:Lturkspor/papazsports/PapazSportsProvider$Row;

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

    new-instance v0, Lturkspor/papazsports/PapazSportsProvider$load$2;

    iget-object v1, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->this$0:Lturkspor/papazsports/PapazSportsProvider;

    iget-object v2, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->$r:Lturkspor/papazsports/PapazSportsProvider$Row;

    invoke-direct {v0, v1, v2, p2}, Lturkspor/papazsports/PapazSportsProvider$load$2;-><init>(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Row;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/papazsports/PapazSportsProvider$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/papazsports/PapazSportsProvider$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/papazsports/PapazSportsProvider$load$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/papazsports/PapazSportsProvider$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/papazsports/PapazSportsProvider$load$2;->invoke(Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;

    .local v0, "$this$newLiveStreamLoadResponse":Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    iget v1, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->label:I

    packed-switch v1, :pswitch_data_32

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->this$0:Lturkspor/papazsports/PapazSportsProvider;

    # getter for: Lturkspor/papazsports/PapazSportsProvider;->artwork:Lturkspor/shared/ChannelArtwork;
    invoke-static {v1}, Lturkspor/papazsports/PapazSportsProvider;->access$getArtwork$p(Lturkspor/papazsports/PapazSportsProvider;)Lturkspor/shared/ChannelArtwork;

    move-result-object v1

    iget-object v2, p0, Lturkspor/papazsports/PapazSportsProvider$load$2;->$r:Lturkspor/papazsports/PapazSportsProvider$Row;

    invoke-virtual {v2}, Lturkspor/papazsports/PapazSportsProvider$Row;->art()Lturkspor/shared/Channel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lturkspor/shared/ChannelArtwork;->poster(Lturkspor/shared/Channel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;->setPosterUrl(Ljava/lang/String;)V

    const-string v1, "Baz\u0131 yay\u0131nlar yaln\u0131zca ma\u00e7 saatinde a\u00e7\u0131l\u0131r. Eri\u015fim sorunu varsa WARP ile deneyin."

    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;->setPlot(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
