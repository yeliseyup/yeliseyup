.class final Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommonMeta.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonMetaKt;->enrichVisuals(Lcom/lagradost/cloudstream3/LoadResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/bigbull/common/VisualMeta;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonMeta.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1\n+ 2 Common.kt\ncom/bigbull/common/CommonKt\n*L\n1#1,161:1\n22#2,7:162\n*S KotlinDebug\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1\n*L\n92#1:162,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/bigbull/common/VisualMeta;",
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
    c = "com.bigbull.common.CommonMetaKt$enrichVisuals$meta$1"
    f = "CommonMeta.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "$i$f$runCatchingCancellable",
        "$i$a$-runCatchingCancellable-CommonMetaKt$enrichVisuals$meta$1$1"
    }
    nl = {
        0xa3
    }
    s = {
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonMeta.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1\n+ 2 Common.kt\ncom/bigbull/common/CommonKt\n*L\n1#1,161:1\n22#2,7:162\n*S KotlinDebug\n*F\n+ 1 CommonMeta.kt\ncom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1\n*L\n92#1:162,7\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cleanName:Ljava/lang/String;

.field final synthetic $kind:Ljava/lang/String;

.field final synthetic $wantNorm:Ljava/lang/String;

.field final synthetic $wantYear:Ljava/lang/Integer;

.field I$0:I

.field I$1:I

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$cleanName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$wantNorm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$kind:Ljava/lang/String;

    iput-object p4, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$wantYear:Ljava/lang/Integer;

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

    new-instance v6, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;

    iget-object v1, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$cleanName:Ljava/lang/String;

    iget-object v2, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$wantNorm:Ljava/lang/String;

    iget-object v3, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$kind:Ljava/lang/String;

    iget-object v4, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$wantYear:Ljava/lang/Integer;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/bigbull/common/VisualMeta;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 91
    iget v1, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->label:I

    packed-switch v1, :pswitch_data_60

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget v0, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->I$1:I

    .local v0, "$i$a$-runCatchingCancellable-CommonMetaKt$enrichVisuals$meta$1$1":I
    iget v1, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->I$0:I

    .local v1, "$i$f$runCatchingCancellable":I
    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_18} :catch_1d
    .catchall {:try_start_15 .. :try_end_18} :catchall_1b

    move v5, v1

    move-object v1, p1

    goto :goto_3e

    .line 166
    .end local v0    # "$i$a$-runCatchingCancellable-CommonMetaKt$enrichVisuals$meta$1$1":I
    :catchall_1b
    move-exception v0

    goto :goto_47

    .line 164
    :catch_1d
    move-exception v0

    goto :goto_5e

    .line 91
    .end local v1    # "$i$f$runCatchingCancellable":I
    :pswitch_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$cleanName:Ljava/lang/String;

    iget-object v2, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$wantNorm:Ljava/lang/String;

    iget-object v3, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$kind:Ljava/lang/String;

    iget-object v4, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->$wantYear:Ljava/lang/Integer;

    .line 92
    const/4 v5, 0x0

    .line 162
    .local v5, "$i$f$runCatchingCancellable":I
    nop

    .line 163
    :try_start_2c
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v6, 0x0

    .line 92
    .local v6, "$i$a$-runCatchingCancellable-CommonMetaKt$enrichVisuals$meta$1$1":I
    iput v5, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->I$0:I

    iput v6, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->I$1:I

    const/4 v7, 0x1

    iput v7, p0, Lcom/bigbull/common/CommonMetaKt$enrichVisuals$meta$1;->label:I

    # invokes: Lcom/bigbull/common/CommonMetaKt;->fetchVisualMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v1, v2, v3, v4, p0}, Lcom/bigbull/common/CommonMetaKt;->access$fetchVisualMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    .line 91
    return-object v0

    .line 92
    :cond_3d
    move v0, v6

    .end local v6    # "$i$a$-runCatchingCancellable-CommonMetaKt$enrichVisuals$meta$1$1":I
    .restart local v0    # "$i$a$-runCatchingCancellable-CommonMetaKt$enrichVisuals$meta$1$1":I
    :goto_3e
    check-cast v1, Lcom/bigbull/common/VisualMeta;

    .line 163
    .end local v0    # "$i$a$-runCatchingCancellable-CommonMetaKt$enrichVisuals$meta$1$1":I
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_44} :catch_5c
    .catchall {:try_start_2c .. :try_end_44} :catchall_45

    goto :goto_53

    .line 166
    :catchall_45
    move-exception v0

    move v1, v5

    .line 167
    .end local v5    # "$i$f$runCatchingCancellable":I
    .local v0, "e$iv":Ljava/lang/Throwable;
    .restart local v1    # "$i$f$runCatchingCancellable":I
    :goto_47
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move v5, v1

    move-object v0, v2

    .line 168
    .end local v0    # "e$iv":Ljava/lang/Throwable;
    .end local v1    # "$i$f$runCatchingCancellable":I
    .restart local v5    # "$i$f$runCatchingCancellable":I
    :goto_53
    nop

    .line 92
    .end local v5    # "$i$f$runCatchingCancellable":I
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v0, 0x0

    :cond_5b
    return-object v0

    .line 164
    .restart local v5    # "$i$f$runCatchingCancellable":I
    :catch_5c
    move-exception v0

    move v1, v5

    .line 165
    .end local v5    # "$i$f$runCatchingCancellable":I
    .local v0, "e$iv":Ljava/util/concurrent/CancellationException;
    .restart local v1    # "$i$f$runCatchingCancellable":I
    :goto_5e
    throw v0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_11
    .end packed-switch
.end method
