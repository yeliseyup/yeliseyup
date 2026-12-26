.class final Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChannelArtwork.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n*L\n1#1,69:1\n81#2,6:70\n*S KotlinDebug\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1\n*L\n22#1:70,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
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
    c = "yeliseyup_turkspor.arda.ChannelArtwork$prepare$2$1$2$1"
    f = "ChannelArtwork.kt"
    i = {
        0x0
    }
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv"
    }
    nl = {
        0x47
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n*L\n1#1,69:1\n81#2,6:70\n*S KotlinDebug\n*F\n+ 1 ChannelArtwork.kt\ncom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1\n*L\n22#1:70,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $channel:Lcom/yeliseyup/ardaspor/SportsChannel;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;


# direct methods
.method constructor <init>(Lcom/yeliseyup/ardaspor/ChannelArtwork;Lcom/yeliseyup/ardaspor/SportsChannel;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yeliseyup/ardaspor/ChannelArtwork;",
            "Lcom/yeliseyup/ardaspor/SportsChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    iput-object p2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->$channel:Lcom/yeliseyup/ardaspor/SportsChannel;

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

    new-instance v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;

    iget-object v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    iget-object v2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->$channel:Lcom/yeliseyup/ardaspor/SportsChannel;

    invoke-direct {v0, v1, v2, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;-><init>(Lcom/yeliseyup/ardaspor/ChannelArtwork;Lcom/yeliseyup/ardaspor/SportsChannel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 22
    iget v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->label:I

    packed-switch v1, :pswitch_data_5a

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    const/4 v0, 0x0

    .local v0, "$i$f$withPermit":I
    iget-object v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/yeliseyup/ardaspor/SportsChannel;

    iget-object v2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/yeliseyup/ardaspor/ChannelArtwork;

    iget-object v3, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .local v3, "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    .end local v0    # "$i$f$withPermit":I
    .end local v3    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :pswitch_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    # getter for: Lcom/yeliseyup/ardaspor/ChannelArtwork;->semaphore:Lkotlinx/coroutines/sync/Semaphore;
    invoke-static {v1}, Lcom/yeliseyup/ardaspor/ChannelArtwork;->access$getSemaphore$p(Lcom/yeliseyup/ardaspor/ChannelArtwork;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v3

    .restart local v3    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    iget-object v2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->this$0:Lcom/yeliseyup/ardaspor/ChannelArtwork;

    iget-object v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->$channel:Lcom/yeliseyup/ardaspor/SportsChannel;

    const/4 v4, 0x0

    .line 70
    .local v4, "$i$f$withPermit":I
    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v3, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lcom/yeliseyup/ardaspor/ChannelArtwork$prepare$2$1$2$1;->label:I

    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_43

    .line 22
    return-object v0

    .line 70
    :cond_43
    move v0, v4

    .line 71
    .end local v4    # "$i$f$withPermit":I
    .restart local v0    # "$i$f$withPermit":I
    :goto_44
    nop

    .line 72
    const/4 v4, 0x0

    .line 22
    .local v4, "$i$a$-withPermit-ChannelArtwork$prepare$2$1$2$1$1":I
    :try_start_46
    # invokes: Lcom/yeliseyup/ardaspor/ChannelArtwork;->render(Lcom/yeliseyup/ardaspor/SportsChannel;)V
    invoke-static {v2, v1}, Lcom/yeliseyup/ardaspor/ChannelArtwork;->access$render(Lcom/yeliseyup/ardaspor/ChannelArtwork;Lcom/yeliseyup/ardaspor/SportsChannel;)V

    .end local v4    # "$i$a$-withPermit-ChannelArtwork$prepare$2$1$2$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4b
    .catchall {:try_start_46 .. :try_end_4b} :catchall_54

    .line 72
    nop

    .line 74
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 75
    nop

    .line 71
    nop

    .line 22
    .end local v0    # "$i$f$withPermit":I
    .end local v3    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 74
    .restart local v0    # "$i$f$withPermit":I
    .restart local v3    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :catchall_54
    move-exception v1

    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v1

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_11
    .end packed-switch
.end method
