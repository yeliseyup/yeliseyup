.class public final Lyeliseyupspor/SourceAggregator$workers$2$7;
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
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$7\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n296#3,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$7\n*L\n327#1:827,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$7",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$7\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n296#3,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$7\n*L\n327#1:827,2\n*E\n"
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

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$7;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    const-string v0, "taraftarium"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$7;->id:Ljava/lang/String;

    .line 319
    const-string v0, "Taraftarium24"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$7;->displayName:Ljava/lang/String;

    .line 317
    return-void
.end method

.method static final fetchLinks$lambda$3(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 331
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

    .line 332
    const-string v0, "Taraftarium"

    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, v0, p1, p4}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_11

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 333
    .local v1, "$i$a$-let-SourceAggregator$workers$2$7$fetchLinks$3$1":I
    const/4 v2, 0x1

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 334
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    nop

    .line 332
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$workers$2$7$fetchLinks$3$1":I
    nop

    .line 336
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    instance-of v0, p1, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;

    invoke-direct {v0, p0, p1}, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$7;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 321
    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_8a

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

    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$7$checkOnline$2":I
    iget-object v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$7;

    .local v3, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$7;
    :try_start_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_72

    move-object v6, v3

    move-object v3, v1

    goto :goto_59

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$7$checkOnline$2":I
    .end local v3    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$7;
    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$7;->this$0:Lyeliseyupspor/SourceAggregator;

    :try_start_3e
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lyeliseyupspor/SourceAggregator$workers$2$7;

    .local v6, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$7;
    const/4 v7, 0x0

    .line 322
    .local v7, "$i$a$-runCatching-SourceAggregator$workers$2$7$checkOnline$2":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getTaraftariumResolver()Lturkspor/taraftarium/DomainResolver;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getTaraftariumResolver(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/DomainResolver;

    move-result-object v3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$checkOnline$1;->label:I

    const/4 v8, 0x0

    invoke-static {v3, v5, v0, v4, v8}, Lturkspor/taraftarium/DomainResolver;->resolve$default(Lturkspor/taraftarium/DomainResolver;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_58

    .line 321
    return-object v2

    .line 322
    :cond_58
    move v2, v7

    .end local v7    # "$i$a$-runCatching-SourceAggregator$workers$2$7$checkOnline$2":I
    .restart local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$7$checkOnline$2":I
    :goto_59
    check-cast v3, Lturkspor/taraftarium/SiteSnapshot;

    invoke-virtual {v3}, Lturkspor/taraftarium/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_68

    goto :goto_69

    :cond_68
    move v4, v5

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$7$checkOnline$2":I
    .end local v6    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$7;
    :goto_69
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 321
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_71
    .catchall {:try_start_3e .. :try_end_71} :catchall_72

    goto :goto_7d

    :catchall_72
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 323
    :goto_7d
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    move-object v2, v3

    :cond_88
    return-object v2

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2e
    .end packed-switch
.end method

.method public fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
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

    instance-of v0, v2, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;

    invoke-direct {v0, v1, v2}, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$7;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v0

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v9, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->result:Ljava/lang/Object;

    .local v9, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 325
    iget v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1a4

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$result":Ljava/lang/Object;
    :pswitch_37
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$5:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v3, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$4:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .local v4, "stableUrl":Ljava/lang/String;
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$3:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lturkspor/taraftarium/SportsChannel;

    .local v5, "match":Lturkspor/taraftarium/SportsChannel;
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$2:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lturkspor/taraftarium/SiteSnapshot;

    .local v6, "site":Lturkspor/taraftarium/SiteSnapshot;
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$1:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v10, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_55
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_58} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_5a

    goto/16 :goto_18e

    .line 339
    :catch_5a
    move-exception v0

    goto/16 :goto_195

    .line 337
    :catch_5d
    move-exception v0

    goto/16 :goto_1a2

    .line 325
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v4    # "stableUrl":Ljava/lang/String;
    .end local v5    # "match":Lturkspor/taraftarium/SportsChannel;
    .end local v6    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_60
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-SourceAggregator$workers$2$7$fetchLinks$site$1":I
    iget-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lyeliseyupspor/SourceAggregator$workers$2$7;

    .local v5, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$7;
    iget-object v6, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v6, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v7, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_6d
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_74

    move-object v11, v5

    move v5, v0

    move-object v0, v9

    goto :goto_a4

    .line 326
    .end local v0    # "$i$a$-runCatching-SourceAggregator$workers$2$7$fetchLinks$site$1":I
    .end local v5    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$7;
    :catchall_74
    move-exception v0

    move-object v11, v6

    goto :goto_b6

    .line 325
    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_77
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$7;->this$0:Lyeliseyupspor/SourceAggregator;

    :try_start_7c
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, v1

    check-cast v5, Lyeliseyupspor/SourceAggregator$workers$2$7;

    .line 826
    .restart local v5    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$7;
    const/4 v6, 0x0

    .line 326
    .local v6, "$i$a$-runCatching-SourceAggregator$workers$2$7$fetchLinks$site$1":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getTaraftariumResolver()Lturkspor/taraftarium/DomainResolver;
    invoke-static {v0}, Lyeliseyupspor/SourceAggregator;->access$getTaraftariumResolver(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/DomainResolver;

    move-result-object v0
    :try_end_86
    .catchall {:try_start_7c .. :try_end_86} :catchall_b1

    move-object/from16 v7, p1

    :try_start_88
    iput-object v7, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$0:Ljava/lang/Object;
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_af

    move-object/from16 v11, p2

    :try_start_8c
    iput-object v11, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$2:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->label:I

    invoke-static {v0, v4, v8, v12, v3}, Lturkspor/taraftarium/DomainResolver;->resolve$default(Lturkspor/taraftarium/DomainResolver;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9b
    .catchall {:try_start_8c .. :try_end_9b} :catchall_ad

    if-ne v0, v10, :cond_9e

    .line 325
    return-object v10

    .line 326
    :cond_9e
    move-object/from16 v17, v11

    move-object v11, v5

    move v5, v6

    move-object/from16 v6, v17

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "$i$a$-runCatching-SourceAggregator$workers$2$7$fetchLinks$site$1":I
    .local v6, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$7;
    :goto_a4
    :try_start_a4
    check-cast v0, Lturkspor/taraftarium/SiteSnapshot;

    .end local v5    # "$i$a$-runCatching-SourceAggregator$workers$2$7$fetchLinks$site$1":I
    .end local v11    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$workers$2$7;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_aa
    .catchall {:try_start_a4 .. :try_end_aa} :catchall_74

    move-object v11, v6

    move-object v12, v7

    goto :goto_c1

    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_ad
    move-exception v0

    goto :goto_b6

    :catchall_af
    move-exception v0

    goto :goto_b4

    :catchall_b1
    move-exception v0

    move-object/from16 v7, p1

    :goto_b4
    move-object/from16 v11, p2

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    :goto_b6
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v7

    .end local v7    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v12, "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_c1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c8

    move-object v0, v3

    :cond_c8
    check-cast v0, Lturkspor/taraftarium/SiteSnapshot;

    if-nez v0, :cond_d1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d1
    move-object v13, v0

    .line 327
    .local v13, "site":Lturkspor/taraftarium/SiteSnapshot;
    invoke-virtual {v13}, Lturkspor/taraftarium/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 827
    .local v5, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_dd
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_107

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v14, v7

    check-cast v14, Lturkspor/taraftarium/SportsChannel;

    .local v14, "it":Lturkspor/taraftarium/SportsChannel;
    const/4 v15, 0x0

    .line 327
    .local v15, "$i$a$-firstOrNull-SourceAggregator$workers$2$7$fetchLinks$match$1":I
    sget-object v3, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    move/from16 v16, v4

    invoke-virtual {v14}, Lturkspor/taraftarium/SportsChannel;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v0

    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .local p1, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    invoke-virtual {v14}, Lturkspor/taraftarium/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v4, v0}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 827
    .end local v14    # "it":Lturkspor/taraftarium/SportsChannel;
    .end local v15    # "$i$a$-firstOrNull-SourceAggregator$workers$2$7$fetchLinks$match$1":I
    if-eqz v0, :cond_101

    move-object v3, v7

    goto :goto_10c

    :cond_101
    move-object/from16 v0, p1

    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_dd

    .line 828
    .end local v7    # "element$iv":Ljava/lang/Object;
    .end local p1    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    :cond_107
    move-object/from16 p1, v0

    move/from16 v16, v4

    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .restart local p1    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 327
    .end local v5    # "$i$f$firstOrNull":I
    .end local p1    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    :goto_10c
    check-cast v3, Lturkspor/taraftarium/SportsChannel;

    if-nez v3, :cond_115

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_115
    move-object v14, v3

    .line 328
    .local v14, "match":Lturkspor/taraftarium/SportsChannel;
    invoke-virtual {v14}, Lturkspor/taraftarium/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UTF-8"

    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lturkspor/taraftarium/SportsChannel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://taraftarium24.io/turkspor?id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "&title="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 329
    .restart local v4    # "stableUrl":Ljava/lang/String;
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v15, v0

    .line 330
    .local v15, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 331
    :try_start_14c
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$7;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getTaraftariumApi()Lturkspor/taraftarium/Taraftarium24;
    invoke-static {v0}, Lyeliseyupspor/SourceAggregator;->access$getTaraftariumApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/taraftarium/Taraftarium24;

    move-result-object v3

    new-instance v6, Lyeliseyupspor/SourceAggregator$workers$2$7$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lyeliseyupspor/SourceAggregator$workers$2$7$$ExternalSyntheticLambda0;-><init>()V

    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$7;->this$0:Lyeliseyupspor/SourceAggregator;

    new-instance v7, Lyeliseyupspor/SourceAggregator$workers$2$7$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0, v12, v15, v11}, Lyeliseyupspor/SourceAggregator$workers$2$7$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$4:Ljava/lang/Object;

    iput-object v15, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$7$fetchLinks$1;->label:I

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lturkspor/taraftarium/Taraftarium24;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_186
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14c .. :try_end_186} :catch_19c
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_186} :catch_18f

    if-ne v0, v10, :cond_189

    .line 325
    return-object v10

    .line 331
    :cond_189
    move-object v7, v11

    move-object v10, v12

    move-object v6, v13

    move-object v5, v14

    move-object v3, v15

    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v13    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .end local v14    # "match":Lturkspor/taraftarium/SportsChannel;
    .end local v15    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v5, "match":Lturkspor/taraftarium/SportsChannel;
    .local v6, "site":Lturkspor/taraftarium/SiteSnapshot;
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_18e
    goto :goto_195

    .line 339
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "match":Lturkspor/taraftarium/SportsChannel;
    .end local v6    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v13    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .restart local v14    # "match":Lturkspor/taraftarium/SportsChannel;
    .restart local v15    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catch_18f
    move-exception v0

    move-object v7, v11

    move-object v10, v12

    move-object v6, v13

    move-object v5, v14

    move-object v3, v15

    .line 340
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v13    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .end local v14    # "match":Lturkspor/taraftarium/SportsChannel;
    .end local v15    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "match":Lturkspor/taraftarium/SportsChannel;
    .restart local v6    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .restart local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_195
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 337
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "match":Lturkspor/taraftarium/SportsChannel;
    .end local v6    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v13    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .restart local v14    # "match":Lturkspor/taraftarium/SportsChannel;
    .restart local v15    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catch_19c
    move-exception v0

    move-object v7, v11

    move-object v10, v12

    move-object v6, v13

    move-object v5, v14

    move-object v3, v15

    .line 338
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v13    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .end local v14    # "match":Lturkspor/taraftarium/SportsChannel;
    .end local v15    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "match":Lturkspor/taraftarium/SportsChannel;
    .restart local v6    # "site":Lturkspor/taraftarium/SiteSnapshot;
    .restart local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_1a2
    throw v0

    nop

    :pswitch_data_1a4
    .packed-switch 0x0
        :pswitch_77
        :pswitch_60
        :pswitch_37
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 319
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$7;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 318
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$7;->id:Ljava/lang/String;

    return-object v0
.end method
