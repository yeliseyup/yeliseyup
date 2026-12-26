.class final Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChannelArtwork.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/shared/ChannelArtwork$prepare$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\nturkspor/shared/ChannelArtwork$prepare$2$1$2$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n81#2,3:78\n85#2,2:82\n1#3:81\n*S KotlinDebug\n*F\n+ 1 ChannelArtwork.kt\nturkspor/shared/ChannelArtwork$prepare$2$1$2$1\n*L\n28#1:78,3\n28#1:82,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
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
    c = "yeliseyup_turkspor.shared.ChannelArtwork$prepare$2$1$2$1"
    f = "ChannelArtwork.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$withPermit$iv"
    }
    nl = {
        0x4f
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\nturkspor/shared/ChannelArtwork$prepare$2$1$2$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n81#2,3:78\n85#2,2:82\n1#3:81\n*S KotlinDebug\n*F\n+ 1 ChannelArtwork.kt\nturkspor/shared/ChannelArtwork$prepare$2$1$2$1\n*L\n28#1:78,3\n28#1:82,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $channel:Lturkspor/shared/Channel;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lturkspor/shared/ChannelArtwork;


# direct methods
.method constructor <init>(Lturkspor/shared/ChannelArtwork;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/shared/ChannelArtwork;",
            "Lturkspor/shared/Channel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->this$0:Lturkspor/shared/ChannelArtwork;

    iput-object p2, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->$channel:Lturkspor/shared/Channel;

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

    new-instance v0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;

    iget-object v1, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->this$0:Lturkspor/shared/ChannelArtwork;

    iget-object v2, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->$channel:Lturkspor/shared/Channel;

    invoke-direct {v0, v1, v2, p2}, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;-><init>(Lturkspor/shared/ChannelArtwork;Lturkspor/shared/Channel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .local v0, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->label:I

    packed-switch v2, :pswitch_data_76

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    const/4 v1, 0x0

    .local v1, "$i$f$withPermit":I
    iget-object v2, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lturkspor/shared/Channel;

    iget-object v3, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lturkspor/shared/ChannelArtwork;

    iget-object v4, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .local v4, "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    .end local v1    # "$i$f$withPermit":I
    .end local v4    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :pswitch_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->this$0:Lturkspor/shared/ChannelArtwork;

    # getter for: Lturkspor/shared/ChannelArtwork;->semaphore:Lkotlinx/coroutines/sync/Semaphore;
    invoke-static {v2}, Lturkspor/shared/ChannelArtwork;->access$getSemaphore$p(Lturkspor/shared/ChannelArtwork;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v4

    .restart local v4    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    iget-object v3, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->this$0:Lturkspor/shared/ChannelArtwork;

    iget-object v2, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->$channel:Lturkspor/shared/Channel;

    const/4 v5, 0x0

    .line 78
    .local v5, "$i$f$withPermit":I
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, p0, Lturkspor/shared/ChannelArtwork$prepare$2$1$2$1;->label:I

    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_49

    .line 28
    return-object v1

    .line 78
    :cond_49
    move v1, v5

    .line 79
    .end local v5    # "$i$f$withPermit":I
    .restart local v1    # "$i$f$withPermit":I
    :goto_4a
    nop

    .line 80
    const/4 v5, 0x0

    .line 28
    .local v5, "$i$a$-withPermit-ChannelArtwork$prepare$2$1$2$1$1":I
    :try_start_4c
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, v0

    .line 81
    .local v6, "$this$invokeSuspend_u24lambda_u240_u240":Lkotlinx/coroutines/CoroutineScope;
    const/4 v7, 0x0

    .line 28
    .local v7, "$i$a$-runCatching-ChannelArtwork$prepare$2$1$2$1$1$1":I
    # invokes: Lturkspor/shared/ChannelArtwork;->render(Lturkspor/shared/Channel;)V
    invoke-static {v3, v2}, Lturkspor/shared/ChannelArtwork;->access$render(Lturkspor/shared/ChannelArtwork;Lturkspor/shared/Channel;)V

    .end local v6    # "$this$invokeSuspend_u24lambda_u240_u240":Lkotlinx/coroutines/CoroutineScope;
    .end local v7    # "$i$a$-runCatching-ChannelArtwork$prepare$2$1$2$1$1$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_59
    .catchall {:try_start_4c .. :try_end_59} :catchall_5a

    goto :goto_65

    :catchall_5a
    move-exception v2

    :try_start_5b
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .end local v5    # "$i$a$-withPermit-ChannelArtwork$prepare$2$1$2$1$1":I
    :goto_65
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_5b .. :try_end_69} :catchall_70

    .line 80
    nop

    .line 82
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 83
    nop

    .line 79
    nop

    .line 28
    .end local v1    # "$i$f$withPermit":I
    .end local v4    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    return-object v2

    .line 82
    .restart local v1    # "$i$f$withPermit":I
    .restart local v4    # "$this$withPermit$iv":Lkotlinx/coroutines/sync/Semaphore;
    :catchall_70
    move-exception v2

    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v2

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_26
        :pswitch_15
    .end packed-switch
.end method
