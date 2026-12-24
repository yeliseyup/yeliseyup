.class public final Lyeliseyupspor/SourceAggregator$workers$2$15;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$15\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n296#3,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$15\n*L\n568#1:827,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$15",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$15\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n296#3,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$15\n*L\n568#1:827,2\n*E\n"
    }
.end annotation


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator;)V
    .registers 3
    .param p1, "$receiver"    # Lyeliseyupspor/SourceAggregator;

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$15;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    const-string v0, "koalatv"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$15;->id:Ljava/lang/String;

    .line 555
    const-string v0, "Koala TV"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$15;->displayName:Ljava/lang/String;

    .line 553
    return-void
.end method

.method static final fetchLinks$lambda$4(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 578
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final fetchLinks$lambda$5(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 8
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p2, "$emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 579
    const-string v0, "KoalaTV"

    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, v0, p1, p4}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_11

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 580
    .local v1, "$i$a$-let-SourceAggregator$workers$2$15$fetchLinks$4$1":I
    const/4 v2, 0x1

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 581
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    nop

    .line 579
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$workers$2$15$fetchLinks$4$1":I
    nop

    .line 583
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public checkOnline(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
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

    instance-of v0, p1, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;

    invoke-direct {v0, p0, p1}, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$15;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 557
    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_84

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

    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$15$checkOnline$2":I
    iget-object v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$15;

    .local v3, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :try_start_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_6d

    move-object v6, v3

    move-object v3, v1

    goto :goto_5a

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$15$checkOnline$2":I
    .end local v3    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$15;->this$0:Lyeliseyupspor/SourceAggregator;

    :try_start_3e
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lyeliseyupspor/SourceAggregator$workers$2$15;

    .local v6, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$15;
    const/4 v7, 0x0

    .line 558
    .local v7, "$i$a$-runCatching-SourceAggregator$workers$2$15$checkOnline$2":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getKoalaApi()Ldev/yeliseyup/koalatv/KoalaTVProvider;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getKoalaApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/koalatv/KoalaTVProvider;

    move-result-object v3

    const-string v8, "bein"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$checkOnline$1;->label:I

    invoke-virtual {v3, v8, v0}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_59

    .line 557
    return-object v2

    .line 558
    :cond_59
    move v2, v7

    .end local v7    # "$i$a$-runCatching-SourceAggregator$workers$2$15$checkOnline$2":I
    .restart local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$15$checkOnline$2":I
    :goto_5a
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_63

    goto :goto_64

    :cond_63
    move v4, v5

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$15$checkOnline$2":I
    .end local v6    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :goto_64
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 557
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6c
    .catchall {:try_start_3e .. :try_end_6c} :catchall_6d

    goto :goto_78

    :catchall_6d
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 559
    :goto_78
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    move-object v2, v3

    :cond_83
    return-object v2

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2e
    .end packed-switch
.end method

.method public fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 26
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

    move-object/from16 v1, p3

    instance-of v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;

    iget v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$15;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 561
    iget v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_2c2

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :pswitch_34
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "data":Ljava/lang/String;
    iget-object v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "streamId":Ljava/lang/String;
    iget-object v6, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v6, "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v7, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .local v7, "searchTerms":Ljava/util/List;
    iget-object v8, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v8, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v9, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v10, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_50
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_53} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_56

    move-object v14, v2

    goto/16 :goto_297

    .line 586
    .end local v0    # "data":Ljava/lang/String;
    .end local v5    # "streamId":Ljava/lang/String;
    .end local v6    # "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v7    # "searchTerms":Ljava/util/List;
    :catch_56
    move-exception v0

    move-object v14, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v9

    goto/16 :goto_2a9

    .line 584
    :catch_5f
    move-exception v0

    move-object v14, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v9

    goto/16 :goto_2c0

    .line 561
    .end local v8    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_68
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-SourceAggregator$workers$2$15$fetchLinks$results$1":I
    iget-object v9, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lyeliseyupspor/SourceAggregator$workers$2$15;

    .local v9, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$15;
    iget-object v10, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "term":Ljava/lang/String;
    iget-object v11, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v12, "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v13, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    .local v13, "searchTerms":Ljava/util/List;
    iget-object v14, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v14, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v15, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v6, v3, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_89
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_94

    move-object v7, v6

    move-object/from16 v16, v15

    move-object v6, v4

    move-object v15, v14

    move-object v14, v2

    goto/16 :goto_12b

    .line 567
    .end local v0    # "$i$a$-runCatching-SourceAggregator$workers$2$15$fetchLinks$results$1":I
    .end local v9    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :catchall_94
    move-exception v0

    move-object v9, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v15

    move-object v15, v10

    move-object v10, v14

    move-object v14, v2

    goto/16 :goto_147

    .line 561
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v10    # "term":Ljava/lang/String;
    .end local v12    # "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "searchTerms":Ljava/util/List;
    .end local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_a1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 562
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v6, v0

    .line 563
    .local v6, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 564
    :try_start_ab
    invoke-virtual/range {p1 .. p1}, Lyeliseyupspor/YeliseyupChannel;->getStandardTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lyeliseyupspor/YeliseyupChannel;->getAliases()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 565
    .local v0, "searchTerms":Ljava/util/List;
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 566
    .local v9, "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_ce} :catch_2b5
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ce} :catch_29e

    move-object v13, v0

    move-object v14, v2

    move-object v12, v9

    move-object v11, v10

    move-object v9, v5

    move-object v10, v6

    move-object v5, v3

    move-object v6, v4

    move-object v4, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .end local v0    # "searchTerms":Ljava/util/List;
    .end local v9    # "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v10, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v12    # "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "searchTerms":Ljava/util/List;
    .local v14, "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :goto_db
    :try_start_db
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_206

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v15, v0

    .line 567
    .local v15, "term":Ljava/lang/String;
    iget-object v0, v14, Lyeliseyupspor/SourceAggregator$workers$2$15;->this$0:Lyeliseyupspor/SourceAggregator;
    :try_end_ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_db .. :try_end_ea} :catch_200
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_ea} :catch_1fa

    :try_start_ea
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v16, v14

    check-cast v16, Lyeliseyupspor/SourceAggregator$workers$2$15;

    .line 826
    .local v16, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$15;
    const/16 v17, 0x0

    .line 567
    .local v17, "$i$a$-runCatching-SourceAggregator$workers$2$15$fetchLinks$results$1":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getKoalaApi()Ldev/yeliseyup/koalatv/KoalaTVProvider;
    invoke-static {v0}, Lyeliseyupspor/SourceAggregator;->access$getKoalaApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/koalatv/KoalaTVProvider;

    move-result-object v0

    iput-object v1, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v5, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    invoke-virtual {v0, v15, v5}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_119
    .catchall {:try_start_ea .. :try_end_119} :catchall_146

    if-ne v0, v9, :cond_11c

    .line 561
    return-object v9

    .line 567
    :cond_11c
    move-object/from16 v7, v16

    move-object/from16 v16, v3

    move-object v3, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v10

    move-object v10, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v0

    move/from16 v0, v17

    .end local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v17    # "$i$a$-runCatching-SourceAggregator$workers$2$15$fetchLinks$results$1":I
    .local v0, "$i$a$-runCatching-SourceAggregator$workers$2$15$fetchLinks$results$1":I
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v9, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$15;
    .local v10, "term":Ljava/lang/String;
    .local v15, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v16, "callback":Lkotlin/jvm/functions/Function1;
    :goto_12b
    :try_start_12b
    check-cast v4, Ljava/util/List;

    .end local v0    # "$i$a$-runCatching-SourceAggregator$workers$2$15$fetchLinks$results$1":I
    .end local v9    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$15;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_131
    .catchall {:try_start_12b .. :try_end_131} :catchall_13b

    move-object v4, v15

    move-object v15, v10

    move-object v10, v4

    move-object v4, v1

    move-object v9, v5

    move-object v1, v7

    move-object v5, v3

    move-object/from16 v3, v16

    goto :goto_151

    :catchall_13b
    move-exception v0

    move-object v4, v15

    move-object v15, v10

    move-object v10, v4

    move-object v4, v1

    move-object v9, v5

    move-object v1, v7

    move-object v5, v3

    move-object/from16 v3, v16

    goto :goto_147

    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v16    # "callback":Lkotlin/jvm/functions/Function1;
    .local v1, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v10, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v15, "term":Ljava/lang/String;
    :catchall_146
    move-exception v0

    :goto_147
    :try_start_147
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_151
    .catch Ljava/util/concurrent/CancellationException; {:try_start_147 .. :try_end_151} :catch_200
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_151} :catch_1fa

    :goto_151
    :try_start_151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15c

    move-object v0, v7

    :cond_15c
    check-cast v0, Ljava/util/List;

    .line 568
    .local v0, "results":Ljava/util/List;
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 827
    .local v16, "$i$f$firstOrNull":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_167
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1a5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .local v18, "element$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Lcom/lagradost/cloudstream3/SearchResponse;

    .local v19, "it":Lcom/lagradost/cloudstream3/SearchResponse;
    const/16 v20, 0x0

    .line 568
    .local v20, "$i$a$-firstOrNull-SourceAggregator$workers$2$15$fetchLinks$2":I
    sget-object v8, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    move-object/from16 p1, v0

    .end local v0    # "results":Ljava/util/List;
    .local p1, "results":Ljava/util/List;
    invoke-interface/range {v19 .. v19}, Lcom/lagradost/cloudstream3/SearchResponse;->getName()Ljava/lang/String;

    move-result-object v0

    .restart local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    invoke-interface/range {v19 .. v19}, Lcom/lagradost/cloudstream3/SearchResponse;->getUrl()Ljava/lang/String;

    move-result-object v2
    :try_end_183
    .catch Ljava/util/concurrent/CancellationException; {:try_start_151 .. :try_end_183} :catch_1ed
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_183} :catch_1e0

    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v21, v5

    const/16 v3, 0x2f

    const/4 v4, 0x2

    const/4 v5, 0x0

    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_18d
    invoke-static {v2, v3, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v0, v2}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 827
    .end local v19    # "it":Lcom/lagradost/cloudstream3/SearchResponse;
    .end local v20    # "$i$a$-firstOrNull-SourceAggregator$workers$2$15$fetchLinks$2":I
    if-eqz v0, :cond_19a

    move-object/from16 v0, v18

    goto :goto_1ae

    :cond_19a
    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, v21

    goto :goto_167

    .line 828
    .end local v18    # "element$iv":Ljava/lang/Object;
    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "results":Ljava/util/List;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v0    # "results":Ljava/util/List;
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_1a5
    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v21, v5

    .end local v0    # "results":Ljava/util/List;
    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "results":Ljava/util/List;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    const/4 v0, 0x0

    .line 568
    .end local v7    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$firstOrNull":I
    :goto_1ae
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 569
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18d .. :try_end_1b2} :catch_1d5
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_1b2} :catch_1ca

    if-eqz v0, :cond_1bf

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v11, v10

    move-object/from16 v10, v21

    move-object v2, v6

    move-object v0, v9

    goto/16 :goto_20a

    :cond_1bf
    move-object/from16 v2, p0

    move-object/from16 v4, p3

    move-object/from16 v5, v21

    const/4 v7, 0x2

    move-object/from16 v3, p2

    goto/16 :goto_db

    .line 586
    .end local v12    # "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "searchTerms":Ljava/util/List;
    .end local v15    # "term":Ljava/lang/String;
    .end local p1    # "results":Ljava/util/List;
    :catch_1ca
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v6

    move-object v8, v10

    move-object/from16 v10, v21

    goto/16 :goto_2a9

    .line 584
    :catch_1d5
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v6

    move-object v8, v10

    move-object/from16 v10, v21

    goto/16 :goto_2c0

    .line 586
    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1e0
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v21, v5

    move-object v2, v6

    move-object v8, v10

    move-object/from16 v10, v21

    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_2a9

    .line 584
    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1ed
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v21, v5

    move-object v2, v6

    move-object v8, v10

    move-object/from16 v10, v21

    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_2c0

    .line 586
    .end local v21    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1fa
    move-exception v0

    move-object v2, v6

    move-object v8, v10

    move-object v10, v5

    goto/16 :goto_2a9

    .line 584
    :catch_200
    move-exception v0

    move-object v2, v6

    move-object v8, v10

    move-object v10, v5

    goto/16 :goto_2c0

    .line 566
    .restart local v12    # "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "searchTerms":Ljava/util/List;
    :cond_206
    move-object v11, v10

    move-object v10, v5

    move-object v2, v6

    move-object v0, v9

    .line 571
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .local v2, "$result":Ljava/lang/Object;
    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    .local v11, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_20a
    :try_start_20a
    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_214

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 572
    :cond_214
    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/cloudstream3/SearchResponse;

    invoke-interface {v5}, Lcom/lagradost/cloudstream3/SearchResponse;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, "koalatv://"

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2f

    invoke-static {v5, v6, v8, v7, v8}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    .line 573
    .local v15, "streamId":Ljava/lang/String;
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object v6, v5

    .local v6, "$this$fetchLinks_u24lambda_u243":Lorg/json/JSONObject;
    const/4 v7, 0x0

    .line 574
    .local v7, "$i$a$-apply-SourceAggregator$workers$2$15$fetchLinks$data$1":I
    const-string v8, "stream_id"

    invoke-virtual {v6, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    const-string v8, "name"

    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/lagradost/cloudstream3/SearchResponse;

    invoke-interface {v9}, Lcom/lagradost/cloudstream3/SearchResponse;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    nop

    .line 573
    .end local v6    # "$this$fetchLinks_u24lambda_u243":Lorg/json/JSONObject;
    .end local v7    # "$i$a$-apply-SourceAggregator$workers$2$15$fetchLinks$data$1":I
    nop

    .line 576
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    .line 573
    nop

    .line 578
    .local v6, "data":Ljava/lang/String;
    iget-object v5, v14, Lyeliseyupspor/SourceAggregator$workers$2$15;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getKoalaApi()Ldev/yeliseyup/koalatv/KoalaTVProvider;
    invoke-static {v5}, Lyeliseyupspor/SourceAggregator;->access$getKoalaApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/koalatv/KoalaTVProvider;

    move-result-object v5

    new-instance v8, Lyeliseyupspor/SourceAggregator$workers$2$15$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lyeliseyupspor/SourceAggregator$workers$2$15$$ExternalSyntheticLambda0;-><init>()V

    iget-object v7, v14, Lyeliseyupspor/SourceAggregator$workers$2$15;->this$0:Lyeliseyupspor/SourceAggregator;

    new-instance v9, Lyeliseyupspor/SourceAggregator$workers$2$15$$ExternalSyntheticLambda1;

    invoke-direct {v9, v7, v1, v11, v3}, Lyeliseyupspor/SourceAggregator$workers$2$15$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$6:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v10, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_28e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20a .. :try_end_28e} :catch_29b
    .catch Ljava/lang/Exception; {:try_start_20a .. :try_end_28e} :catch_298

    if-ne v5, v0, :cond_291

    .line 561
    return-object v0

    .line 578
    :cond_291
    move-object v9, v3

    move-object v3, v10

    move-object v8, v11

    move-object v10, v1

    move-object v1, v4

    move-object v4, v2

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v6    # "data":Ljava/lang/String;
    .end local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v12    # "match":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "searchTerms":Ljava/util/List;
    .end local v15    # "streamId":Ljava/lang/String;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v8    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_297
    goto :goto_2ae

    .line 586
    .end local v8    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .local v1, "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v2    # "$result":Ljava/lang/Object;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "$completion":Lkotlin/coroutines/Continuation;
    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catch_298
    move-exception v0

    move-object v8, v11

    goto :goto_2a9

    .line 584
    :catch_29b
    move-exception v0

    move-object v8, v11

    goto :goto_2c0

    .line 586
    .end local v1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v2    # "$result":Ljava/lang/Object;
    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v14    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v6, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local p1, "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_29e
    move-exception v0

    move-object/from16 v14, p0

    move-object v10, v3

    move-object v2, v4

    move-object v8, v6

    move-object/from16 v3, p2

    move-object v4, v1

    move-object/from16 v1, p1

    .end local v6    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v2    # "$result":Ljava/lang/Object;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v8    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :goto_2a9
    move-object v9, v3

    move-object v3, v10

    move-object v10, v1

    move-object v1, v4

    move-object v4, v2

    .line 587
    .end local v2    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_2ae
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 584
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v8    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v14    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    .restart local v6    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_2b5
    move-exception v0

    move-object/from16 v14, p0

    move-object v10, v3

    move-object v2, v4

    move-object v8, v6

    move-object/from16 v3, p2

    move-object v4, v1

    move-object/from16 v1, p1

    .line 585
    .end local v6    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v1, "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v2    # "$result":Ljava/lang/Object;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v8    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "this":Lyeliseyupspor/SourceAggregator$workers$2$15;
    :goto_2c0
    throw v0

    nop

    :pswitch_data_2c2
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_68
        :pswitch_34
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 555
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$15;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 554
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$15;->id:Ljava/lang/String;

    return-object v0
.end method
