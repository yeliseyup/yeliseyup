.class public final Lyeliseyupspor/SourceAggregator$workers$2$12;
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
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$12\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n296#3,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$12\n*L\n467#1:827,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$12",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$12\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n296#3,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$12\n*L\n467#1:827,2\n*E\n"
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

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$12;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 456
    const-string v0, "jestyayin"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$12;->id:Ljava/lang/String;

    .line 457
    const-string v0, "JestYay\u0131n"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$12;->displayName:Ljava/lang/String;

    .line 455
    return-void
.end method

.method static final fetchLinks$lambda$3(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 469
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final fetchLinks$lambda$4(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 8
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p2, "$emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 470
    const-string v0, "JestYay\u0131n"

    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, v0, p1, p4}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_11

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 471
    .local v1, "$i$a$-let-SourceAggregator$workers$2$12$fetchLinks$3$1":I
    const/4 v2, 0x1

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 472
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    nop

    .line 470
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$workers$2$12$fetchLinks$3$1":I
    nop

    .line 474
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

    instance-of v0, p1, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;

    invoke-direct {v0, p0, p1}, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$12;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 459
    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->label:I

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

    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$12$checkOnline$2":I
    iget-object v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$12;

    .local v3, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$12;
    :try_start_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_6d

    move-object v6, v3

    move-object v3, v1

    goto :goto_5a

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$12$checkOnline$2":I
    .end local v3    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$12;
    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$12;->this$0:Lyeliseyupspor/SourceAggregator;

    :try_start_3e
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lyeliseyupspor/SourceAggregator$workers$2$12;

    .local v6, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$12;
    const/4 v7, 0x0

    .line 460
    .local v7, "$i$a$-runCatching-SourceAggregator$workers$2$12$checkOnline$2":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getJestApi()Lturkspor/jestyayin/JestYayinProvider;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getJestApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/jestyayin/JestYayinProvider;

    move-result-object v3

    const-string v8, ""

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$checkOnline$1;->label:I

    invoke-virtual {v3, v8, v0}, Lturkspor/jestyayin/JestYayinProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_59

    .line 459
    return-object v2

    .line 460
    :cond_59
    move v2, v7

    .end local v7    # "$i$a$-runCatching-SourceAggregator$workers$2$12$checkOnline$2":I
    .restart local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$12$checkOnline$2":I
    :goto_5a
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_63

    goto :goto_64

    :cond_63
    move v4, v5

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$12$checkOnline$2":I
    .end local v6    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$12;
    :goto_64
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 459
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

    .line 461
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
    .registers 20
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

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    instance-of v0, v2, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;

    invoke-direct {v0, v1, v2}, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$12;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v0

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v9, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->result:Ljava/lang/Object;

    .local v9, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 463
    iget v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->label:I

    packed-switch v0, :pswitch_data_196

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$result":Ljava/lang/Object;
    :pswitch_35
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "id":Ljava/lang/String;
    iget-object v3, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/lagradost/cloudstream3/SearchResponse;

    .local v3, "match":Lcom/lagradost/cloudstream3/SearchResponse;
    iget-object v4, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .local v4, "rows":Ljava/util/List;
    iget-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v5, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v6, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v7, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_4d
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_50} :catch_57
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_52

    goto/16 :goto_16e

    .line 477
    .end local v0    # "id":Ljava/lang/String;
    .end local v3    # "match":Lcom/lagradost/cloudstream3/SearchResponse;
    .end local v4    # "rows":Ljava/util/List;
    :catch_52
    move-exception v0

    move-object v12, v6

    move-object v11, v7

    goto/16 :goto_184

    .line 475
    :catch_57
    move-exception v0

    move-object v12, v6

    move-object v11, v7

    goto/16 :goto_194

    .line 463
    .end local v5    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_5c
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-SourceAggregator$workers$2$12$fetchLinks$rows$1":I
    iget-object v3, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$12;

    .local v3, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$12;
    iget-object v4, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v4, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v6, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_6d
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_74

    move-object v7, v4

    move v4, v0

    move-object v0, v9

    goto :goto_ae

    .line 466
    .end local v0    # "$i$a$-runCatching-SourceAggregator$workers$2$12$fetchLinks$rows$1":I
    .end local v3    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$12;
    :catchall_74
    move-exception v0

    move-object v11, v5

    move-object v7, v6

    move-object v5, v4

    goto :goto_c6

    .line 463
    .end local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_79
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v5, v0

    .line 465
    .local v5, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 466
    :try_start_83
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$12;->this$0:Lyeliseyupspor/SourceAggregator;
    :try_end_85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_85} :catch_18d
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_85} :catch_17d

    :try_start_85
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, v1

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$12;

    .line 826
    .restart local v3    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$12;
    const/4 v4, 0x0

    .line 466
    .local v4, "$i$a$-runCatching-SourceAggregator$workers$2$12$fetchLinks$rows$1":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getJestApi()Lturkspor/jestyayin/JestYayinProvider;
    invoke-static {v0}, Lyeliseyupspor/SourceAggregator;->access$getJestApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/jestyayin/JestYayinProvider;

    move-result-object v0

    const-string v6, ""
    :try_end_91
    .catchall {:try_start_85 .. :try_end_91} :catchall_c1

    move-object/from16 v7, p1

    :try_start_93
    iput-object v7, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$0:Ljava/lang/Object;
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_bf

    move-object/from16 v11, p2

    :try_start_97
    iput-object v11, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->label:I

    invoke-virtual {v0, v6, v8}, Lturkspor/jestyayin/JestYayinProvider;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a8
    .catchall {:try_start_97 .. :try_end_a8} :catchall_bd

    if-ne v0, v10, :cond_ab

    .line 463
    return-object v10

    .line 466
    :cond_ab
    move-object v6, v7

    move-object v7, v5

    move-object v5, v11

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v7, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_ae
    :try_start_ae
    check-cast v0, Ljava/util/List;

    .end local v3    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$12;
    .end local v4    # "$i$a$-runCatching-SourceAggregator$workers$2$12$fetchLinks$rows$1":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b4
    .catchall {:try_start_ae .. :try_end_b4} :catchall_b8

    move-object v12, v5

    move-object v11, v6

    move-object v13, v7

    goto :goto_d3

    :catchall_b8
    move-exception v0

    move-object v11, v5

    move-object v5, v7

    move-object v7, v6

    goto :goto_c6

    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v7    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v5, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_bd
    move-exception v0

    goto :goto_c6

    :catchall_bf
    move-exception v0

    goto :goto_c4

    :catchall_c1
    move-exception v0

    move-object/from16 v7, p1

    :goto_c4
    move-object/from16 v11, p2

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    :goto_c6
    :try_start_c6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c6 .. :try_end_d0} :catch_179
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_d0} :catch_175

    move-object v13, v5

    move-object v12, v11

    move-object v11, v7

    .end local v5    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_d3
    :try_start_d3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_de

    move-object v0, v3

    :cond_de
    check-cast v0, Ljava/util/List;

    .line 467
    .local v0, "rows":Ljava/util/List;
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 827
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v14, v6

    check-cast v14, Lcom/lagradost/cloudstream3/SearchResponse;

    .local v14, "it":Lcom/lagradost/cloudstream3/SearchResponse;
    const/4 v15, 0x0

    .line 467
    .local v15, "$i$a$-firstOrNull-SourceAggregator$workers$2$12$fetchLinks$match$1":I
    sget-object v7, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    move-object/from16 p2, v0

    .end local v0    # "rows":Ljava/util/List;
    .local p2, "rows":Ljava/util/List;
    invoke-interface {v14}, Lcom/lagradost/cloudstream3/SearchResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Lcom/lagradost/cloudstream3/SearchResponse;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v11, v0, v2}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 827
    .end local v14    # "it":Lcom/lagradost/cloudstream3/SearchResponse;
    .end local v15    # "$i$a$-firstOrNull-SourceAggregator$workers$2$12$fetchLinks$match$1":I
    if-eqz v0, :cond_109

    goto :goto_111

    :cond_109
    move-object/from16 v0, p2

    move-object/from16 v2, p3

    goto :goto_e8

    .line 828
    .end local v6    # "element$iv":Ljava/lang/Object;
    .end local p2    # "rows":Ljava/util/List;
    .restart local v0    # "rows":Ljava/util/List;
    :cond_10e
    move-object/from16 p2, v0

    .end local v0    # "rows":Ljava/util/List;
    .restart local p2    # "rows":Ljava/util/List;
    const/4 v6, 0x0

    .line 467
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_111
    check-cast v6, Lcom/lagradost/cloudstream3/SearchResponse;

    if-nez v6, :cond_11b

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11b
    move-object v0, v6

    .line 468
    .local v0, "match":Lcom/lagradost/cloudstream3/SearchResponse;
    invoke-interface {v0}, Lcom/lagradost/cloudstream3/SearchResponse;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#jest:"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    invoke-static {v2, v3, v5, v4, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 469
    .local v2, "id":Ljava/lang/String;
    iget-object v3, v1, Lyeliseyupspor/SourceAggregator$workers$2$12;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getJestApi()Lturkspor/jestyayin/JestYayinProvider;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getJestApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/jestyayin/JestYayinProvider;

    move-result-object v3

    new-instance v6, Lyeliseyupspor/SourceAggregator$workers$2$12$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lyeliseyupspor/SourceAggregator$workers$2$12$$ExternalSyntheticLambda0;-><init>()V

    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$workers$2$12;->this$0:Lyeliseyupspor/SourceAggregator;

    new-instance v7, Lyeliseyupspor/SourceAggregator$workers$2$12$$ExternalSyntheticLambda1;

    invoke-direct {v7, v5, v11, v13, v12}, Lyeliseyupspor/SourceAggregator$workers$2$12$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->L$5:Ljava/lang/Object;

    iput v4, v8, Lyeliseyupspor/SourceAggregator$workers$2$12$fetchLinks$1;->label:I

    const/4 v5, 0x0

    move-object v4, v2

    .end local v2    # "id":Ljava/lang/String;
    .local v4, "id":Ljava/lang/String;
    invoke-virtual/range {v3 .. v8}, Lturkspor/jestyayin/JestYayinProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_168
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d3 .. :try_end_168} :catch_172
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_168} :catch_16f

    if-ne v2, v10, :cond_16b

    .line 463
    return-object v10

    .line 469
    :cond_16b
    move-object v7, v11

    move-object v6, v12

    move-object v5, v13

    .end local v0    # "match":Lcom/lagradost/cloudstream3/SearchResponse;
    .end local v4    # "id":Ljava/lang/String;
    .end local v11    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p2    # "rows":Ljava/util/List;
    .restart local v5    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v6, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_16e
    goto :goto_186

    .line 477
    .end local v5    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v11    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v13    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catch_16f
    move-exception v0

    move-object v5, v13

    goto :goto_184

    .line 475
    :catch_172
    move-exception v0

    move-object v5, v13

    goto :goto_194

    .line 477
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    :catch_175
    move-exception v0

    move-object v12, v11

    move-object v11, v7

    goto :goto_184

    .line 475
    :catch_179
    move-exception v0

    move-object v12, v11

    move-object v11, v7

    goto :goto_194

    .line 477
    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local p2, "callback":Lkotlin/jvm/functions/Function1;
    :catch_17d
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object v12, v11

    move-object v11, v7

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v11, "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v12    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_184
    move-object v7, v11

    move-object v6, v12

    .line 478
    .end local v11    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_186
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 475
    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_18d
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object v12, v11

    move-object v11, v7

    .line 476
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v11    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v12    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_194
    throw v0

    nop

    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_79
        :pswitch_5c
        :pswitch_35
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 457
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$12;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 456
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$12;->id:Ljava/lang/String;

    return-object v0
.end method
