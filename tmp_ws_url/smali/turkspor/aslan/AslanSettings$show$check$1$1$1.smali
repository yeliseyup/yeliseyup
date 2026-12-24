.class final Lturkspor/aslan/AslanSettings$show$check$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AslanSettings.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/aslan/AslanSettings;->show(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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
    value = "SMAP\nAslanSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$check$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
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
    c = "turkspor.aslan.AslanSettings$show$check$1$1$1"
    f = "AslanSettings.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0x4e
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAslanSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$check$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $checks:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/material/button/MaterialButton;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $lastStatus:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lturkspor/aslan/AslanSourceStatus;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $refreshSource:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanSourceStatus;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $statuses:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanSourceStatus;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lturkspor/aslan/AslanSourceStatus;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/material/button/MaterialButton;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanSettings$show$check$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$refreshSource:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$statuses:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$lastStatus:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$checks:Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;

    iget-object v1, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$refreshSource:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$statuses:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$lastStatus:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$checks:Ljava/util/LinkedHashMap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lturkspor/aslan/AslanSettings$show$check$1$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .local v0, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 78
    iget v2, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->label:I

    packed-switch v2, :pswitch_data_7a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    const/4 v1, 0x0

    .local v1, "$i$a$-runCatching-AslanSettings$show$check$1$1$1$1":I
    iget-object v2, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .local v6, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_69

    move-object v8, v6

    move-object v6, p1

    goto :goto_62

    .end local v1    # "$i$a$-runCatching-AslanSettings$show$check$1$1$1$1":I
    .end local v6    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :pswitch_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$statuses:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$lastStatus:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$checks:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$id:Ljava/lang/String;

    iget-object v6, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$refreshSource:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->$id:Ljava/lang/String;

    :try_start_3f
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v8, v0

    .line 108
    .local v8, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    const/4 v9, 0x0

    .line 78
    .local v9, "$i$a$-runCatching-AslanSettings$show$check$1$1$1$1":I
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, p0, Lturkspor/aslan/AslanSettings$show$check$1$1$1;->label:I

    invoke-interface {v6, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_61

    return-object v1

    :cond_61
    move v1, v9

    .end local v9    # "$i$a$-runCatching-AslanSettings$show$check$1$1$1$1":I
    .restart local v1    # "$i$a$-runCatching-AslanSettings$show$check$1$1$1$1":I
    :goto_62
    check-cast v6, Lturkspor/aslan/AslanSourceStatus;

    .end local v1    # "$i$a$-runCatching-AslanSettings$show$check$1$1$1$1":I
    .end local v8    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_68
    .catchall {:try_start_3f .. :try_end_68} :catchall_69

    goto :goto_74

    :catchall_69
    move-exception v1

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_74
    # invokes: Lturkspor/aslan/AslanSettings;->show$showResult(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V
    invoke-static {v5, v4, v3, v2, v1}, Lturkspor/aslan/AslanSettings;->access$show$showResult(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_30
        :pswitch_15
    .end packed-switch
.end method
