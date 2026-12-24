.class final Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaraftariumPlugin.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/taraftarium/TaraftariumPlugin;->showSettings(Landroid/content/Context;Lturkspor/taraftarium/DomainResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "manual",
        ""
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
    c = "turkspor.taraftarium.TaraftariumPlugin$showSettings$3"
    f = "TaraftariumPlugin.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x11,
        0x11
    }
    m = "invokeSuspend"
    n = {
        "manual",
        "manual"
    }
    nl = {
        0x11,
        -0x1
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $resolver:Lturkspor/taraftarium/DomainResolver;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lturkspor/taraftarium/DomainResolver;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/taraftarium/DomainResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->$resolver:Lturkspor/taraftarium/DomainResolver;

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

    new-instance v0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;

    iget-object v1, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->$resolver:Lturkspor/taraftarium/DomainResolver;

    invoke-direct {v0, v1, p2}, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;-><init>(Lturkspor/taraftarium/DomainResolver;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "manual":Ljava/lang/String;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->label:I

    packed-switch v2, :pswitch_data_4e

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_34

    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    iget-object v2, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->$resolver:Lturkspor/taraftarium/DomainResolver;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->L$0:Ljava/lang/Object;

    if-nez v0, :cond_37

    const/4 v4, 0x1

    iput v4, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->label:I

    invoke-virtual {v2, v4, v3}, Lturkspor/taraftarium/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    .line 16
    return-object v1

    .line 17
    :cond_34
    :goto_34
    check-cast v2, Lturkspor/taraftarium/SiteSnapshot;

    goto :goto_41

    :cond_37
    const/4 v4, 0x2

    iput v4, p0, Lturkspor/taraftarium/TaraftariumPlugin$showSettings$3;->label:I

    invoke-virtual {v2, v0, v3}, Lturkspor/taraftarium/DomainResolver;->setManual(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    .line 16
    return-object v1

    .line 17
    :goto_41
    invoke-virtual {v2}, Lturkspor/taraftarium/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
