.class final Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YeliseyupCustomListDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/YeliseyupCustomListDialog;->show(Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Lkotlin/jvm/functions/Function0;)V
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
    c = "yeliseyupspor.YeliseyupCustomListDialog$show$btnSync$1$1$1"
    f = "YeliseyupCustomListDialog.kt"
    i = {}
    l = {
        0x172
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x175
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $brandBorder:I

.field final synthetic $cardBg:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $listContainer:Landroid/widget/LinearLayout;

.field final synthetic $manager:Lyeliseyupspor/YeliseyupCustomListManager;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/widget/LinearLayout;IILkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lyeliseyupspor/YeliseyupCustomListManager;",
            "Landroid/widget/LinearLayout;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    iput-object p3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$listContainer:Landroid/widget/LinearLayout;

    iput p4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$brandBorder:I

    iput p5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$cardBg:I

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

    new-instance v0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$listContainer:Landroid/widget/LinearLayout;

    iget v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$brandBorder:I

    iget v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$cardBg:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;-><init>(Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/widget/LinearLayout;IILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 368
    iget v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_7e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_44

    :pswitch_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$context:Landroid/content/Context;

    const-string v3, "Listeler taran\u0131yor..."

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 370
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1$count$1;

    iget-object v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1$count$1;-><init>(Lyeliseyupspor/YeliseyupCustomListManager;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    iput v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    .line 368
    return-object v0

    .line 370
    :cond_44
    :goto_44
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 373
    .local v0, "count":I
    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$context:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u2713 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " yay\u0131n g\u00fcncellendi"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 374
    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$listContainer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$context:Landroid/content/Context;

    iget v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$brandBorder:I

    iget v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnSync$1$1$1;->$cardBg:I

    # invokes: Lyeliseyupspor/YeliseyupCustomListDialog;->show$renderPlaylists(Landroid/widget/LinearLayout;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/content/Context;II)V
    invoke-static {v1, v2, v3, v4, v5}, Lyeliseyupspor/YeliseyupCustomListDialog;->access$show$renderPlaylists(Landroid/widget/LinearLayout;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/content/Context;II)V

    .line 375
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method
