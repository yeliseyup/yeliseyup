.class public final Lyeliseyupspor/SourceAggregator$workers$2$2;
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
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n777#2:829\n873#2,2:830\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$2\n*L\n217#1:826\n217#1:827,2\n218#1:829\n218#1:830,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$2",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n777#2:829\n873#2,2:830\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$2\n*L\n217#1:826\n217#1:827,2\n218#1:829\n218#1:830,2\n*E\n"
    }
.end annotation


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final id:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 2

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    const-string v0, "yeliseyupcanlitv"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$2;->id:Ljava/lang/String;

    .line 206
    const-string v0, "YeliseyupCanliTV"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$2;->displayName:Ljava/lang/String;

    .line 204
    return-void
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

    .line 208
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lyeliseyupspor/SourceAggregator$workers$2$2;

    .local v1, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$2;
    const/4 v2, 0x0

    .line 209
    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$2$checkOnline$2":I
    sget-object v3, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;->INSTANCE:Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;

    invoke-virtual {v3}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;->getCatalog()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x1

    goto :goto_18

    :cond_17
    move v3, v0

    .end local v1    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$2$checkOnline$2":I
    :goto_18
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 208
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

    .line 210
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
    .registers 29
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

    instance-of v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;

    iget v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 212
    iget v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->label:I

    packed-switch v5, :pswitch_data_43e

    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    move-object/from16 v2, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    :pswitch_35
    iget v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->I$2:I

    .local v5, "idx":I
    iget v8, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->I$1:I

    iget v9, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->I$0:I

    .local v9, "emitted":Z
    iget-object v10, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "label":Ljava/lang/String;
    iget-object v12, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    .local v12, "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    iget-object v13, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;

    .local v13, "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    iget-object v14, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    .local v15, "streams":Ljava/util/List;
    iget-object v6, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;

    const/16 v17, 0x1

    .local v6, "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    iget-object v7, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    move-object/from16 v18, v0

    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    .local v19, "matches":Ljava/util/List;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    .local v20, "trCatalog":Ljava/util/List;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    .local v21, "ua":Ljava/lang/String;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v22, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v23, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_7d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_80} :catch_aa
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_80} :catch_9d

    move-object/from16 v0, v19

    move-object/from16 v19, v13

    move-object v13, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v11

    move-object v11, v7

    move v7, v8

    move-object v8, v3

    move-object v3, v1

    move/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v12

    move-object v12, v14

    move-object v14, v4

    goto/16 :goto_2ef

    .line 242
    .end local v5    # "idx":I
    .end local v6    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v11    # "label":Ljava/lang/String;
    .end local v12    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .end local v13    # "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    .end local v15    # "streams":Ljava/util/List;
    .end local v19    # "matches":Ljava/util/List;
    .end local v20    # "trCatalog":Ljava/util/List;
    :catch_9d
    move-exception v0

    move-object v8, v2

    move v15, v9

    move-object/from16 v24, v22

    move-object/from16 v2, v23

    move-object v9, v3

    move-object v3, v1

    move/from16 v1, v17

    goto/16 :goto_424

    .line 240
    :catch_aa
    move-exception v0

    move-object v8, v2

    move-object/from16 v24, v22

    move-object/from16 v2, v23

    goto/16 :goto_43c

    .line 212
    .end local v9    # "emitted":Z
    .end local v21    # "ua":Ljava/lang/String;
    .end local v22    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v23    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_b2
    move-object/from16 v18, v0

    const/16 v17, 0x1

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    const/4 v9, 0x0

    .line 214
    .restart local v9    # "emitted":Z
    const-string v21, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36"

    .line 215
    .restart local v21    # "ua":Ljava/lang/String;
    nop

    .line 216
    :try_start_bd
    sget-object v0, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;->INSTANCE:Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;

    invoke-virtual {v0}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;->getCatalog()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 217
    nop

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 826
    .local v5, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v0

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 827
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d4
    :goto_d4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bd .. :try_end_d8} :catch_433
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_d8} :catch_417

    if-eqz v11, :cond_11a

    :try_start_da
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;

    .local v12, "it":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    const/4 v13, 0x0

    .line 217
    .local v13, "$i$a$-filter-SourceAggregator$workers$2$2$fetchLinks$trCatalog$1":I
    invoke-virtual {v12}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;->getCountry()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Turkey"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_fd

    invoke-virtual {v12}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;->getCategory()Ljava/lang/String;

    move-result-object v14

    const-string v15, "spor_diger"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_fb

    goto :goto_fd

    :cond_fb
    const/4 v12, 0x0

    goto :goto_ff

    :cond_fd
    :goto_fd
    move/from16 v12, v17

    .line 827
    .end local v12    # "it":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v13    # "$i$a$-filter-SourceAggregator$workers$2$2$fetchLinks$trCatalog$1":I
    :goto_ff
    if-eqz v12, :cond_d4

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_104
    .catch Ljava/util/concurrent/CancellationException; {:try_start_da .. :try_end_104} :catch_112
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_104} :catch_105

    goto :goto_d4

    .line 242
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :catch_105
    move-exception v0

    move-object/from16 v24, p2

    move-object v8, v2

    move v15, v9

    move-object/from16 v2, p1

    move-object v9, v3

    move-object v3, v1

    move/from16 v1, v17

    goto/16 :goto_424

    .line 240
    :catch_112
    move-exception v0

    move-object/from16 v24, p2

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_43c

    .line 828
    .restart local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .restart local v8    # "$i$f$filterTo":I
    :cond_11a
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    :try_start_11b
    check-cast v6, Ljava/util/List;

    .line 826
    nop

    .line 217
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filter":I
    nop

    .line 216
    nop

    .line 218
    .local v6, "trCatalog":Ljava/util/List;
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    .restart local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 829
    .restart local v5    # "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v0

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 830
    .local v10, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_131
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_135
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11b .. :try_end_135} :catch_433
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_135} :catch_417

    if-eqz v12, :cond_18d

    :try_start_137
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;

    .local v13, "it":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    const/4 v14, 0x0

    .line 218
    .local v14, "$i$a$-filter-SourceAggregator$workers$2$2$fetchLinks$matches$1":I
    sget-object v15, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    move-object/from16 v19, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v19, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-virtual {v13}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_14b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_137 .. :try_end_14b} :catch_182
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_14b} :catch_173

    move-object/from16 v2, p1

    :try_start_14d
    invoke-virtual {v15, v2, v0, v1}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 830
    .end local v13    # "it":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v14    # "$i$a$-filter-SourceAggregator$workers$2$2$fetchLinks$matches$1":I
    if-eqz v0, :cond_156

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_156
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14d .. :try_end_156} :catch_16a
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_156} :catch_15d

    :cond_156
    move-object/from16 v2, p0

    move-object/from16 v1, p3

    move-object/from16 v0, v19

    goto :goto_131

    .line 242
    .end local v5    # "$i$f$filter":I
    .end local v6    # "trCatalog":Ljava/util/List;
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    :catch_15d
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move v15, v9

    move/from16 v1, v17

    move-object v9, v3

    move-object/from16 v3, p3

    goto/16 :goto_424

    .line 240
    :catch_16a
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move-object/from16 v1, p3

    goto/16 :goto_43c

    .line 242
    :catch_173
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move v15, v9

    move/from16 v1, v17

    move-object v9, v3

    move-object/from16 v3, p3

    goto/16 :goto_424

    .line 240
    :catch_182
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move-object/from16 v1, p3

    goto/16 :goto_43c

    .line 831
    .restart local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$filter":I
    .restart local v6    # "trCatalog":Ljava/util/List;
    .restart local v7    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .restart local v10    # "$i$f$filterTo":I
    :cond_18d
    move-object/from16 v2, p1

    move-object/from16 v19, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    .restart local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    :try_start_191
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 829
    nop

    .end local v5    # "$i$f$filter":I
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 219
    .local v0, "matches":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_1a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_191 .. :try_end_1a0} :catch_40f
    .catch Ljava/lang/Exception; {:try_start_191 .. :try_end_1a0} :catch_403

    move-object/from16 v8, p0

    move-object v5, v3

    move-object v7, v6

    move-object/from16 v3, p3

    move-object v6, v4

    move-object v4, v1

    move-object/from16 v1, p2

    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "callback":Lkotlin/jvm/functions/Function1;
    .local v2, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v7, "trCatalog":Ljava/util/List;
    .local v8, "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    :goto_1aa
    :try_start_1aa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3ee

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;

    .line 220
    .local v10, "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    sget-object v11, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;->INSTANCE:Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;

    invoke-virtual {v11, v10}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliResolver;->resolveAllStreams(Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const/4 v12, 0x3

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    .line 221
    .local v11, "streams":Ljava/util/List;
    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12
    :try_end_1ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1aa .. :try_end_1ca} :catch_3fc
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1ca} :catch_3f3

    move-object v13, v7

    move-object v14, v8

    move v15, v9

    const/4 v7, 0x0

    move-object v9, v5

    move-object v5, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v12

    move-object v12, v6

    move-object/from16 v6, v21

    .end local v7    # "trCatalog":Ljava/util/List;
    .end local v8    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .end local v10    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v21    # "ua":Ljava/lang/String;
    .local v5, "streams":Ljava/util/List;
    .local v6, "ua":Ljava/lang/String;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .local v11, "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .local v12, "$result":Ljava/lang/Object;
    .local v13, "trCatalog":Ljava/util/List;
    .local v14, "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .local v15, "emitted":Z
    :goto_1d6
    :try_start_1d6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3ad

    move v8, v7

    .local v8, "idx":I
    add-int/lit8 v7, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;

    .line 222
    .local v19, "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    move-object/from16 p1, v0

    .end local v0    # "matches":Ljava/util/List;
    .local p1, "matches":Ljava/util/List;
    sget-object v0, Lyeliseyupspor/YeliseyupBrandFilter;->INSTANCE:Lyeliseyupspor/YeliseyupBrandFilter;
    :try_end_1e9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d6 .. :try_end_1e9} :catch_3dc
    .catch Ljava/lang/Exception; {:try_start_1d6 .. :try_end_1e9} :catch_3cc

    move-object/from16 p2, v3

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_1eb
    invoke-virtual/range {v19 .. v19}, Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;->getUrl()Ljava/lang/String;

    move-result-object v3
    :try_end_1ef
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1eb .. :try_end_1ef} :catch_39d
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_1ef} :catch_38d

    move-object/from16 p3, v12

    .end local v12    # "$result":Ljava/lang/Object;
    .local p3, "$result":Ljava/lang/Object;
    :try_start_1f1
    invoke-virtual {v11}, Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v2, v3, v12}, Lyeliseyupspor/YeliseyupBrandFilter;->isCompatible(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_354

    .line 223
    invoke-virtual/range {v19 .. v19}, Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, ".m3u8"

    check-cast v3, Ljava/lang/CharSequence;
    :try_end_205
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f1 .. :try_end_205} :catch_37f
    .catch Ljava/lang/Exception; {:try_start_1f1 .. :try_end_205} :catch_371

    move/from16 v12, v17

    :try_start_207
    invoke-static {v0, v3, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_20b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_207 .. :try_end_20b} :catch_37f
    .catch Ljava/lang/Exception; {:try_start_207 .. :try_end_20b} :catch_34d

    if-eqz v0, :cond_22b

    :try_start_20d
    sget-object v0, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    :try_end_20f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20d .. :try_end_20f} :catch_21d
    .catch Ljava/lang/Exception; {:try_start_20d .. :try_end_20f} :catch_210

    goto :goto_22d

    .line 242
    .end local v5    # "streams":Ljava/util/List;
    .end local v8    # "idx":I
    .end local v11    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v13    # "trCatalog":Ljava/util/List;
    .end local v19    # "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    .end local p1    # "matches":Ljava/util/List;
    :catch_210
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move-object v8, v14

    const/4 v1, 0x1

    goto/16 :goto_424

    .line 240
    :catch_21d
    move-exception v0

    move-object/from16 v4, p3

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move-object v3, v9

    move-object v8, v14

    move v9, v15

    move-object/from16 v1, p2

    goto/16 :goto_43c

    .line 223
    .restart local v5    # "streams":Ljava/util/List;
    .restart local v8    # "idx":I
    .restart local v11    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .restart local v13    # "trCatalog":Ljava/util/List;
    .restart local v19    # "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    .restart local p1    # "matches":Ljava/util/List;
    :cond_22b
    :try_start_22b
    sget-object v0, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->VIDEO:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    .line 224
    .local v0, "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    :goto_22d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3
    :try_end_231
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22b .. :try_end_231} :catch_37f
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_231} :catch_346

    const/4 v12, 0x1

    if-le v3, v12, :cond_24e

    :try_start_234
    invoke-virtual/range {v19 .. v19}, Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;->getLabel()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v0

    .end local v0    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .local v20, "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    const-string v0, " \u2022 "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_24d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_234 .. :try_end_24d} :catch_21d
    .catch Ljava/lang/Exception; {:try_start_234 .. :try_end_24d} :catch_210

    goto :goto_252

    .end local v20    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .restart local v0    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    :cond_24e
    move-object/from16 v20, v0

    .end local v0    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .restart local v20    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    :try_start_250
    const-string v0, ""

    .line 225
    .local v0, "label":Ljava/lang/String;
    :goto_252
    nop

    .line 226
    nop

    .line 227
    const-string v3, "Yeliseyup | Spor"

    .line 228
    invoke-virtual {v2}, Lyeliseyupspor/YeliseyupChannel;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v13

    .end local v13    # "trCatalog":Ljava/util/List;
    .local v22, "trCatalog":Ljava/util/List;
    const-string v13, "[YeliseyupCanliTV] "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 229
    invoke-virtual/range {v19 .. v19}, Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;->getUrl()Ljava/lang/String;

    move-result-object v12

    .line 230
    nop

    .line 226
    new-instance v13, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$2;

    move-object/from16 v23, v0

    .end local v0    # "label":Ljava/lang/String;
    .local v23, "label":Ljava/lang/String;
    const/4 v0, 0x0

    invoke-direct {v13, v6, v0}, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iput-object v2, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$4:Ljava/lang/Object;

    iput-object v10, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$5:Ljava/lang/Object;

    iput-object v11, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$6:Ljava/lang/Object;

    iput-object v5, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$7:Ljava/lang/Object;

    iput-object v4, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$11:Ljava/lang/Object;

    iput-object v1, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->L$12:Ljava/lang/Object;

    iput v15, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->I$0:I

    iput v7, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->I$1:I

    iput v8, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->I$2:I
    :try_end_2b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_250 .. :try_end_2b8} :catch_37f
    .catch Ljava/lang/Exception; {:try_start_250 .. :try_end_2b8} :catch_346

    move-object/from16 v24, v1

    const/4 v1, 0x1

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .local v24, "callback":Lkotlin/jvm/functions/Function1;
    :try_start_2bb
    iput v1, v9, Lyeliseyupspor/SourceAggregator$workers$2$2$fetchLinks$1;->label:I
    :try_end_2bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2bb .. :try_end_2bd} :catch_33a
    .catch Ljava/lang/Exception; {:try_start_2bb .. :try_end_2bd} :catch_330

    move-object v0, v12

    move-object v12, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v6

    move-object v6, v0

    move-object v0, v5

    move/from16 v17, v8

    move-object v8, v13

    move-object/from16 v13, v18

    move-object v5, v3

    move v3, v7

    move-object/from16 v7, v20

    .end local v5    # "streams":Ljava/util/List;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v8    # "idx":I
    .end local v20    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .local v0, "streams":Ljava/util/List;
    .local v7, "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .local v17, "idx":I
    .restart local v21    # "ua":Ljava/lang/String;
    :try_start_2ce
    invoke-static/range {v4 .. v9}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2d2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2ce .. :try_end_2d2} :catch_326
    .catch Ljava/lang/Exception; {:try_start_2ce .. :try_end_2d2} :catch_31e

    .end local v7    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .restart local v20    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    if-ne v4, v13, :cond_2d5

    .line 212
    return-object v13

    .line 226
    :cond_2d5
    move v7, v3

    move-object v8, v9

    move-object/from16 v18, v14

    move v9, v15

    move/from16 v5, v17

    move-object/from16 v6, v21

    move-object/from16 v17, v22

    move-object/from16 v22, v24

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object v15, v0

    move-object/from16 v21, v13

    move-object/from16 v0, p1

    move-object v13, v11

    move-object v11, v10

    move-object/from16 v10, v22

    .line 225
    .end local v11    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v21    # "ua":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p1    # "matches":Ljava/util/List;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v0, "matches":Ljava/util/List;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "idx":I
    .restart local v6    # "ua":Ljava/lang/String;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "emitted":Z
    .local v13, "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .local v14, "$result":Ljava/lang/Object;
    .local v15, "streams":Ljava/util/List;
    .local v17, "trCatalog":Ljava/util/List;
    .local v18, "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .local v22, "callback":Lkotlin/jvm/functions/Function1;
    :goto_2ef
    :try_start_2ef
    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2ef .. :try_end_2f2} :catch_312
    .catch Ljava/lang/Exception; {:try_start_2ef .. :try_end_2f2} :catch_306

    .line 237
    const/4 v4, 0x1

    move-object v9, v8

    move-object v10, v11

    move-object v11, v13

    move-object v5, v15

    move-object/from16 v13, v17

    move/from16 v17, v1

    move v15, v4

    move-object v4, v12

    move-object v12, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v21

    move-object/from16 v1, v22

    .end local v9    # "emitted":Z
    .end local v20    # "linkType":Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;
    .end local v23    # "label":Ljava/lang/String;
    .local v4, "emitted":Z
    goto/16 :goto_1d6

    .line 242
    .end local v0    # "matches":Ljava/util/List;
    .end local v4    # "emitted":Z
    .end local v5    # "idx":I
    .end local v13    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v15    # "streams":Ljava/util/List;
    .end local v17    # "trCatalog":Ljava/util/List;
    .end local v19    # "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    .restart local v9    # "emitted":Z
    :catch_306
    move-exception v0

    move-object/from16 v21, v6

    move v15, v9

    move-object v4, v14

    move-object/from16 v24, v22

    move-object v9, v8

    move-object/from16 v8, v18

    goto/16 :goto_424

    .line 240
    :catch_312
    move-exception v0

    move-object v1, v3

    move-object/from16 v21, v6

    move-object v3, v8

    move-object v4, v14

    move-object/from16 v8, v18

    move-object/from16 v24, v22

    goto/16 :goto_43c

    .line 242
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v18    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .end local v22    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .local v14, "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .local v15, "emitted":Z
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    :catch_31e
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v8, v14

    goto/16 :goto_424

    .line 240
    :catch_326
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object v3, v9

    move-object v8, v14

    move v9, v15

    goto/16 :goto_43c

    .line 242
    .end local v21    # "ua":Ljava/lang/String;
    .restart local v6    # "ua":Ljava/lang/String;
    :catch_330
    move-exception v0

    move-object/from16 v21, v6

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v8, v14

    .end local v6    # "ua":Ljava/lang/String;
    .restart local v21    # "ua":Ljava/lang/String;
    goto/16 :goto_424

    .line 240
    .end local v21    # "ua":Ljava/lang/String;
    .restart local v6    # "ua":Ljava/lang/String;
    :catch_33a
    move-exception v0

    move-object/from16 v21, v6

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object v3, v9

    move-object v8, v14

    move v9, v15

    .end local v6    # "ua":Ljava/lang/String;
    .restart local v21    # "ua":Ljava/lang/String;
    goto/16 :goto_43c

    .line 242
    .end local v21    # "ua":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "ua":Ljava/lang/String;
    :catch_346
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    const/4 v1, 0x1

    goto :goto_378

    :catch_34d
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move v1, v12

    goto :goto_378

    .line 222
    .local v5, "streams":Ljava/util/List;
    .local v8, "idx":I
    .restart local v11    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .local v13, "trCatalog":Ljava/util/List;
    .restart local v19    # "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    .restart local p1    # "matches":Ljava/util/List;
    :cond_354
    move-object/from16 v24, v1

    move-object v12, v4

    move-object v0, v5

    move-object/from16 v21, v6

    move v3, v7

    move-object/from16 v22, v13

    move/from16 v1, v17

    move-object/from16 v13, v18

    move/from16 v17, v8

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v5    # "streams":Ljava/util/List;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v8    # "idx":I
    .end local v13    # "trCatalog":Ljava/util/List;
    .local v0, "streams":Ljava/util/List;
    .local v17, "idx":I
    .restart local v21    # "ua":Ljava/lang/String;
    .local v22, "trCatalog":Ljava/util/List;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    move/from16 v17, v1

    move-object/from16 v13, v22

    move-object/from16 v1, v24

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    goto/16 :goto_1d6

    .line 242
    .end local v0    # "streams":Ljava/util/List;
    .end local v11    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v17    # "idx":I
    .end local v19    # "st":Ldev/yeliseyup/yeliseyupcanlitv/ResolvedStream;
    .end local v21    # "ua":Ljava/lang/String;
    .end local v22    # "trCatalog":Ljava/util/List;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p1    # "matches":Ljava/util/List;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "ua":Ljava/lang/String;
    :catch_371
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move/from16 v1, v17

    :goto_378
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v8, v14

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "ua":Ljava/lang/String;
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    goto/16 :goto_424

    .line 240
    .end local v21    # "ua":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "ua":Ljava/lang/String;
    :catch_37f
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object v3, v9

    move-object v8, v14

    move v9, v15

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "ua":Ljava/lang/String;
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    goto/16 :goto_43c

    .line 242
    .end local v21    # "ua":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "ua":Ljava/lang/String;
    .restart local v12    # "$result":Ljava/lang/Object;
    :catch_38d
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move-object/from16 p3, v12

    move/from16 v1, v17

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v8, v14

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v12    # "$result":Ljava/lang/Object;
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$result":Ljava/lang/Object;
    goto/16 :goto_424

    .line 240
    .end local v21    # "ua":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "ua":Ljava/lang/String;
    .restart local v12    # "$result":Ljava/lang/Object;
    :catch_39d
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move-object/from16 p3, v12

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object v3, v9

    move-object v8, v14

    move v9, v15

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v12    # "$result":Ljava/lang/Object;
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$result":Ljava/lang/Object;
    goto/16 :goto_43c

    .line 221
    .end local v21    # "ua":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v0, "matches":Ljava/util/List;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "streams":Ljava/util/List;
    .restart local v6    # "ua":Ljava/lang/String;
    .restart local v11    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .restart local v12    # "$result":Ljava/lang/Object;
    .restart local v13    # "trCatalog":Ljava/util/List;
    :cond_3ad
    move-object/from16 p1, v0

    move-object/from16 v24, v1

    move-object/from16 p2, v3

    move-object v0, v5

    move-object/from16 v21, v6

    move-object/from16 p3, v12

    move-object/from16 v22, v13

    move/from16 v1, v17

    move-object/from16 v13, v18

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "streams":Ljava/util/List;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v12    # "$result":Ljava/lang/Object;
    .end local v13    # "trCatalog":Ljava/util/List;
    .local v0, "streams":Ljava/util/List;
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v22    # "trCatalog":Ljava/util/List;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "matches":Ljava/util/List;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    move-object/from16 v0, p1

    move-object/from16 v6, p3

    move-object v5, v9

    move-object v4, v10

    move-object v8, v14

    move v9, v15

    move-object/from16 v7, v22

    move-object/from16 v1, v24

    goto/16 :goto_1aa

    .line 242
    .end local v0    # "streams":Ljava/util/List;
    .end local v11    # "ch":Ldev/yeliseyup/yeliseyupcanlitv/YeliseyupCanliChannel;
    .end local v21    # "ua":Ljava/lang/String;
    .end local v22    # "trCatalog":Ljava/util/List;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p1    # "matches":Ljava/util/List;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v6    # "ua":Ljava/lang/String;
    .restart local v12    # "$result":Ljava/lang/Object;
    :catch_3cc
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 p2, v3

    move-object/from16 v21, v6

    move-object/from16 p3, v12

    move/from16 v1, v17

    move-object/from16 v4, p3

    move-object v8, v14

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v12    # "$result":Ljava/lang/Object;
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    goto/16 :goto_424

    .line 240
    .end local v21    # "ua":Ljava/lang/String;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v6    # "ua":Ljava/lang/String;
    .restart local v12    # "$result":Ljava/lang/Object;
    :catch_3dc
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 p2, v3

    move-object/from16 v21, v6

    move-object/from16 p3, v12

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object v3, v9

    move-object v8, v14

    move v9, v15

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "ua":Ljava/lang/String;
    .end local v12    # "$result":Ljava/lang/Object;
    .restart local v21    # "ua":Ljava/lang/String;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    goto/16 :goto_43c

    .line 219
    .end local v14    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .end local v15    # "emitted":Z
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    .local v0, "matches":Ljava/util/List;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v7, "trCatalog":Ljava/util/List;
    .local v8, "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .local v9, "emitted":Z
    :cond_3ee
    move-object/from16 v24, v1

    move/from16 v1, v17

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    goto :goto_427

    .line 242
    .end local v0    # "matches":Ljava/util/List;
    .end local v7    # "trCatalog":Ljava/util/List;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_3f3
    move-exception v0

    move-object/from16 v24, v1

    move/from16 v1, v17

    move-object v4, v6

    move v15, v9

    move-object v9, v5

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    goto :goto_424

    .line 240
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_3fc
    move-exception v0

    move-object/from16 v24, v1

    move-object v1, v3

    move-object v3, v5

    move-object v4, v6

    .end local v1    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    goto :goto_43c

    .line 242
    .end local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v8    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local p1, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local p2, "callback":Lkotlin/jvm/functions/Function1;
    .local p3, "$completion":Lkotlin/coroutines/Continuation;
    :catch_403
    move-exception v0

    move/from16 v1, v17

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move v15, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto :goto_424

    .line 240
    :catch_40f
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move-object/from16 v1, p3

    goto :goto_43c

    .line 242
    :catch_417
    move-exception v0

    move-object/from16 v2, p1

    move/from16 v1, v17

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move v15, v9

    move-object v9, v3

    move-object/from16 v3, p3

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v8    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v15    # "emitted":Z
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_424
    move-object v6, v4

    move-object v5, v9

    move v9, v15

    .line 243
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v15    # "emitted":Z
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .local v9, "emitted":Z
    :goto_427
    if-eqz v9, :cond_42c

    move/from16 v16, v1

    goto :goto_42e

    :cond_42c
    const/16 v16, 0x0

    :goto_42e
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 240
    .end local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v8    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .end local v24    # "callback":Lkotlin/jvm/functions/Function1;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_433
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    move-object/from16 v24, p2

    move-object/from16 v1, p3

    .line 241
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v8    # "this":Lyeliseyupspor/SourceAggregator$workers$2$2;
    .restart local v24    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_43c
    throw v0

    nop

    :pswitch_data_43e
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_35
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 206
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$2;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 205
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$2;->id:Ljava/lang/String;

    return-object v0
.end method
