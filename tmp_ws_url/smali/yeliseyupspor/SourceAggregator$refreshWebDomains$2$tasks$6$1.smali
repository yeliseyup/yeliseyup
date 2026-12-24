.class final Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceAggregator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator$refreshWebDomains$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,825:1\n1#2:826\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "yeliseyupspor.SourceAggregator$refreshWebDomains$2$tasks$6$1"
    f = "SourceAggregator.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2f8
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0x2f8
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,825:1\n1#2:826\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $spec:Lturkspor/shared/SourceSpec;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator;Lturkspor/shared/SourceSpec;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/SourceAggregator;",
            "Lturkspor/shared/SourceSpec;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->this$0:Lyeliseyupspor/SourceAggregator;

    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->$spec:Lturkspor/shared/SourceSpec;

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

    new-instance v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->this$0:Lyeliseyupspor/SourceAggregator;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->$spec:Lturkspor/shared/SourceSpec;

    invoke-direct {v0, v1, v2, p2}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;-><init>(Lyeliseyupspor/SourceAggregator;Lturkspor/shared/SourceSpec;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .local v0, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 760
    iget v2, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_6c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_16
    const/4 v1, 0x0

    .local v1, "$i$a$-runCatching-SourceAggregator$refreshWebDomains$2$tasks$6$1$1":I
    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_53

    goto :goto_4a

    .end local v1    # "$i$a$-runCatching-SourceAggregator$refreshWebDomains$2$tasks$6$1$1":I
    .end local v2    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :pswitch_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->this$0:Lyeliseyupspor/SourceAggregator;

    iget-object v4, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->$spec:Lturkspor/shared/SourceSpec;

    :try_start_26
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, v0

    .line 826
    .local v5, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    const/4 v6, 0x0

    .line 760
    .local v6, "$i$a$-runCatching-SourceAggregator$refreshWebDomains$2$tasks$6$1$1":I
    new-instance v7, Lturkspor/shared/DomainResolver;

    # getter for: Lyeliseyupspor/SourceAggregator;->prefs:Landroid/content/SharedPreferences;
    invoke-static {v2}, Lyeliseyupspor/SourceAggregator;->access$getPrefs$p(Lyeliseyupspor/SourceAggregator;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-direct {v7, v2, v4}, Lturkspor/shared/DomainResolver;-><init>(Landroid/content/SharedPreferences;Lturkspor/shared/SourceSpec;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lyeliseyupspor/SourceAggregator$refreshWebDomains$2$tasks$6$1;->label:I

    invoke-virtual {v7, v3, p0}, Lturkspor/shared/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :cond_48
    move-object v2, v5

    move v1, v6

    .end local v5    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    .end local v6    # "$i$a$-runCatching-SourceAggregator$refreshWebDomains$2$tasks$6$1$1":I
    :goto_4a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_52
    .catchall {:try_start_26 .. :try_end_52} :catchall_53

    goto :goto_5e

    :catchall_53
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5e
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    move-object v1, v2

    :cond_6a
    return-object v1

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method
