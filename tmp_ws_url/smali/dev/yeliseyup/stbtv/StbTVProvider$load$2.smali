.class final Ldev/yeliseyup/stbtv/StbTVProvider$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StbTVProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/yeliseyup/stbtv/StbTVProvider;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "dev.yeliseyup.stbtv.StbTVProvider$load$2"
    f = "StbTVProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $channel:Ldev/yeliseyup/stbtv/StbChannel;

.field final synthetic $icon:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ldev/yeliseyup/stbtv/StbChannel;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldev/yeliseyup/stbtv/StbChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/yeliseyup/stbtv/StbTVProvider$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->$icon:Ljava/lang/String;

    iput-object p2, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->$channel:Ldev/yeliseyup/stbtv/StbChannel;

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

    new-instance v0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;

    iget-object v1, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->$icon:Ljava/lang/String;

    iget-object v2, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->$channel:Ldev/yeliseyup/stbtv/StbChannel;

    invoke-direct {v0, v1, v2, p2}, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;-><init>(Ljava/lang/String;Ldev/yeliseyup/stbtv/StbChannel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->invoke(Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;

    .local v0, "$this$newLiveStreamLoadResponse":Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 166
    iget v1, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->label:I

    packed-switch v1, :pswitch_data_50

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    iget-object v1, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->$icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 168
    iget-object v1, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->$channel:Ldev/yeliseyup/stbtv/StbChannel;

    invoke-virtual {v1}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldev/yeliseyup/stbtv/StbTVProvider$load$2;->$channel:Ldev/yeliseyup/stbtv/StbChannel;

    invoke-virtual {v2}, Ldev/yeliseyup/stbtv/StbChannel;->getStreams()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u00b7 Canl\u0131 TV Yay\u0131n\u0131\n\n\u26a0\ufe0f E\u015fzamanl\u0131 Ba\u011flant\u0131: 2 - 6 Ki\u015filik\nLimit a\u015f\u0131m\u0131 ya\u015famamak i\u00e7in \u00e7al\u0131\u015fan bir yay\u0131n buldu\u011funuzda s\u0131k kanal de\u011fi\u015ftirmeyiniz.\nToplam "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " alternatif yay\u0131n kayna\u011f\u0131 mevcuttur."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;->setPlot(Ljava/lang/String;)V

    .line 169
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
