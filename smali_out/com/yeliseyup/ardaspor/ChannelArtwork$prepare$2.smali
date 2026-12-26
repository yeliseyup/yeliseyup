.class final Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChannelArtwork.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yeliseyup/ardaspor/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyup_turkspor.arda.ChannelArtwork$prepare$2"
    f = "ChannelArtwork.kt"
    i = {}
    l = {
        0x15
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x17
    }
    s = {}
    v = 0x2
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
            "Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->$channels:Ljava/util/List;

    iput-object p2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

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

    new-instance v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;

    iget-object v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->$channels:Ljava/util/List;

    iget-object v2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    invoke-direct {v0, v1, v2, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;-><init>(Ljava/util/List;Lcom/yeliseyup/ardaspor/ChannelArtwork;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 20
    iget v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->label:I

    packed-switch v1, :pswitch_data_34

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_32

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    new-instance v1, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;

    iget-object v2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->$channels:Ljava/util/List;

    iget-object v3, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;-><init>(Ljava/util/List;Lcom/yeliseyup/ardaspor/ChannelArtwork;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    iput v3, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2;->label:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    .line 20
    return-object v0

    .line 23
    :cond_32
    :goto_32
    return-object v1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
