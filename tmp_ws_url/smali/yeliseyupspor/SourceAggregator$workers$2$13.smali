.class public final Lyeliseyupspor/SourceAggregator$workers$2$13;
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
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$13\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n296#2,2:826\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$13\n*L\n494#1:826,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$13",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$13\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n296#2,2:826\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$13\n*L\n494#1:826,2\n*E\n"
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

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$13;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    const-string v0, "atomspor"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$13;->id:Ljava/lang/String;

    .line 485
    const-string v0, "AtomSpor"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$13;->displayName:Ljava/lang/String;

    .line 483
    return-void
.end method

.method static final fetchLinks$lambda$2(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 495
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final fetchLinks$lambda$3(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 8
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p2, "$emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 496
    const-string v0, "AtomSpor"

    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, v0, p1, p4}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_11

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 497
    .local v1, "$i$a$-let-SourceAggregator$workers$2$13$fetchLinks$3$1":I
    const/4 v2, 0x1

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 498
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    nop

    .line 496
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$workers$2$13$fetchLinks$3$1":I
    nop

    .line 500
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public checkOnline(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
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

    .line 487
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$13;->this$0:Lyeliseyupspor/SourceAggregator;

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lyeliseyupspor/SourceAggregator$workers$2$13;

    .local v2, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$13;
    const/4 v3, 0x0

    .line 488
    .local v3, "$i$a$-runCatching-SourceAggregator$workers$2$13$checkOnline$2":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getAtomApi()Lturkspor/atomspor/AtomSporProvider;
    invoke-static {v0}, Lyeliseyupspor/SourceAggregator;->access$getAtomApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/atomspor/AtomSporProvider;

    move-result-object v0

    invoke-virtual {v0}, Lturkspor/atomspor/AtomSporProvider;->getChannels()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    move v0, v1

    .end local v2    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$13;
    .end local v3    # "$i$a$-runCatching-SourceAggregator$workers$2$13$checkOnline$2":I
    :goto_1c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 487
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_25

    goto :goto_30

    :catchall_25
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 489
    :goto_30
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v0, v1

    :cond_3b
    return-object v0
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

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    instance-of v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;

    iget v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;

    invoke-direct {v0, v1, v3}, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$13;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v9, v0

    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v10, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->result:Ljava/lang/Object;

    .local v10, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 491
    iget v4, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->label:I

    packed-switch v4, :pswitch_data_e8

    move-object/from16 v13, p2

    .end local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v10    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$result":Ljava/lang/Object;
    :pswitch_35
    iget-object v0, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .local v0, "match":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    iget-object v4, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v4, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v5, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$0:Ljava/lang/Object;

    move-object v2, v6

    check-cast v2, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v2, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_46
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_49} :catch_50
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4c

    move-object v13, v5

    goto/16 :goto_d2

    .line 503
    .end local v0    # "match":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    :catch_4c
    move-exception v0

    move-object v13, v5

    goto/16 :goto_db

    .line 501
    :catch_50
    move-exception v0

    move-object v13, v5

    goto/16 :goto_e6

    .line 491
    .end local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_54
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v11, v4

    .line 493
    .local v11, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 494
    :try_start_5e
    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$workers$2$13;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getAtomApi()Lturkspor/atomspor/AtomSporProvider;
    invoke-static {v4}, Lyeliseyupspor/SourceAggregator;->access$getAtomApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/atomspor/AtomSporProvider;

    move-result-object v4

    invoke-virtual {v4}, Lturkspor/atomspor/AtomSporProvider;->getChannels()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 826
    .local v5, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .local v8, "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    const/4 v12, 0x0

    .line 494
    .local v12, "$i$a$-firstOrNull-SourceAggregator$workers$2$13$fetchLinks$match$1":I
    sget-object v13, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    invoke-virtual {v8}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v2, v14, v15}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    .line 826
    .end local v8    # "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .end local v12    # "$i$a$-firstOrNull-SourceAggregator$workers$2$13$fetchLinks$match$1":I
    if-eqz v13, :cond_6f

    goto :goto_8f

    .line 827
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_8e
    const/4 v7, 0x0

    .line 494
    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$firstOrNull":I
    :goto_8f
    check-cast v7, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    if-nez v7, :cond_99

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_99
    move-object v12, v7

    .line 495
    .local v12, "match":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$workers$2$13;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getAtomApi()Lturkspor/atomspor/AtomSporProvider;
    invoke-static {v4}, Lyeliseyupspor/SourceAggregator;->access$getAtomApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/atomspor/AtomSporProvider;

    move-result-object v4

    invoke-virtual {v12}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lyeliseyupspor/SourceAggregator$workers$2$13$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lyeliseyupspor/SourceAggregator$workers$2$13$$ExternalSyntheticLambda0;-><init>()V

    iget-object v6, v1, Lyeliseyupspor/SourceAggregator$workers$2$13;->this$0:Lyeliseyupspor/SourceAggregator;

    new-instance v8, Lyeliseyupspor/SourceAggregator$workers$2$13$$ExternalSyntheticLambda1;
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_ad} :catch_e2
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_ad} :catch_d7

    move-object/from16 v13, p2

    :try_start_af
    invoke-direct {v8, v6, v2, v11, v13}, Lyeliseyupspor/SourceAggregator$workers$2$13$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$13$fetchLinks$1;->label:I

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lturkspor/atomspor/AtomSporProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_af .. :try_end_ce} :catch_d5
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_ce} :catch_d3

    if-ne v4, v0, :cond_d1

    .line 491
    return-object v0

    .line 495
    :cond_d1
    move-object v4, v11

    .end local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v12    # "match":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v4, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v13, "callback":Lkotlin/jvm/functions/Function1;
    :goto_d2
    goto :goto_db

    .line 503
    .end local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_d3
    move-exception v0

    goto :goto_da

    .line 501
    :catch_d5
    move-exception v0

    goto :goto_e5

    .line 503
    :catch_d7
    move-exception v0

    move-object/from16 v13, p2

    :goto_da
    move-object v4, v11

    .line 504
    .end local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_db
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 501
    .end local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v13    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_e2
    move-exception v0

    move-object/from16 v13, p2

    :goto_e5
    move-object v4, v11

    .line 502
    .end local v11    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v13    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_e6
    throw v0

    nop

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_54
        :pswitch_35
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 485
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$13;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 484
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$13;->id:Ljava/lang/String;

    return-object v0
.end method
