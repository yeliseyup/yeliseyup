.class final Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;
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
    c = "yeliseyupspor.YeliseyupCustomListDialog$show$btnAdd$1$1$1"
    f = "YeliseyupCustomListDialog.kt"
    i = {
        0x1
    }
    l = {
        0xd8,
        0xe1
    }
    m = "invokeSuspend"
    n = {
        "content"
    }
    nl = {
        0xdc,
        0xe5
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $manager:Lyeliseyupspor/YeliseyupCustomListManager;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $nameInput:Landroid/widget/EditText;

.field final synthetic $refreshPlaylistsList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $urlInput:Landroid/widget/EditText;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lyeliseyupspor/YeliseyupCustomListManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/widget/EditText;",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    iput-object p3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$name:Ljava/lang/String;

    iput-object p4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$url:Ljava/lang/String;

    iput-object p5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$nameInput:Landroid/widget/EditText;

    iput-object p6, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$urlInput:Landroid/widget/EditText;

    iput-object p7, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$refreshPlaylistsList:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$name:Ljava/lang/String;

    iget-object v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$nameInput:Landroid/widget/EditText;

    iget-object v6, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$urlInput:Landroid/widget/EditText;

    iget-object v7, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$refreshPlaylistsList:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;-><init>(Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 215
    iget v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_106

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v0, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "content":Ljava/lang/String;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_85

    .end local v0    # "content":Ljava/lang/String;
    :pswitch_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_41

    :pswitch_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1$content$1;

    iget-object v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v6, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$url:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v2}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1$content$1;-><init>(Lyeliseyupspor/YeliseyupCustomListManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->label:I

    invoke-static {v1, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    .line 215
    return-object v0

    :cond_41
    :goto_41
    check-cast v1, Ljava/lang/String;

    .line 220
    .local v1, "content":Ljava/lang/String;
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_51

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4f

    goto :goto_51

    :cond_4f
    const/4 v4, 0x0

    goto :goto_52

    :cond_51
    :goto_51
    move v4, v3

    :goto_52
    if-eqz v4, :cond_64

    .line 221
    iget-object v0, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$context:Landroid/content/Context;

    const-string v2, "Hata: Liste indirilemedi veya dosya bulunamad\u0131!"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 225
    :cond_64
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1$parsed$1;

    invoke-direct {v5, v1, v2}, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1$parsed$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_84

    .line 215
    return-object v0

    .line 225
    :cond_84
    move-object v0, v1

    .line 215
    .end local v1    # "content":Ljava/lang/String;
    .restart local v0    # "content":Ljava/lang/String;
    :goto_85
    move-object v1, v2

    check-cast v1, Lyeliseyupspor/TvPlaylist;

    .line 229
    .local v1, "parsed":Lyeliseyupspor/TvPlaylist;
    invoke-virtual {v1}, Lyeliseyupspor/TvPlaylist;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a2

    .line 230
    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$context:Landroid/content/Context;

    const-string v4, "Hata: Listede ge\u00e7erli kanal bulunamad\u0131!"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 231
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 234
    :cond_a2
    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$manager:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$name:Ljava/lang/String;

    iget-object v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$url:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lyeliseyupspor/YeliseyupCustomListManager;->addPlaylist(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$nameInput:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_b6

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    .line 236
    :cond_b6
    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$urlInput:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_c1

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    .line 238
    :cond_c1
    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$name:Ljava/lang/String;

    invoke-virtual {v1}, Lyeliseyupspor/TvPlaylist;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u2713 \'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\' eklendi ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " kanal)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 239
    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$show$btnAdd$1$1$1;->$refreshPlaylistsList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 240
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method
