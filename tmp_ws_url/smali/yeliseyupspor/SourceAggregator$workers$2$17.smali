.class public final Lyeliseyupspor/SourceAggregator$workers$2$17;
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
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$17\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$17\n*L\n632#1:826\n632#1:827,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$17",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$17\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$17\n*L\n632#1:826\n632#1:827,2\n*E\n"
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

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$17;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 622
    const-string v0, "stbtv"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$17;->id:Ljava/lang/String;

    .line 623
    const-string v0, "StbTV"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$17;->displayName:Ljava/lang/String;

    .line 621
    return-void
.end method

.method static final fetchLinks$lambda$2(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 639
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final fetchLinks$lambda$3(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 23
    .param p0, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p1, "$emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p2, "$count"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 640
    move-object/from16 v0, p2

    sget-object v1, Lyeliseyupspor/YeliseyupBrandFilter;->INSTANCE:Lyeliseyupspor/YeliseyupBrandFilter;

    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v1, v4, v2, v3}, Lyeliseyupspor/YeliseyupBrandFilter;->isCompatible(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10a

    .line 641
    const/4 v1, 0x1

    move-object/from16 v2, p1

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 642
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v1

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 643
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v5, ""

    if-le v3, v1, :cond_40

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " (Yay\u0131n "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_41

    :cond_40
    move-object v3, v5

    .line 644
    .local v3, "streamLabel":Ljava/lang/String;
    :goto_41
    const/16 v6, 0x168

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x1e0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x21c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x240

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x2d0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x438

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x5a0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x870

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x8

    new-array v14, v14, [Ljava/lang/Integer;

    const/4 v15, 0x0

    aput-object v6, v14, v15

    aput-object v7, v14, v1

    const/4 v1, 0x2

    aput-object v8, v14, v1

    const/4 v1, 0x3

    aput-object v9, v14, v1

    const/4 v1, 0x4

    aput-object v10, v14, v1

    const/4 v1, 0x5

    aput-object v11, v14, v1

    const/4 v1, 0x6

    aput-object v12, v14, v1

    const/4 v1, 0x7

    aput-object v13, v14, v1

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getQuality()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getQuality()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " \u2022 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "p"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 645
    .local v5, "quality":Ljava/lang/String;
    :cond_bb
    nop

    .line 648
    invoke-virtual {v4}, Lyeliseyupspor/YeliseyupChannel;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[StbTV] "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 649
    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getUrl()Ljava/lang/String;

    move-result-object v9

    .line 650
    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getReferer()Ljava/lang/String;

    move-result-object v10

    .line 651
    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getQuality()I

    move-result v11

    .line 652
    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getType()Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    move-result-object v14

    .line 653
    invoke-virtual/range {p4 .. p4}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->getHeaders()Ljava/util/Map;

    move-result-object v12

    .line 646
    new-instance v6, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 647
    nop

    .line 648
    nop

    .line 649
    nop

    .line 650
    nop

    .line 651
    nop

    .line 653
    nop

    .line 646
    nop

    .line 652
    nop

    .line 646
    const/16 v16, 0x140

    const/16 v17, 0x0

    const-string v7, "Yeliseyup | Spor"

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 645
    move-object/from16 v1, p3

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    .line 640
    .end local v3    # "streamLabel":Ljava/lang/String;
    .end local v5    # "quality":Ljava/lang/String;
    :cond_10a
    move-object/from16 v2, p1

    move-object/from16 v1, p3

    .line 657
    :goto_10e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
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

    .line 625
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lyeliseyupspor/SourceAggregator$workers$2$17;

    .local v1, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$17;
    const/4 v2, 0x0

    .line 626
    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$17$checkOnline$2":I
    sget-object v3, Ldev/yeliseyup/stbtv/StbDatabase;->INSTANCE:Ldev/yeliseyup/stbtv/StbDatabase;

    invoke-virtual {v3}, Ldev/yeliseyup/stbtv/StbDatabase;->getChannels()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x1

    goto :goto_18

    :cond_17
    move v3, v0

    .end local v1    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$17;
    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$17$checkOnline$2":I
    :goto_18
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 625
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_21

    goto :goto_2c

    :catchall_21
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 627
    :goto_2c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    move-object v1, v0

    :cond_37
    return-object v1
.end method

.method public fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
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

    instance-of v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;

    iget v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$17;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 629
    iget v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->label:I

    packed-switch v5, :pswitch_data_19a

    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    move-object/from16 v2, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    :pswitch_35
    iget-object v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ldev/yeliseyup/stbtv/StbChannel;

    .local v5, "match":Ldev/yeliseyup/stbtv/StbChannel;
    iget-object v6, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .local v7, "count":Lkotlin/jvm/internal/Ref$IntRef;
    iget-object v8, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .local v8, "matches":Ljava/util/List;
    iget-object v9, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v10, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v3, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_51
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_54} :catch_69
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_60

    move-object v15, v2

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v2, v11

    move-object v9, v3

    move-object v11, v6

    move-object v3, v1

    move-object v1, v10

    move-object v10, v4

    goto/16 :goto_15f

    .line 661
    .end local v5    # "match":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v7    # "count":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v8    # "matches":Ljava/util/List;
    :catch_60
    move-exception v0

    move-object v15, v2

    move-object v14, v9

    move-object v2, v11

    move-object v9, v3

    move-object v3, v1

    move-object v1, v10

    goto/16 :goto_185

    .line 659
    :catch_69
    move-exception v0

    move-object v15, v2

    move-object v14, v9

    move-object v2, v11

    move-object v9, v3

    move-object v3, v1

    move-object v1, v10

    goto/16 :goto_198

    .line 629
    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_72
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 630
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v9, v5

    .line 631
    .restart local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 632
    :try_start_7c
    sget-object v5, Ldev/yeliseyup/stbtv/StbDatabase;->INSTANCE:Ldev/yeliseyup/stbtv/StbDatabase;

    invoke-virtual {v5}, Ldev/yeliseyup/stbtv/StbDatabase;->getChannels()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 826
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 827
    .local v10, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_92
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_96
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_96} :catch_18d
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_96} :catch_17a

    if-eqz v12, :cond_d8

    :try_start_98
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ldev/yeliseyup/stbtv/StbChannel;

    .local v13, "it":Ldev/yeliseyup/stbtv/StbChannel;
    const/4 v14, 0x0

    .line 633
    .local v14, "$i$a$-filter-SourceAggregator$workers$2$17$fetchLinks$matches$1":I
    sget-object v15, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    move-object/from16 v16, v0

    invoke-virtual {v13}, Ldev/yeliseyup/stbtv/StbChannel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ldev/yeliseyup/stbtv/StbChannel;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_ac} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_ac} :catch_be

    move-object/from16 v2, p1

    :try_start_ae
    invoke-virtual {v15, v2, v0, v1}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 827
    .end local v13    # "it":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v14    # "$i$a$-filter-SourceAggregator$workers$2$17$fetchLinks$matches$1":I
    if-eqz v0, :cond_b7

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae .. :try_end_b7} :catch_f8
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b7} :catch_ed

    :cond_b7
    move-object/from16 v2, p0

    move-object/from16 v1, p3

    move-object/from16 v0, v16

    goto :goto_92

    .line 661
    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    :catch_be
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto/16 :goto_185

    .line 659
    :catch_cb
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto/16 :goto_198

    .line 828
    .restart local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$filter":I
    .restart local v7    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .restart local v10    # "$i$f$filterTo":I
    :cond_d8
    move-object/from16 v2, p1

    move-object/from16 v16, v0

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    :try_start_dc
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 826
    nop

    .line 632
    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    nop

    .line 635
    .local v0, "matches":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_e5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_dc .. :try_end_e5} :catch_170
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_e5} :catch_166

    if-eqz v1, :cond_103

    const/4 v1, 0x0

    :try_start_e8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_ec
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e8 .. :try_end_ec} :catch_f8
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_ec} :catch_ed

    return-object v1

    .line 661
    .end local v0    # "matches":Ljava/util/List;
    :catch_ed
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto/16 :goto_185

    .line 659
    :catch_f8
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto/16 :goto_198

    .line 637
    .restart local v0    # "matches":Ljava/util/List;
    :cond_103
    :try_start_103
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 638
    .local v1, "count":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_10c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_103 .. :try_end_10c} :catch_170
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_10c} :catch_166

    move-object/from16 v15, p0

    move-object v13, v0

    move-object v12, v1

    move-object v10, v4

    move-object v11, v5

    move-object v14, v9

    move-object/from16 v0, v16

    move-object/from16 v1, p2

    move-object v9, v3

    move-object/from16 v3, p3

    .end local v0    # "matches":Ljava/util/List;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "callback":Lkotlin/jvm/functions/Function1;
    .local v2, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .local v10, "$result":Ljava/lang/Object;
    .local v12, "count":Lkotlin/jvm/internal/Ref$IntRef;
    .local v13, "matches":Ljava/util/List;
    .local v14, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v15, "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    :goto_11a
    :try_start_11a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_186

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/yeliseyup/stbtv/StbChannel;

    move-object/from16 v16, v4

    .line 639
    .local v16, "match":Ldev/yeliseyup/stbtv/StbChannel;
    iget-object v4, v15, Lyeliseyupspor/SourceAggregator$workers$2$17;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getStbApi()Ldev/yeliseyup/stbtv/StbTVProvider;
    invoke-static {v4}, Lyeliseyupspor/SourceAggregator;->access$getStbApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/stbtv/StbTVProvider;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ldev/yeliseyup/stbtv/StbChannel;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lyeliseyupspor/SourceAggregator$workers$2$17$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lyeliseyupspor/SourceAggregator$workers$2$17$$ExternalSyntheticLambda0;-><init>()V

    new-instance v8, Lyeliseyupspor/SourceAggregator$workers$2$17$$ExternalSyntheticLambda1;

    invoke-direct {v8, v2, v14, v12, v1}, Lyeliseyupspor/SourceAggregator$workers$2$17$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->L$6:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$17$fetchLinks$1;->label:I

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Ldev/yeliseyup/stbtv/StbTVProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_15a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11a .. :try_end_15a} :catch_163
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_15a} :catch_160

    if-ne v4, v0, :cond_15d

    .line 629
    return-object v0

    .line 639
    :cond_15d
    move-object/from16 v5, v16

    .end local v16    # "match":Ldev/yeliseyup/stbtv/StbChannel;
    .local v5, "match":Ldev/yeliseyup/stbtv/StbChannel;
    :goto_15f
    goto :goto_11a

    .line 661
    .end local v5    # "match":Ldev/yeliseyup/stbtv/StbChannel;
    .end local v12    # "count":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v13    # "matches":Ljava/util/List;
    :catch_160
    move-exception v0

    move-object v4, v10

    goto :goto_185

    .line 659
    :catch_163
    move-exception v0

    move-object v4, v10

    goto :goto_198

    .line 661
    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v10    # "$result":Ljava/lang/Object;
    .end local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_166
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto :goto_185

    .line 659
    :catch_170
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto :goto_198

    .line 661
    :catch_17a
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    :goto_185
    move-object v10, v4

    .line 662
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v10    # "$result":Ljava/lang/Object;
    :cond_186
    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 659
    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v10    # "$result":Ljava/lang/Object;
    .end local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_18d
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p3

    .line 660
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$17;
    :goto_198
    throw v0

    nop

    :pswitch_data_19a
    .packed-switch 0x0
        :pswitch_72
        :pswitch_35
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 623
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$17;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 622
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$17;->id:Ljava/lang/String;

    return-object v0
.end method
