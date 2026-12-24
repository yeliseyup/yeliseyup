.class final Lturkspor/ciftd2m/CiftD2MProvider$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CiftD2MProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/ciftd2m/CiftD2MProvider;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCiftD2MProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider$load$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,610:1\n1#2:611\n*E\n"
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
    c = "turkspor.ciftd2m.CiftD2MProvider$load$2"
    f = "CiftD2MProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCiftD2MProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CiftD2MProvider.kt\nturkspor/ciftd2m/CiftD2MProvider$load$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,610:1\n1#2:611\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $channel:Lturkspor/ciftd2m/CiftChannel;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lturkspor/ciftd2m/CiftChannel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/ciftd2m/CiftChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/ciftd2m/CiftD2MProvider$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->$channel:Lturkspor/ciftd2m/CiftChannel;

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

    new-instance v0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;

    iget-object v1, p0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->$channel:Lturkspor/ciftd2m/CiftChannel;

    invoke-direct {v0, v1, p2}, Lturkspor/ciftd2m/CiftD2MProvider$load$2;-><init>(Lturkspor/ciftd2m/CiftChannel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->invoke(Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;

    .local v0, "$this$newLiveStreamLoadResponse":Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 521
    iget v1, p0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->label:I

    packed-switch v1, :pswitch_data_56

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 522
    iget-object v1, p0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->$channel:Lturkspor/ciftd2m/CiftChannel;

    invoke-virtual {v1}, Lturkspor/ciftd2m/CiftChannel;->getDisplayPoster()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 523
    iget-object v1, p0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->$channel:Lturkspor/ciftd2m/CiftChannel;

    invoke-virtual {v1}, Lturkspor/ciftd2m/CiftChannel;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 611
    move-object v2, v1

    .local v2, "p0":Ljava/lang/String;
    const/4 v3, 0x0

    .line 523
    .local v3, "$i$a$-takeIf-CiftD2MProvider$load$2$1":I
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    .end local v2    # "p0":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-CiftD2MProvider$load$2$1":I
    if-nez v4, :cond_34

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :goto_35
    if-nez v1, :cond_50

    :cond_37
    iget-object v1, p0, Lturkspor/ciftd2m/CiftD2MProvider$load$2;->$channel:Lturkspor/ciftd2m/CiftChannel;

    invoke-virtual {v1}, Lturkspor/ciftd2m/CiftChannel;->getAssignedCategoryName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2022 \u00e7iftd2m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_50
    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/LiveStreamLoadResponse;->setPlot(Ljava/lang/String;)V

    .line 524
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
