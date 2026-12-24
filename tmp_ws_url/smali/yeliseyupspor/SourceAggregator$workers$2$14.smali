.class public final Lyeliseyupspor/SourceAggregator$workers$2$14;
.super Ljava/lang/Object;
.source "SourceAggregator.kt"

# interfaces
.implements Lyeliseyupspor/SourceWorker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$14",
        "Lyeliseyupspor/SourceWorker;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "displayName",
        "getDisplayName",
        "checkOnline",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchLinks",
        "channel",
        "Lyeliseyupspor/YeliseyupChannel;",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "",
        "(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Yeliseyup | Spor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator;)V
    .registers 3
    .param p1, "$receiver"    # Lyeliseyupspor/SourceAggregator;

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$14;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 510
    const-string v0, "aslantv"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$14;->id:Ljava/lang/String;

    .line 511
    const-string v0, "Aslan TV"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$14;->displayName:Ljava/lang/String;

    .line 509
    return-void
.end method


# virtual methods
.method public checkOnline(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;

    invoke-direct {v0, p0, p1}, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$14;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 513
    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_82

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    const/4 v2, 0x0

    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$14$checkOnline$2":I
    iget-object v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$14;

    .local v3, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$14;
    :try_start_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_6b

    move-object v6, v3

    move-object v3, v1

    goto :goto_58

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$14$checkOnline$2":I
    .end local v3    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$14;
    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$14;->this$0:Lyeliseyupspor/SourceAggregator;

    :try_start_3e
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lyeliseyupspor/SourceAggregator$workers$2$14;

    .local v6, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$14;
    const/4 v7, 0x0

    .line 514
    .local v7, "$i$a$-runCatching-SourceAggregator$workers$2$14$checkOnline$2":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getAslanRegistry()Lturkspor/aslan/AslanRegistry;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getAslanRegistry(Lyeliseyupspor/SourceAggregator;)Lturkspor/aslan/AslanRegistry;

    move-result-object v3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$checkOnline$1;->label:I

    invoke-virtual {v3, v0}, Lturkspor/aslan/AslanRegistry;->sources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_57

    .line 513
    return-object v2

    .line 514
    :cond_57
    move v2, v7

    .end local v7    # "$i$a$-runCatching-SourceAggregator$workers$2$14$checkOnline$2":I
    .restart local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$14$checkOnline$2":I
    :goto_58
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    goto :goto_62

    :cond_61
    move v4, v5

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$14$checkOnline$2":I
    .end local v6    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$14;
    :goto_62
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 513
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6a
    .catchall {:try_start_3e .. :try_end_6a} :catchall_6b

    goto :goto_76

    :catchall_6b
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 515
    :goto_76
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    move-object v2, v3

    :cond_81
    return-object v2

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2e
    .end packed-switch
.end method

.method public fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .param p1, "channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/YeliseyupChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;

    invoke-direct {v0, p0, p3}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$14;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v1, v0

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v2, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->result:Ljava/lang/Object;

    .local v2, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 517
    iget v3, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->label:I

    packed-switch v3, :pswitch_data_92

    move-object v6, p1

    move-object v8, p2

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v2    # "$result":Ljava/lang/Object;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_2f
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->L$2:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v3, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->L$1:Ljava/lang/Object;

    move-object p2, v0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->L$0:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Lyeliseyupspor/YeliseyupChannel;

    :try_start_3e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_41} :catch_44
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_77

    .line 547
    :catch_42
    move-exception v0

    goto :goto_86

    .line 545
    :catch_44
    move-exception v0

    goto :goto_91

    .line 517
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :pswitch_46
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 518
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v7, v3

    .line 519
    .local v7, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 520
    :try_start_50
    new-instance v4, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2;

    iget-object v5, p0, Lyeliseyupspor/SourceAggregator$workers$2$14;->this$0:Lyeliseyupspor/SourceAggregator;
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_54} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_54} :catch_82

    const/4 v9, 0x0

    move-object v6, p1

    move-object v8, p2

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    :try_start_57
    invoke-direct/range {v4 .. v9}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$1;->label:I

    invoke-static {v4, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_71} :catch_7d
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_71} :catch_78

    if-ne p1, v0, :cond_74

    .line 517
    return-object v0

    .line 520
    :cond_74
    move-object p1, v6

    move-object v3, v7

    move-object p2, v8

    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v7    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_77
    goto :goto_86

    .line 547
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v7    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_78
    move-exception v0

    move-object p1, v6

    move-object v3, v7

    move-object p2, v8

    goto :goto_86

    .line 545
    :catch_7d
    move-exception v0

    move-object p1, v6

    move-object v3, v7

    move-object p2, v8

    goto :goto_91

    .line 547
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_82
    move-exception v0

    move-object v6, p1

    move-object v8, p2

    move-object v3, v7

    .line 548
    .end local v7    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_86
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 545
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v7    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catch_8d
    move-exception v0

    move-object v6, p1

    move-object v8, p2

    move-object v3, v7

    .line 546
    .end local v7    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_91
    throw v0

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_46
        :pswitch_2f
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 511
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$14;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 510
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$14;->id:Ljava/lang/String;

    return-object v0
.end method
